SELECT code FROM coupon WHERE start_day<=? AND ?<end_day AND used=0 ORDER BY code;
