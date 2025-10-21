.class public Lcom/kwai/framework/location/logger/LocationLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static b:J

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/framework/location/logger/LocationLogger$1;

    .line 65537
    .line 65538
    const/16 v1, 0xb

    .line 65539
    .line 65540
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65541
    .line 65542
    const/4 v3, 0x1

    .line 65543
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/framework/location/logger/LocationLogger$1;-><init>(IFZ)V

    .line 65544
    .line 65545
    .line 65546
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/framework/location/logger/LocationLogger;->a:Ljava/util/Map;

    .line 65551
    .line 65552
    new-instance v0, Ljava/util/HashMap;

    .line 65553
    .line 65554
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    sput-object v0, Lcom/kwai/framework/location/logger/LocationLogger;->c:Ljava/util/Map;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "14"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    new-instance v0, Lt59/d;

    .line 51183632
    .line 51183633
    invoke-direct {v0, p0, p1, p2}, Lt59/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 51183637
    .line 51183638
    .line 51183639
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 12

    .line 137297920
    const-class v0, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 137297921
    .line 137297922
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137297923
    .line 137297924
    .line 137297925
    move-result v1

    .line 137297926
    if-eqz v1, :cond_0

    .line 137297927
    .line 137297928
    const/16 v1, 0x8

    .line 137297929
    .line 137297930
    new-array v1, v1, [Ljava/lang/Object;

    .line 137297931
    .line 137297932
    const/4 v2, 0x0

    .line 137297933
    aput-object p0, v1, v2

    .line 137297934
    .line 137297935
    const/4 v2, 0x1

    .line 137297936
    aput-object p1, v1, v2

    .line 137297937
    .line 137297938
    const/4 v2, 0x2

    .line 137297939
    aput-object p2, v1, v2

    .line 137297940
    .line 137297941
    const/4 v2, 0x3

    .line 137297942
    aput-object p3, v1, v2

    .line 137297943
    .line 137297944
    const/4 v2, 0x4

    .line 137297945
    aput-object p4, v1, v2

    .line 137297946
    .line 137297947
    const/4 v2, 0x5

    .line 137297948
    aput-object p5, v1, v2

    .line 137297949
    .line 137297950
    const/4 v2, 0x6

    .line 137297951
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137297952
    .line 137297953
    .line 137297954
    move-result-object v3

    .line 137297955
    aput-object v3, v1, v2

    .line 137297956
    .line 137297957
    const/4 v2, 0x7

    .line 137297958
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137297959
    .line 137297960
    .line 137297961
    move-result-object v3

    .line 137297962
    aput-object v3, v1, v2

    .line 137297963
    .line 137297964
    const/4 v2, 0x0

    .line 137297965
    const-string v3, "5"

    .line 137297966
    .line 137297967
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137297968
    .line 137297969
    .line 137297970
    move-result v0

    .line 137297971
    if-eqz v0, :cond_0

    .line 137297972
    .line 137297973
    return-void

    .line 137297974
    :cond_0
    const/4 v11, -0x1

    .line 137297975
    move-object v3, p0

    .line 137297976
    move-object v4, p1

    .line 137297977
    move-object v5, p2

    .line 137297978
    move-object v6, p3

    .line 137297979
    move-object/from16 v7, p4

    .line 137297980
    .line 137297981
    move-object/from16 v8, p5

    .line 137297982
    .line 137297983
    move/from16 v9, p6

    .line 137297984
    .line 137297985
    move/from16 v10, p7

    .line 137297986
    .line 137297987
    invoke-static/range {v3 .. v11}, Lcom/kwai/framework/location/logger/LocationLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 137297988
    .line 137297989
    .line 137297990
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 4

    .line 155451392
    const-class v0, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 155451393
    .line 155451394
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155451395
    .line 155451396
    .line 155451397
    move-result v1

    .line 155451398
    if-eqz v1, :cond_0

    .line 155451399
    .line 155451400
    const/16 v1, 0x9

    .line 155451401
    .line 155451402
    new-array v1, v1, [Ljava/lang/Object;

    .line 155451403
    .line 155451404
    const/4 v2, 0x0

    .line 155451405
    aput-object p0, v1, v2

    .line 155451406
    .line 155451407
    const/4 v2, 0x1

    .line 155451408
    aput-object p1, v1, v2

    .line 155451409
    .line 155451410
    const/4 v2, 0x2

    .line 155451411
    aput-object p2, v1, v2

    .line 155451412
    .line 155451413
    const/4 v2, 0x3

    .line 155451414
    aput-object p3, v1, v2

    .line 155451415
    .line 155451416
    const/4 v2, 0x4

    .line 155451417
    aput-object p4, v1, v2

    .line 155451418
    .line 155451419
    const/4 v2, 0x5

    .line 155451420
    aput-object p5, v1, v2

    .line 155451421
    .line 155451422
    const/4 v2, 0x6

    .line 155451423
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451424
    .line 155451425
    .line 155451426
    move-result-object v3

    .line 155451427
    aput-object v3, v1, v2

    .line 155451428
    .line 155451429
    const/4 v2, 0x7

    .line 155451430
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451431
    .line 155451432
    .line 155451433
    move-result-object v3

    .line 155451434
    aput-object v3, v1, v2

    .line 155451435
    .line 155451436
    const/16 v2, 0x8

    .line 155451437
    .line 155451438
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451439
    .line 155451440
    .line 155451441
    move-result-object v3

    .line 155451442
    aput-object v3, v1, v2

    .line 155451443
    .line 155451444
    const/4 v2, 0x0

    .line 155451445
    const-string v3, "6"

    .line 155451446
    .line 155451447
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155451448
    .line 155451449
    .line 155451450
    move-result v0

    .line 155451451
    if-eqz v0, :cond_0

    .line 155451452
    .line 155451453
    return-void

    .line 155451454
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 155451455
    .line 155451456
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 155451457
    .line 155451458
    .line 155451459
    const-string v1, "LOCALTION_PERMISSION_POPUP"

    .line 155451460
    .line 155451461
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 155451462
    .line 155451463
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 155451464
    .line 155451465
    .line 155451466
    move-result-object v1

    .line 155451467
    const-string v2, "biz_code"

    .line 155451468
    .line 155451469
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 155451470
    .line 155451471
    .line 155451472
    const-string p0, "button_type"

    .line 155451473
    .line 155451474
    invoke-virtual {v1, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 155451475
    .line 155451476
    .line 155451477
    const-string p0, "pop_session_id"

    .line 155451478
    .line 155451479
    invoke-virtual {v1, p0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 155451480
    .line 155451481
    .line 155451482
    const-string p0, "popup_type"

    .line 155451483
    .line 155451484
    invoke-virtual {v1, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 155451485
    .line 155451486
    .line 155451487
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451488
    .line 155451489
    .line 155451490
    move-result-object p0

    .line 155451491
    const-string p1, "group_type"

    .line 155451492
    .line 155451493
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 155451494
    .line 155451495
    .line 155451496
    const-string p0, "statKey"

    .line 155451497
    .line 155451498
    invoke-virtual {v1, p0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 155451499
    .line 155451500
    .line 155451501
    const-string p0, "scene"

    .line 155451502
    .line 155451503
    invoke-virtual {v1, p0, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 155451504
    .line 155451505
    .line 155451506
    invoke-static {p6}, Lcom/kwai/framework/location/logger/LocationLogger;->f(Z)I

    .line 155451507
    .line 155451508
    .line 155451509
    move-result p0

    .line 155451510
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451511
    .line 155451512
    .line 155451513
    move-result-object p0

    .line 155451514
    const-string p1, "location_authorization_status"

    .line 155451515
    .line 155451516
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 155451517
    .line 155451518
    .line 155451519
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451520
    .line 155451521
    .line 155451522
    move-result-object p0

    .line 155451523
    const-string p1, "gps"

    .line 155451524
    .line 155451525
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 155451526
    .line 155451527
    .line 155451528
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 155451529
    .line 155451530
    .line 155451531
    move-result-object p0

    .line 155451532
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 155451533
    .line 155451534
    const/4 p1, 0x0

    .line 155451535
    const/4 p2, 0x0

    .line 155451536
    const/4 p4, 0x0

    .line 155451537
    const/4 p5, 0x0

    .line 155451538
    const-string p0, "3309149"

    .line 155451539
    .line 155451540
    move-object p3, v0

    .line 155451541
    invoke-static/range {p0 .. p5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 155451542
    .line 155451543
    .line 155451544
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 85262336
    const-class v0, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p0, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p3, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    aput-object p4, v1, v2

    .line 85262361
    .line 85262362
    const/4 v2, 0x0

    .line 85262363
    const-string v3, "2"

    .line 85262364
    .line 85262365
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262366
    .line 85262367
    .line 85262368
    move-result v0

    .line 85262369
    if-eqz v0, :cond_0

    .line 85262370
    .line 85262371
    return-void

    .line 85262372
    :cond_0
    const/4 v6, -0x1

    .line 85262373
    move-object v1, p0

    .line 85262374
    move-object v2, p1

    .line 85262375
    move-object v3, p2

    .line 85262376
    move-object v4, p3

    .line 85262377
    move-object v5, p4

    .line 85262378
    invoke-static/range {v1 .. v6}, Lcom/kwai/framework/location/logger/LocationLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85262379
    .line 85262380
    .line 85262381
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 104660992
    const-class v0, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    if-eqz v1, :cond_0

    .line 104660999
    .line 104661000
    const/4 v1, 0x6

    .line 104661001
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661002
    .line 104661003
    const/4 v2, 0x0

    .line 104661004
    aput-object p0, v1, v2

    .line 104661005
    .line 104661006
    const/4 v2, 0x1

    .line 104661007
    aput-object p1, v1, v2

    .line 104661008
    .line 104661009
    const/4 v2, 0x2

    .line 104661010
    aput-object p2, v1, v2

    .line 104661011
    .line 104661012
    const/4 v2, 0x3

    .line 104661013
    aput-object p3, v1, v2

    .line 104661014
    .line 104661015
    const/4 v2, 0x4

    .line 104661016
    aput-object p4, v1, v2

    .line 104661017
    .line 104661018
    const/4 v2, 0x5

    .line 104661019
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661020
    .line 104661021
    .line 104661022
    move-result-object v3

    .line 104661023
    aput-object v3, v1, v2

    .line 104661024
    .line 104661025
    const/4 v2, 0x0

    .line 104661026
    const-string v3, "3"

    .line 104661027
    .line 104661028
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661029
    .line 104661030
    .line 104661031
    move-result v0

    .line 104661032
    if-eqz v0, :cond_0

    .line 104661033
    .line 104661034
    return-void

    .line 104661035
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 104661036
    .line 104661037
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 104661038
    .line 104661039
    .line 104661040
    const-string v1, "LOCALTION_PERMISSION_POPUP"

    .line 104661041
    .line 104661042
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 104661043
    .line 104661044
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 104661045
    .line 104661046
    .line 104661047
    move-result-object v1

    .line 104661048
    const-string v2, "biz_code"

    .line 104661049
    .line 104661050
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104661051
    .line 104661052
    .line 104661053
    const-string p0, "pop_session_id"

    .line 104661054
    .line 104661055
    invoke-virtual {v1, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104661056
    .line 104661057
    .line 104661058
    const-string p0, "popup_type"

    .line 104661059
    .line 104661060
    invoke-virtual {v1, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104661061
    .line 104661062
    .line 104661063
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661064
    .line 104661065
    .line 104661066
    move-result-object p0

    .line 104661067
    const-string p1, "group_type"

    .line 104661068
    .line 104661069
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104661070
    .line 104661071
    .line 104661072
    const-string p0, "statKey"

    .line 104661073
    .line 104661074
    invoke-virtual {v1, p0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104661075
    .line 104661076
    .line 104661077
    const-string p0, "scene"

    .line 104661078
    .line 104661079
    invoke-virtual {v1, p0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104661080
    .line 104661081
    .line 104661082
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 104661083
    .line 104661084
    .line 104661085
    move-result-object p0

    .line 104661086
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 104661087
    .line 104661088
    const/4 p1, 0x0

    .line 104661089
    const/4 p2, 0x0

    .line 104661090
    const/4 p4, 0x0

    .line 104661091
    const/4 p5, 0x0

    .line 104661092
    const-string p0, "3309148"

    .line 104661093
    .line 104661094
    move-object p3, v0

    .line 104661095
    invoke-static/range {p0 .. p5}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 104661096
    .line 104661097
    .line 104661098
    return-void
.end method

.method public static f(Z)I
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Number;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    if-eqz p0, :cond_1

    .line 17039381
    .line 17039382
    const/4 p0, 0x4

    .line 17039383
    return p0

    .line 17039384
    :cond_1
    invoke-static {}, Lh09/d;->a()Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p0

    .line 17039388
    if-eqz p0, :cond_2

    .line 17039389
    .line 17039390
    const/4 p0, 0x2

    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_2
    const/4 p0, 0x0

    .line 17039393
    :goto_0
    return p0
.end method

.method public static g(Ljava/lang/String;)J
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "31"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/Number;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-wide v0

    .line 18284563
    return-wide v0

    .line 18284564
    :cond_0
    const-wide/16 v2, 0x0

    .line 18284565
    .line 18284566
    sget-object v0, Lcom/kwai/framework/location/logger/LocationLogger;->a:Ljava/util/Map;

    .line 18284567
    .line 18284568
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v4

    .line 18284572
    if-eqz v4, :cond_1

    .line 18284573
    .line 18284574
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object p0

    .line 18284578
    move-object v1, p0

    .line 18284579
    check-cast v1, Ljava/lang/Integer;

    .line 18284580
    .line 18284581
    :cond_1
    if-eqz v1, :cond_4

    .line 18284582
    .line 18284583
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284584
    .line 18284585
    .line 18284586
    move-result p0

    .line 18284587
    const/4 v0, 0x1

    .line 18284588
    if-eq p0, v0, :cond_3

    .line 18284589
    .line 18284590
    const/4 v0, 0x2

    .line 18284591
    if-eq p0, v0, :cond_2

    .line 18284592
    .line 18284593
    goto :goto_1

    .line 18284594
    :cond_2
    invoke-static {}, Ly4k/j1;->j()J

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-wide v0

    .line 18284598
    sget-wide v2, Lcom/kwai/framework/location/logger/LocationLogger;->b:J

    .line 18284599
    .line 18284600
    goto :goto_0

    .line 18284601
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-wide v0

    .line 18284605
    const p0, -0x500d8a20

    .line 18284606
    .line 18284607
    .line 18284608
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object p0

    .line 18284612
    check-cast p0, Lcom/yxcorp/gifshow/l0;

    .line 18284613
    .line 18284614
    invoke-interface {p0}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-wide v2

    .line 18284618
    :goto_0
    sub-long v2, v0, v2

    .line 18284619
    .line 18284620
    :cond_4
    :goto_1
    return-wide v2
.end method

.method public static h(ILjava/lang/Long;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 19

    .line 290848768
    move-object/from16 v0, p7

    .line 290848769
    .line 290848770
    move-object/from16 v1, p8

    .line 290848771
    .line 290848772
    move-object/from16 v2, p10

    .line 290848773
    .line 290848774
    move-object/from16 v3, p11

    .line 290848775
    .line 290848776
    move-object/from16 v4, p12

    .line 290848777
    .line 290848778
    move-object/from16 v5, p13

    .line 290848779
    .line 290848780
    move-object/from16 v6, p14

    .line 290848781
    .line 290848782
    move-object/from16 v7, p15

    .line 290848783
    .line 290848784
    move-object/from16 v8, p16

    .line 290848785
    .line 290848786
    move-object/from16 v9, p17

    .line 290848787
    .line 290848788
    const-class v10, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 290848789
    .line 290848790
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 290848791
    .line 290848792
    .line 290848793
    move-result v11

    .line 290848794
    const/4 v12, 0x0

    .line 290848795
    const/4 v13, 0x1

    .line 290848796
    const/4 v14, 0x0

    .line 290848797
    if-eqz v11, :cond_0

    .line 290848798
    .line 290848799
    const/16 v11, 0x11

    .line 290848800
    .line 290848801
    new-array v11, v11, [Ljava/lang/Object;

    .line 290848802
    .line 290848803
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290848804
    .line 290848805
    .line 290848806
    move-result-object v15

    .line 290848807
    aput-object v15, v11, v12

    .line 290848808
    .line 290848809
    aput-object p1, v11, v13

    .line 290848810
    .line 290848811
    const/4 v15, 0x2

    .line 290848812
    aput-object p2, v11, v15

    .line 290848813
    .line 290848814
    const/4 v15, 0x3

    .line 290848815
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 290848816
    .line 290848817
    .line 290848818
    move-result-object v16

    .line 290848819
    aput-object v16, v11, v15

    .line 290848820
    .line 290848821
    const/4 v15, 0x4

    .line 290848822
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 290848823
    .line 290848824
    .line 290848825
    move-result-object v16

    .line 290848826
    aput-object v16, v11, v15

    .line 290848827
    .line 290848828
    const/4 v15, 0x5

    .line 290848829
    aput-object v0, v11, v15

    .line 290848830
    .line 290848831
    const/4 v15, 0x6

    .line 290848832
    aput-object v1, v11, v15

    .line 290848833
    .line 290848834
    const/4 v15, 0x7

    .line 290848835
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290848836
    .line 290848837
    .line 290848838
    move-result-object v16

    .line 290848839
    aput-object v16, v11, v15

    .line 290848840
    .line 290848841
    const/16 v15, 0x8

    .line 290848842
    .line 290848843
    aput-object v2, v11, v15

    .line 290848844
    .line 290848845
    const/16 v15, 0x9

    .line 290848846
    .line 290848847
    aput-object v3, v11, v15

    .line 290848848
    .line 290848849
    const/16 v15, 0xa

    .line 290848850
    .line 290848851
    aput-object v4, v11, v15

    .line 290848852
    .line 290848853
    const/16 v15, 0xb

    .line 290848854
    .line 290848855
    aput-object v5, v11, v15

    .line 290848856
    .line 290848857
    const/16 v15, 0xc

    .line 290848858
    .line 290848859
    aput-object v6, v11, v15

    .line 290848860
    .line 290848861
    const/16 v15, 0xd

    .line 290848862
    .line 290848863
    aput-object v7, v11, v15

    .line 290848864
    .line 290848865
    const/16 v15, 0xe

    .line 290848866
    .line 290848867
    aput-object v8, v11, v15

    .line 290848868
    .line 290848869
    const/16 v15, 0xf

    .line 290848870
    .line 290848871
    aput-object v9, v11, v15

    .line 290848872
    .line 290848873
    const/16 v15, 0x10

    .line 290848874
    .line 290848875
    invoke-static/range {p18 .. p18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290848876
    .line 290848877
    .line 290848878
    move-result-object v16

    .line 290848879
    aput-object v16, v11, v15

    .line 290848880
    .line 290848881
    const-string v15, "27"

    .line 290848882
    .line 290848883
    invoke-static {v11, v14, v10, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 290848884
    .line 290848885
    .line 290848886
    move-result v10

    .line 290848887
    if-eqz v10, :cond_0

    .line 290848888
    .line 290848889
    return-void

    .line 290848890
    :cond_0
    const-string v10, "LOCALTION_UPDATE"

    .line 290848891
    .line 290848892
    invoke-static {v12, v10}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 290848893
    .line 290848894
    .line 290848895
    move-result-object v11

    .line 290848896
    const-wide/16 v15, 0x0

    .line 290848897
    .line 290848898
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290848899
    .line 290848900
    .line 290848901
    move-result-object v15

    .line 290848902
    const-string v12, "system"

    .line 290848903
    .line 290848904
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290848905
    .line 290848906
    .line 290848907
    move-result v17

    .line 290848908
    if-nez v17, :cond_1

    .line 290848909
    .line 290848910
    if-eqz p18, :cond_2

    .line 290848911
    .line 290848912
    :cond_1
    move-object/from16 v15, p2

    .line 290848913
    .line 290848914
    :cond_2
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 290848915
    .line 290848916
    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 290848917
    .line 290848918
    .line 290848919
    iput-object v10, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 290848920
    .line 290848921
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 290848922
    .line 290848923
    .line 290848924
    move-result-object v10

    .line 290848925
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 290848926
    .line 290848927
    .line 290848928
    move-result-object v14

    .line 290848929
    move-object/from16 v18, v11

    .line 290848930
    .line 290848931
    const-string v11, "err_code"

    .line 290848932
    .line 290848933
    invoke-virtual {v10, v11, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290848934
    .line 290848935
    .line 290848936
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 290848937
    .line 290848938
    .line 290848939
    move-result-object v11

    .line 290848940
    const-string v14, "latitude"

    .line 290848941
    .line 290848942
    invoke-virtual {v10, v14, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290848943
    .line 290848944
    .line 290848945
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 290848946
    .line 290848947
    .line 290848948
    move-result-object v11

    .line 290848949
    const-string v14, "longitude"

    .line 290848950
    .line 290848951
    invoke-virtual {v10, v14, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290848952
    .line 290848953
    .line 290848954
    invoke-static/range {p18 .. p18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 290848955
    .line 290848956
    .line 290848957
    move-result-object v11

    .line 290848958
    const-string v14, "no_re_geo_code"

    .line 290848959
    .line 290848960
    invoke-virtual {v10, v14, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290848961
    .line 290848962
    .line 290848963
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 290848964
    .line 290848965
    .line 290848966
    move-result-object v11

    .line 290848967
    const-string v14, "location_duration"

    .line 290848968
    .line 290848969
    invoke-virtual {v10, v14, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290848970
    .line 290848971
    .line 290848972
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 290848973
    .line 290848974
    .line 290848975
    move-result-object v11

    .line 290848976
    const-string v14, "gps_duration"

    .line 290848977
    .line 290848978
    invoke-virtual {v10, v14, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290848979
    .line 290848980
    .line 290848981
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 290848982
    .line 290848983
    .line 290848984
    move-result-object v11

    .line 290848985
    const-string v14, "location_start_time"

    .line 290848986
    .line 290848987
    invoke-virtual {v10, v14, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290848988
    .line 290848989
    .line 290848990
    const-string v11, "location_status"

    .line 290848991
    .line 290848992
    invoke-virtual {v10, v11, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290848993
    .line 290848994
    .line 290848995
    const-string v0, "location_reverse_status"

    .line 290848996
    .line 290848997
    invoke-virtual {v10, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290848998
    .line 290848999
    .line 290849000
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 290849001
    .line 290849002
    .line 290849003
    move-result v0

    .line 290849004
    const-string v1, "TRUE"

    .line 290849005
    .line 290849006
    const-string v11, "FALSE"

    .line 290849007
    .line 290849008
    if-eqz v0, :cond_3

    .line 290849009
    .line 290849010
    move-object v0, v1

    .line 290849011
    goto :goto_0

    .line 290849012
    :cond_3
    move-object v0, v11

    .line 290849013
    :goto_0
    const-string v14, "gps"

    .line 290849014
    .line 290849015
    invoke-virtual {v10, v14, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290849016
    .line 290849017
    .line 290849018
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290849019
    .line 290849020
    .line 290849021
    move-result-object v0

    .line 290849022
    const-string v14, "location_horizontal_accuracy"

    .line 290849023
    .line 290849024
    invoke-virtual {v10, v14, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 290849025
    .line 290849026
    .line 290849027
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 290849028
    .line 290849029
    .line 290849030
    move-result-object v0

    .line 290849031
    invoke-interface {v0}, Ljz8/c;->d()Landroid/content/Context;

    .line 290849032
    .line 290849033
    .line 290849034
    move-result-object v0

    .line 290849035
    invoke-static {v0}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 290849036
    .line 290849037
    .line 290849038
    move-result v0

    .line 290849039
    if-eqz v0, :cond_4

    .line 290849040
    .line 290849041
    move-object v0, v1

    .line 290849042
    goto :goto_1

    .line 290849043
    :cond_4
    move-object v0, v11

    .line 290849044
    :goto_1
    invoke-virtual {v10, v12, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290849045
    .line 290849046
    .line 290849047
    const-class v0, Lcom/kwai/framework/location/j;

    .line 290849048
    .line 290849049
    const-string v12, "14"

    .line 290849050
    .line 290849051
    const/4 v14, 0x0

    .line 290849052
    invoke-static {v14, v0, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 290849053
    .line 290849054
    .line 290849055
    move-result-object v0

    .line 290849056
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 290849057
    .line 290849058
    if-eq v0, v12, :cond_5

    .line 290849059
    .line 290849060
    check-cast v0, Ljava/lang/Boolean;

    .line 290849061
    .line 290849062
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290849063
    .line 290849064
    .line 290849065
    move-result v0

    .line 290849066
    goto :goto_3

    .line 290849067
    :cond_5
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 290849068
    .line 290849069
    .line 290849070
    move-result-object v0

    .line 290849071
    const-string v12, "appops"

    .line 290849072
    .line 290849073
    invoke-virtual {v0, v12}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 290849074
    .line 290849075
    .line 290849076
    move-result-object v0

    .line 290849077
    check-cast v0, Landroid/app/AppOpsManager;

    .line 290849078
    .line 290849079
    const-string v12, "android:fine_location"

    .line 290849080
    .line 290849081
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 290849082
    .line 290849083
    .line 290849084
    move-result v14

    .line 290849085
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 290849086
    .line 290849087
    .line 290849088
    move-result-object v15

    .line 290849089
    invoke-virtual {v15}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 290849090
    .line 290849091
    .line 290849092
    move-result-object v15

    .line 290849093
    invoke-virtual {v0, v12, v14, v15}, Landroid/app/AppOpsManager;->checkOp(Ljava/lang/String;ILjava/lang/String;)I

    .line 290849094
    .line 290849095
    .line 290849096
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290849097
    if-nez v0, :cond_6

    .line 290849098
    .line 290849099
    const/4 v12, 0x1

    .line 290849100
    goto :goto_2

    .line 290849101
    :catchall_0
    :cond_6
    const/4 v12, 0x0

    .line 290849102
    :goto_2
    move v0, v12

    .line 290849103
    :goto_3
    if-eqz v0, :cond_7

    .line 290849104
    .line 290849105
    goto :goto_4

    .line 290849106
    :cond_7
    move-object v1, v11

    .line 290849107
    :goto_4
    const-string v0, "fine_location"

    .line 290849108
    .line 290849109
    invoke-virtual {v10, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290849110
    .line 290849111
    .line 290849112
    const-string v0, "sdk_type"

    .line 290849113
    .line 290849114
    invoke-virtual {v10, v0, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290849115
    .line 290849116
    .line 290849117
    const-string v0, "street_no"

    .line 290849118
    .line 290849119
    invoke-virtual {v10, v0, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290849120
    .line 290849121
    .line 290849122
    const-string v0, "ad_code"

    .line 290849123
    .line 290849124
    invoke-virtual {v10, v0, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290849125
    .line 290849126
    .line 290849127
    const-string v0, "town"

    .line 290849128
    .line 290849129
    invoke-virtual {v10, v0, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290849130
    .line 290849131
    .line 290849132
    const-string v0, "indoor"

    .line 290849133
    .line 290849134
    invoke-virtual {v10, v0, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290849135
    .line 290849136
    .line 290849137
    const-string v0, "biz_code"

    .line 290849138
    .line 290849139
    invoke-virtual {v10, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290849140
    .line 290849141
    .line 290849142
    const-string v0, "statKey"

    .line 290849143
    .line 290849144
    invoke-virtual {v10, v0, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290849145
    .line 290849146
    .line 290849147
    const-string v0, "scene"

    .line 290849148
    .line 290849149
    invoke-virtual {v10, v0, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 290849150
    .line 290849151
    .line 290849152
    invoke-virtual {v10}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 290849153
    .line 290849154
    .line 290849155
    move-result-object v0

    .line 290849156
    iput-object v0, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 290849157
    .line 290849158
    move-object/from16 v0, v18

    .line 290849159
    .line 290849160
    invoke-virtual {v0, v13}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 290849161
    .line 290849162
    .line 290849163
    const/4 v1, 0x0

    .line 290849164
    invoke-virtual {v0, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 290849165
    .line 290849166
    .line 290849167
    const-string v2, "3311205"

    .line 290849168
    .line 290849169
    invoke-static {v2, v1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 290849170
    .line 290849171
    .line 290849172
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3

    .line 18612224
    const-class v0, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "24"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    new-instance v0, Lt59/c;

    .line 18612237
    .line 18612238
    invoke-direct {v0, p0}, Lt59/c;-><init>(Ljava/lang/String;)V

    .line 18612239
    .line 18612240
    .line 18612241
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-string v0, "LocationLogger"

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "16"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v1

    .line 33947659
    if-eqz v1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/4 v1, 0x0

    .line 33947663
    :try_start_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v2

    .line 33947667
    const-string v3, "airportData"

    .line 33947668
    .line 33947669
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    const/16 v2, 0x15

    .line 33947677
    .line 33947678
    invoke-static {p0, p1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p0

    .line 33947685
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v3, "reportArrivalInfo. report message:"

    .line 33947691
    .line 33947692
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    new-array v2, v1, [Ljava/lang/Object;

    .line 33947703
    .line 33947704
    invoke-virtual {p0, v0, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947705
    .line 33947706
    .line 33947707
    goto :goto_0

    .line 33947708
    :catch_0
    move-exception p0

    .line 33947709
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947716
    .line 33947717
    .line 33947718
    const-string v3, "reportArrivalInfo. fail, "

    .line 33947719
    .line 33947720
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p0

    .line 33947727
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p0

    .line 33947734
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947735
    .line 33947736
    invoke-virtual {p1, v0, p0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947737
    .line 33947738
    .line 33947739
    :goto_0
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33554432
    const-class v0, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "11"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    const-string v0, "locationSignalShouldReport"

    .line 33554445
    .line 33554446
    invoke-static {v0, p0, p1}, Lcom/kwai/framework/location/logger/LocationLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "4"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v0

    .line 18284553
    if-eqz v0, :cond_0

    .line 18284554
    .line 18284555
    return-void

    .line 18284556
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284557
    .line 18284558
    .line 18284559
    move-result v0

    .line 18284560
    if-eqz v0, :cond_1

    .line 18284561
    .line 18284562
    return-void

    .line 18284563
    :cond_1
    :try_start_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    const-string v1, "errorInfo"

    .line 18284568
    .line 18284569
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284570
    .line 18284571
    .line 18284572
    const-string p0, "ks_baidu_map_err"

    .line 18284573
    .line 18284574
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v0

    .line 18284578
    const/16 v1, 0x15

    .line 18284579
    .line 18284580
    invoke-static {p0, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284581
    .line 18284582
    .line 18284583
    goto :goto_0

    .line 18284584
    :catch_0
    move-exception p0

    .line 18284585
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v0

    .line 18284589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284592
    .line 18284593
    .line 18284594
    const-string v2, "statBaiduMapErrInfo fail, "

    .line 18284595
    .line 18284596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p0

    .line 18284603
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p0

    .line 18284610
    const/4 v1, 0x0

    .line 18284611
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284612
    .line 18284613
    const-string v2, "statBaiduMapErrInfo"

    .line 18284614
    .line 18284615
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284616
    .line 18284617
    .line 18284618
    :goto_0
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33554432
    const-class v0, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "8"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    const-string v0, "locationGPSShouldReportStat"

    .line 33554445
    .line 33554446
    invoke-static {v0, p0, p1}, Lcom/kwai/framework/location/logger/LocationLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .locals 4

    .line 104660992
    const-class v0, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    if-eqz v1, :cond_0

    .line 104660999
    .line 104661000
    const/4 v1, 0x6

    .line 104661001
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661002
    .line 104661003
    const/4 v2, 0x0

    .line 104661004
    aput-object p0, v1, v2

    .line 104661005
    .line 104661006
    const/4 v2, 0x1

    .line 104661007
    aput-object p1, v1, v2

    .line 104661008
    .line 104661009
    const/4 v2, 0x2

    .line 104661010
    aput-object p2, v1, v2

    .line 104661011
    .line 104661012
    const/4 v2, 0x3

    .line 104661013
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661014
    .line 104661015
    .line 104661016
    move-result-object v3

    .line 104661017
    aput-object v3, v1, v2

    .line 104661018
    .line 104661019
    const/4 v2, 0x4

    .line 104661020
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661021
    .line 104661022
    .line 104661023
    move-result-object v3

    .line 104661024
    aput-object v3, v1, v2

    .line 104661025
    .line 104661026
    const/4 v2, 0x5

    .line 104661027
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661028
    .line 104661029
    .line 104661030
    move-result-object v3

    .line 104661031
    aput-object v3, v1, v2

    .line 104661032
    .line 104661033
    const/4 v2, 0x0

    .line 104661034
    const-string v3, "23"

    .line 104661035
    .line 104661036
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661037
    .line 104661038
    .line 104661039
    move-result v0

    .line 104661040
    if-eqz v0, :cond_0

    .line 104661041
    .line 104661042
    return-void

    .line 104661043
    :cond_0
    invoke-static {}, Lo6b/a;->a()Z

    .line 104661044
    .line 104661045
    .line 104661046
    move-result v0

    .line 104661047
    if-eqz v0, :cond_1

    .line 104661048
    .line 104661049
    return-void

    .line 104661050
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 104661051
    .line 104661052
    .line 104661053
    move-result-object v0

    .line 104661054
    const-string v1, "biz_code"

    .line 104661055
    .line 104661056
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104661057
    .line 104661058
    .line 104661059
    const-string p0, "statKey"

    .line 104661060
    .line 104661061
    invoke-virtual {v0, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104661062
    .line 104661063
    .line 104661064
    const-string p0, "scene"

    .line 104661065
    .line 104661066
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104661067
    .line 104661068
    .line 104661069
    invoke-static {p3}, Lcom/kwai/framework/location/logger/LocationLogger;->f(Z)I

    .line 104661070
    .line 104661071
    .line 104661072
    move-result p0

    .line 104661073
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661074
    .line 104661075
    .line 104661076
    move-result-object p0

    .line 104661077
    const-string p1, "location_authorization_status"

    .line 104661078
    .line 104661079
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104661080
    .line 104661081
    .line 104661082
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661083
    .line 104661084
    .line 104661085
    move-result-object p0

    .line 104661086
    const-string p1, "errorCode"

    .line 104661087
    .line 104661088
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104661089
    .line 104661090
    .line 104661091
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661092
    .line 104661093
    .line 104661094
    move-result-object p0

    .line 104661095
    const-string p1, "gps"

    .line 104661096
    .line 104661097
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 104661098
    .line 104661099
    .line 104661100
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 104661101
    .line 104661102
    .line 104661103
    move-result-object p0

    .line 104661104
    const/16 p1, 0xf

    .line 104661105
    .line 104661106
    const-string p2, "LOCATION_START_EVENT"

    .line 104661107
    .line 104661108
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 104661109
    .line 104661110
    .line 104661111
    return-void
.end method

.method public static o(ZILjava/lang/String;)V
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    const/4 v4, 0x0

    .line 51183633
    const-class v5, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 51183634
    .line 51183635
    const-string v6, "30"

    .line 51183636
    .line 51183637
    move-object v3, p2

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    move-result v0

    .line 51183642
    if-eqz v0, :cond_0

    .line 51183643
    .line 51183644
    return-void

    .line 51183645
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object v0

    .line 51183649
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object p0

    .line 51183653
    const-string v1, "isFirstTimer"

    .line 51183654
    .line 51183655
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51183656
    .line 51183657
    .line 51183658
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object p0

    .line 51183662
    const-string p1, "result"

    .line 51183663
    .line 51183664
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51183665
    .line 51183666
    .line 51183667
    const-string p0, "configTag"

    .line 51183668
    .line 51183669
    invoke-virtual {v0, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51183670
    .line 51183671
    .line 51183672
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51183673
    .line 51183674
    .line 51183675
    move-result-object p0

    .line 51183676
    const/16 p1, 0xf

    .line 51183677
    .line 51183678
    const-string p2, "location_upload_timer_trigger"

    .line 51183679
    .line 51183680
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51183681
    .line 51183682
    .line 51183683
    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33554432
    const-class v0, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "10"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    const-string v0, "locationWIFIMACShouldReportStat"

    .line 33554445
    .line 33554446
    invoke-static {v0, p0, p1}, Lcom/kwai/framework/location/logger/LocationLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method
