.class public final Ltle/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltle/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltle/m;

    invoke-direct {v0}, Ltle/m;-><init>()V

    sput-object v0, Ltle/m;->a:Ltle/m;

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

.method public static final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/detail/player/panel/a;)V
    .locals 8

    .line 34209792
    const-class v0, Ltle/m;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "8"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v3

    .line 34209801
    if-eqz v3, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v3, Ltle/m;->a:Ltle/m;

    .line 34209805
    .line 34209806
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v4, "6"

    .line 34209810
    .line 34209811
    invoke-static {p0, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v4

    .line 34209815
    if-eqz v4, :cond_1

    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209819
    .line 34209820
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    const-string v5, "ASSIST_FUNCTION_BUTTON"

    .line 34209824
    .line 34209825
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209826
    .line 34209827
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209828
    .line 34209829
    new-instance v6, Ljava/util/HashMap;

    .line 34209830
    .line 34209831
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v3}, Ltle/m;->a()Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v3

    .line 34209838
    const-string v7, "button_name"

    .line 34209839
    .line 34209840
    invoke-virtual {v6, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209841
    .line 34209842
    .line 34209843
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 34209844
    .line 34209845
    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v3

    .line 34209849
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209850
    .line 34209851
    const/4 v3, 0x1

    .line 34209852
    const-string v5, ""

    .line 34209853
    .line 34209854
    invoke-static {v5, p0, v3, v4, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209855
    .line 34209856
    .line 34209857
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/player/panel/a;->d()V

    .line 34209858
    .line 34209859
    .line 34209860
    sget-object p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209861
    .line 34209862
    new-instance p1, Lnle/p;

    .line 34209863
    .line 34209864
    const/4 v1, 0x0

    .line 34209865
    invoke-direct {p1, v1}, Lnle/p;-><init>(Z)V

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209872
    .line 34209873
    .line 34209874
    return-void
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Ltle/m;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "2"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const-string v0, "type"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    const v1, 0x13c71

    .line 18022426
    .line 18022427
    .line 18022428
    if-eq v0, v1, :cond_5

    .line 18022429
    .line 18022430
    const v1, 0x1f285a

    .line 18022431
    .line 18022432
    .line 18022433
    if-eq v0, v1, :cond_3

    .line 18022434
    .line 18022435
    const v1, 0x40ed6e3

    .line 18022436
    .line 18022437
    .line 18022438
    if-eq v0, v1, :cond_1

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    const-string v0, "GREEN"

    .line 18022442
    .line 18022443
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p0

    .line 18022447
    if-nez p0, :cond_2

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    const-string p0, "ysopsia_green"

    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_3
    const-string v0, "BLUE"

    .line 18022454
    .line 18022455
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p0

    .line 18022459
    if-nez p0, :cond_4

    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_4
    const-string p0, "ysopsia_blue"

    .line 18022463
    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_5
    const-string v0, "RED"

    .line 18022466
    .line 18022467
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result p0

    .line 18022471
    if-nez p0, :cond_6

    .line 18022472
    .line 18022473
    :goto_0
    const-string p0, "original"

    .line 18022474
    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_6
    const-string p0, "ysopsia_red"

    .line 18022477
    .line 18022478
    :goto_1
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Ltle/m;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const-string v0, "accessibilityMode"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    const v1, -0x76a6b98c

    .line 18022426
    .line 18022427
    .line 18022428
    if-eq v0, v1, :cond_5

    .line 18022429
    .line 18022430
    const v1, 0x55635842

    .line 18022431
    .line 18022432
    .line 18022433
    if-eq v0, v1, :cond_3

    .line 18022434
    .line 18022435
    const v1, 0x570086c9

    .line 18022436
    .line 18022437
    .line 18022438
    if-eq v0, v1, :cond_1

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    const-string v0, "ysopsia_blue"

    .line 18022442
    .line 18022443
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p0

    .line 18022447
    if-nez p0, :cond_2

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    const-string p0, "BLUE"

    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_3
    const-string v0, "ysopsia_red"

    .line 18022454
    .line 18022455
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p0

    .line 18022459
    if-nez p0, :cond_4

    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_4
    const-string p0, "RED"

    .line 18022463
    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_5
    const-string v0, "ysopsia_green"

    .line 18022466
    .line 18022467
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result p0

    .line 18022471
    if-nez p0, :cond_6

    .line 18022472
    .line 18022473
    :goto_0
    const-string p0, "ORIGINAL"

    .line 18022474
    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_6
    const-string p0, "GREEN"

    .line 18022477
    .line 18022478
    :goto_1
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Ltle/m;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "3"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const-string v0, "accessibilityMode"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    const v1, -0x76a6b98c

    .line 18022426
    .line 18022427
    .line 18022428
    if-eq v0, v1, :cond_5

    .line 18022429
    .line 18022430
    const v1, 0x55635842

    .line 18022431
    .line 18022432
    .line 18022433
    if-eq v0, v1, :cond_3

    .line 18022434
    .line 18022435
    const v1, 0x570086c9

    .line 18022436
    .line 18022437
    .line 18022438
    if-eq v0, v1, :cond_1

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    const-string v0, "ysopsia_blue"

    .line 18022442
    .line 18022443
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p0

    .line 18022447
    if-nez p0, :cond_2

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    const p0, 0x7f112992

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p0

    .line 18022457
    const-string v0, "string(R.string.player_p\u2026ccessibility_blue_yellow)"

    .line 18022458
    .line 18022459
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_3
    const-string v0, "ysopsia_red"

    .line 18022464
    .line 18022465
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result p0

    .line 18022469
    if-nez p0, :cond_4

    .line 18022470
    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_4
    const p0, 0x7f112995

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p0

    .line 18022479
    const-string v0, "string(R.string.player_panel_accessibility_red)"

    .line 18022480
    .line 18022481
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    goto :goto_1

    .line 18022485
    :cond_5
    const-string v0, "ysopsia_green"

    .line 18022486
    .line 18022487
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022488
    .line 18022489
    .line 18022490
    move-result p0

    .line 18022491
    if-nez p0, :cond_6

    .line 18022492
    .line 18022493
    :goto_0
    const p0, 0x7f112994

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object p0

    .line 18022500
    const-string v0, "string(R.string.player_p\u2026l_accessibility_original)"

    .line 18022501
    .line 18022502
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022503
    .line 18022504
    .line 18022505
    goto :goto_1

    .line 18022506
    :cond_6
    const p0, 0x7f112993

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object p0

    .line 18022513
    const-string v0, "string(R.string.player_panel_accessibility_green)"

    .line 18022514
    .line 18022515
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022516
    .line 18022517
    .line 18022518
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ltle/m;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->d()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "getRecordAccessibilityMode()"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Ltle/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method
