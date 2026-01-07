db.LineItem.aggregate([
  {
    $lookup: {
      from: "Orders",
      localField: "l_orderkey",
      foreignField: "O_ORDERKEY",
      as: "order_info",
    },
  },
  { $unwind: "$order_info" },
  {
    $lookup: {
      from: "Part",
      localField: "l_partkey",
      foreignField: "P_PARTKEY",
      as: "part_info",
    },
  },
  { $unwind: "$part_info" },
  {
    $project: {
      l_orderkey: 1,
      l_linenumber: 1,
      o_orderstatus: "$order_info.O_ORDERSTATUS",
      p_name: "$part_info.P_NAME",
      l_extendedprice: 1,
    },
  },
  { $out: "denormalized_lineitems" },
]);
