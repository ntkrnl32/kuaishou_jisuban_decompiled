.class public final Ljy7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljy7/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljy7/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljy7/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ljy7/b;->a:Ljy7/b;

    .line 65542
    .line 65543
    sget-object v0, Ljy7/a;->b:Ljy7/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Ljy7/b;->b:Ltek/u;

    .line 65550
    .line 65551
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

.method public static synthetic c(Ljy7/b;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 136511488
    const-class p5, Ljy7/b;

    .line 136511489
    .line 136511490
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511491
    .line 136511492
    .line 136511493
    move-result p7

    .line 136511494
    if-eqz p7, :cond_0

    .line 136511495
    .line 136511496
    const/16 p7, 0x8

    .line 136511497
    .line 136511498
    new-array p7, p7, [Ljava/lang/Object;

    .line 136511499
    .line 136511500
    const/4 v0, 0x0

    .line 136511501
    aput-object p0, p7, v0

    .line 136511502
    .line 136511503
    const/4 v0, 0x1

    .line 136511504
    aput-object p1, p7, v0

    .line 136511505
    .line 136511506
    const/4 v0, 0x2

    .line 136511507
    aput-object p2, p7, v0

    .line 136511508
    .line 136511509
    const/4 v0, 0x3

    .line 136511510
    aput-object p3, p7, v0

    .line 136511511
    .line 136511512
    const/4 v0, 0x4

    .line 136511513
    aput-object p4, p7, v0

    .line 136511514
    .line 136511515
    const/4 v0, 0x5

    .line 136511516
    const/4 v1, 0x0

    .line 136511517
    aput-object v1, p7, v0

    .line 136511518
    .line 136511519
    const/4 v0, 0x6

    .line 136511520
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511521
    .line 136511522
    .line 136511523
    move-result-object p6

    .line 136511524
    aput-object p6, p7, v0

    .line 136511525
    .line 136511526
    const/4 p6, 0x7

    .line 136511527
    aput-object v1, p7, p6

    .line 136511528
    .line 136511529
    const-string p6, "4"

    .line 136511530
    .line 136511531
    invoke-static {p7, v1, p5, p6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511532
    .line 136511533
    .line 136511534
    move-result p5

    .line 136511535
    if-eqz p5, :cond_0

    .line 136511536
    .line 136511537
    return-void

    .line 136511538
    :cond_0
    const/4 v5, 0x0

    .line 136511539
    move-object v0, p0

    .line 136511540
    move-object v1, p1

    .line 136511541
    move-object v2, p2

    .line 136511542
    move-object v3, p3

    .line 136511543
    move-object v4, p4

    .line 136511544
    invoke-virtual/range {v0 .. v5}, Ljy7/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136511545
    .line 136511546
    .line 136511547
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 131072
    const-class v0, Ljy7/b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Ljy7/b;->b:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 85393408
    const-class v0, Ljy7/b;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    if-eqz v1, :cond_0

    .line 85393415
    .line 85393416
    const/4 v1, 0x5

    .line 85393417
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393418
    .line 85393419
    const/4 v2, 0x0

    .line 85393420
    aput-object p1, v1, v2

    .line 85393421
    .line 85393422
    const/4 v2, 0x1

    .line 85393423
    aput-object p2, v1, v2

    .line 85393424
    .line 85393425
    const/4 v2, 0x2

    .line 85393426
    aput-object p3, v1, v2

    .line 85393427
    .line 85393428
    const/4 v2, 0x3

    .line 85393429
    aput-object p4, v1, v2

    .line 85393430
    .line 85393431
    const/4 v2, 0x4

    .line 85393432
    aput-object p5, v1, v2

    .line 85393433
    .line 85393434
    const-string v2, "3"

    .line 85393435
    .line 85393436
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393437
    .line 85393438
    .line 85393439
    move-result v0

    .line 85393440
    if-eqz v0, :cond_0

    .line 85393441
    .line 85393442
    return-void

    .line 85393443
    :cond_0
    const-string v0, "logPage"

    .line 85393444
    .line 85393445
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393446
    .line 85393447
    .line 85393448
    const-string v0, "source"

    .line 85393449
    .line 85393450
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393451
    .line 85393452
    .line 85393453
    const-string v0, "type"

    .line 85393454
    .line 85393455
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393456
    .line 85393457
    .line 85393458
    if-nez p1, :cond_1

    .line 85393459
    .line 85393460
    return-void

    .line 85393461
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85393462
    .line 85393463
    .line 85393464
    move-result-object v0

    .line 85393465
    if-nez p5, :cond_2

    .line 85393466
    .line 85393467
    const-string p5, ""

    .line 85393468
    .line 85393469
    :cond_2
    const-string v1, "feedback_content"

    .line 85393470
    .line 85393471
    invoke-virtual {v0, v1, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85393472
    .line 85393473
    .line 85393474
    const-string p5, "negative_source"

    .line 85393475
    .line 85393476
    invoke-virtual {v0, p5, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85393477
    .line 85393478
    .line 85393479
    const-string p3, "negative_type"

    .line 85393480
    .line 85393481
    invoke-virtual {v0, p3, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85393482
    .line 85393483
    .line 85393484
    invoke-virtual {p0}, Ljy7/b;->a()I

    .line 85393485
    .line 85393486
    .line 85393487
    move-result p3

    .line 85393488
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393489
    .line 85393490
    .line 85393491
    move-result-object p3

    .line 85393492
    const-string p4, "is_pad"

    .line 85393493
    .line 85393494
    invoke-virtual {v0, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85393495
    .line 85393496
    .line 85393497
    invoke-static {v0}, Lz18/g;->l(Lsvi/j5;)V

    .line 85393498
    .line 85393499
    .line 85393500
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85393501
    .line 85393502
    .line 85393503
    move-result-object p3

    .line 85393504
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85393505
    .line 85393506
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85393507
    .line 85393508
    .line 85393509
    const-string p4, "UNIFY_FEED_NEGATIVE"

    .line 85393510
    .line 85393511
    iput-object p4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 85393512
    .line 85393513
    iput-object p3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85393514
    .line 85393515
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85393516
    .line 85393517
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 85393518
    .line 85393519
    .line 85393520
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 85393521
    .line 85393522
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 85393523
    .line 85393524
    .line 85393525
    move-result-object p1

    .line 85393526
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 85393527
    .line 85393528
    const/4 v2, 0x1

    .line 85393529
    const/4 v5, 0x0

    .line 85393530
    const-string v0, ""

    .line 85393531
    .line 85393532
    move-object v1, p2

    .line 85393533
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 85393534
    .line 85393535
    .line 85393536
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 69074944
    const-class v5, Ljy7/b;

    .line 69074945
    .line 69074946
    const-string v6, "2"

    .line 69074947
    .line 69074948
    move-object v0, p1

    .line 69074949
    move-object v1, p2

    .line 69074950
    move-object v2, p3

    .line 69074951
    move-object v3, p4

    .line 69074952
    move-object v4, p0

    .line 69074953
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074954
    .line 69074955
    .line 69074956
    move-result v0

    .line 69074957
    if-eqz v0, :cond_0

    .line 69074958
    .line 69074959
    return-void

    .line 69074960
    :cond_0
    const-string v0, "logPage"

    .line 69074961
    .line 69074962
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074963
    .line 69074964
    .line 69074965
    const-string v0, "source"

    .line 69074966
    .line 69074967
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074968
    .line 69074969
    .line 69074970
    const-string v0, "type"

    .line 69074971
    .line 69074972
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074973
    .line 69074974
    .line 69074975
    if-nez p1, :cond_1

    .line 69074976
    .line 69074977
    return-void

    .line 69074978
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69074979
    .line 69074980
    .line 69074981
    move-result-object v0

    .line 69074982
    const-string v1, "negative_source"

    .line 69074983
    .line 69074984
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69074985
    .line 69074986
    .line 69074987
    const-string p3, "negative_type"

    .line 69074988
    .line 69074989
    invoke-virtual {v0, p3, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69074990
    .line 69074991
    .line 69074992
    invoke-virtual {p0}, Ljy7/b;->a()I

    .line 69074993
    .line 69074994
    .line 69074995
    move-result p3

    .line 69074996
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074997
    .line 69074998
    .line 69074999
    move-result-object p3

    .line 69075000
    const-string p4, "is_pad"

    .line 69075001
    .line 69075002
    invoke-virtual {v0, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69075003
    .line 69075004
    .line 69075005
    invoke-static {v0}, Lz18/g;->l(Lsvi/j5;)V

    .line 69075006
    .line 69075007
    .line 69075008
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69075009
    .line 69075010
    .line 69075011
    move-result-object p3

    .line 69075012
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69075013
    .line 69075014
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69075015
    .line 69075016
    .line 69075017
    const-string p4, "UNIFY_FEED_NEGATIVE"

    .line 69075018
    .line 69075019
    iput-object p4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69075020
    .line 69075021
    iput-object p3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69075022
    .line 69075023
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69075024
    .line 69075025
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69075026
    .line 69075027
    .line 69075028
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69075029
    .line 69075030
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69075031
    .line 69075032
    .line 69075033
    move-result-object p1

    .line 69075034
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69075035
    .line 69075036
    const/4 v2, 0x3

    .line 69075037
    const/4 v5, 0x0

    .line 69075038
    const-string v0, ""

    .line 69075039
    .line 69075040
    move-object v1, p2

    .line 69075041
    invoke-static/range {v0 .. v5}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 69075042
    .line 69075043
    .line 69075044
    return-void
.end method
