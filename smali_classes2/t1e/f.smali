.class public final synthetic Lt1e/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lt1e/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1e/f;

    invoke-direct {v0}, Lt1e/f;-><init>()V

    sput-object v0, Lt1e/f;->b:Lt1e/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1048576
    sget-object v0, Lt1e/g;->a:Lt1e/g;

    .line 1048577
    .line 1048578
    const-class v0, Ls1e/d;

    .line 1048579
    .line 1048580
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048581
    .line 1048582
    const-class v2, Lt1e/g;

    .line 1048583
    .line 1048584
    const/4 v3, 0x0

    .line 1048585
    const-string v4, "13"

    .line 1048586
    .line 1048587
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v5

    .line 1048591
    if-eq v5, v1, :cond_0

    .line 1048592
    .line 1048593
    check-cast v5, Ls1e/d;

    .line 1048594
    .line 1048595
    goto :goto_2

    .line 1048596
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v5

    .line 1048600
    sget-object v6, Lt1e/g;->a:Lt1e/g;

    .line 1048601
    .line 1048602
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    const-string v7, "7"

    .line 1048606
    .line 1048607
    invoke-static {v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v6

    .line 1048611
    if-eq v6, v1, :cond_1

    .line 1048612
    .line 1048613
    check-cast v6, Ls1e/d;

    .line 1048614
    .line 1048615
    goto :goto_1

    .line 1048616
    :cond_1
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048617
    .line 1048618
    const-string v6, "{\n  \"cardIds\": [\n    1,\n    2,\n    3,\n    4,\n    5,\n    6,\n    7,\n    8,\n    9,\n    10,\n    11,\n    12,\n    13,\n    14,\n    15,\n    16,\n    17,\n    18,\n    20,\n    1010,\n    1019,\n    1024,\n    1025,\n    1026,\n    1027,\n    1033,\n    1034,\n    1037,\n    1046,\n    1051,\n    1052,\n    1053,\n    1054,\n    1055,\n    1056,\n    1057,\n    1058,\n    1059,\n    1060,\n    1061,\n    1062,\n    1063,\n    1064,\n    1065,\n    1066,\n    1095,\n    1099,\n    1100,\n    1103,\n    1110,\n    1159,\n    1165,\n    1166,\n    1167,\n    1168,\n    1169,\n    1170,\n    1171,\n    1187,\n    1188,\n    1193,\n    1194,\n    1195,\n    1196,\n    1197,\n    1198,\n    1199,\n    1200,\n    1201,\n    1202,\n    1203,\n    1204,\n    1205,\n    1206,\n    1209,\n    1216,\n    1217,\n    1218,\n    1225,\n    1226,\n    1234,\n    1235,\n    1236,\n    1240,\n    1248,\n    1258,\n    1264,\n    1266,\n    1267,\n    1268,\n    1269,\n    1271,\n    1272,\n    1273,\n    1274,\n    1275,\n    1279,\n    1280,\n    1281,\n    1282,\n    1313,\n    1314,\n    1315,\n    1316,\n    1318,\n    1319,\n    1336,\n    1337,\n    1338,\n    1339,\n    1340,\n    1350,\n    1351,\n    1352,\n    1353,\n    1354,\n    1355,\n    1356,\n    1357,\n    1358,\n    1359,\n    1360,\n    1361,\n    1362,\n    1364,\n    1367,\n    1368,\n    1379,\n    1381,\n    1382,\n    1386\n  ]\n}"

    .line 1048619
    .line 1048620
    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v1

    .line 1048624
    check-cast v1, Ls1e/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048625
    .line 1048626
    move-object v3, v1

    .line 1048627
    goto :goto_0

    .line 1048628
    :catch_0
    move-exception v1

    .line 1048629
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1048630
    .line 1048631
    .line 1048632
    :goto_0
    move-object v6, v3

    .line 1048633
    :goto_1
    const-string v1, "commonCardIdList"

    .line 1048634
    .line 1048635
    invoke-interface {v5, v1, v0, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    move-object v5, v0

    .line 1048640
    check-cast v5, Ls1e/d;

    .line 1048641
    .line 1048642
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    :goto_2
    return-object v5
.end method
