.class public final Lf28/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf28/c$a;
    }
.end annotation


# static fields
.field public static final a:Lf28/c;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lf28/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;

.field public static volatile d:Ljava/lang/String;

.field public static e:I

.field public static f:Z

.field public static g:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static h:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lf28/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lf28/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lf28/c;->a:Lf28/c;

    .line 131078
    .line 131079
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131080
    .line 131081
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    sput-object v0, Lf28/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131085
    .line 131086
    sget-object v0, Lf28/b;->b:Lf28/b;

    .line 131087
    .line 131088
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    sput-object v0, Lf28/c;->c:Ltek/u;

    .line 131093
    .line 131094
    const-string v0, "INITIALIZATION"

    .line 131095
    .line 131096
    sput-object v0, Lf28/c;->d:Ljava/lang/String;

    .line 131097
    .line 131098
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

.method public static final a(Lf28/c$a;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lf28/c;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "11"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    if-nez p0, :cond_1

    .line 17104909
    .line 17104910
    return-void

    .line 17104911
    :cond_1
    sget-object v0, Lf28/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public static final c()V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lf28/c;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "8"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048582
    .line 1048583
    .line 1048584
    move-result v0

    .line 1048585
    if-eqz v0, :cond_0

    .line 1048586
    .line 1048587
    return-void

    .line 1048588
    :cond_0
    const/4 v0, 0x0

    .line 1048589
    sput v0, Lf28/c;->e:I

    .line 1048590
    .line 1048591
    const/4 v2, 0x1

    .line 1048592
    sput-boolean v2, Lf28/c;->f:Z

    .line 1048593
    .line 1048594
    const-string v2, "INITIALIZATION"

    .line 1048595
    .line 1048596
    const/4 v3, 0x2

    .line 1048597
    invoke-static {v2, v0, v3, v1}, Lf28/c;->j(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1048598
    .line 1048599
    .line 1048600
    sget-object v2, Lf28/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048601
    .line 1048602
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v2

    .line 1048606
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v4

    .line 1048610
    const-string v5, "VISITOR"

    .line 1048611
    .line 1048612
    if-eqz v4, :cond_2

    .line 1048613
    .line 1048614
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v4

    .line 1048618
    check-cast v4, Lf28/c$a;

    .line 1048619
    .line 1048620
    if-eqz v4, :cond_1

    .line 1048621
    .line 1048622
    sget-object v6, Lf28/c;->d:Ljava/lang/String;

    .line 1048623
    .line 1048624
    invoke-interface {v4, v5, v6}, Lf28/c$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048625
    .line 1048626
    .line 1048627
    goto :goto_0

    .line 1048628
    :cond_2
    sget-object v2, Lf28/c;->a:Lf28/c;

    .line 1048629
    .line 1048630
    invoke-virtual {v2}, Lf28/c;->b()V

    .line 1048631
    .line 1048632
    .line 1048633
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048634
    .line 1048635
    new-instance v4, Lp6f/e1;

    .line 1048636
    .line 1048637
    invoke-direct {v4, v0, v0, v3, v1}, Lp6f/e1;-><init>(IZILrfk/u;)V

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1048641
    .line 1048642
    .line 1048643
    sget-object v0, Lf28/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048644
    .line 1048645
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v0

    .line 1048649
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v1

    .line 1048653
    if-eqz v1, :cond_4

    .line 1048654
    .line 1048655
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v1

    .line 1048659
    check-cast v1, Lf28/c$a;

    .line 1048660
    .line 1048661
    if-eqz v1, :cond_3

    .line 1048662
    .line 1048663
    sget-object v2, Lf28/c;->d:Ljava/lang/String;

    .line 1048664
    .line 1048665
    invoke-interface {v1, v5, v2}, Lf28/c$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048666
    .line 1048667
    .line 1048668
    goto :goto_1

    .line 1048669
    :cond_4
    return-void
.end method

.method public static final e()Ljava/lang/String;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-object v0, Lf28/c;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final f()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget v0, Lf28/c;->e:I

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public static final g(I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lf28/c;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    new-instance v0, Lf28/a;

    .line 17170459
    .line 17170460
    invoke-direct {v0}, Lf28/a;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v0, p0}, Lf28/a;->a(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    sget-object p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170467
    .line 17170468
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170469
    .line 17170470
    .line 17170471
    const/4 p0, 0x1

    .line 17170472
    return p0

    .line 17170473
    :cond_1
    const/4 p0, 0x0

    .line 17170474
    return p0
.end method

.method public static final h(Lf28/c$a;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lf28/c;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "12"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    if-nez p0, :cond_1

    .line 17104909
    .line 17104910
    return-void

    .line 17104911
    :cond_1
    :goto_0
    sget-object v0, Lf28/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v1

    .line 17104917
    if-eqz v1, :cond_2

    .line 17104918
    .line 17104919
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17104920
    .line 17104921
    .line 17104922
    goto :goto_0

    .line 17104923
    :cond_2
    return-void
.end method

.method public static final i(Ljava/lang/String;Z)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36372480
    const-class v0, Lf28/c;

    .line 36372481
    .line 36372482
    const-string v1, "5"

    .line 36372483
    .line 36372484
    const/4 v2, 0x0

    .line 36372485
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36372486
    .line 36372487
    .line 36372488
    move-result v0

    .line 36372489
    if-eqz v0, :cond_0

    .line 36372490
    .line 36372491
    return-void

    .line 36372492
    :cond_0
    sget-object v0, Lf28/c;->d:Ljava/lang/String;

    .line 36372493
    .line 36372494
    const-string v1, "AUTHORIZED"

    .line 36372495
    .line 36372496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372497
    .line 36372498
    .line 36372499
    move-result v0

    .line 36372500
    if-eqz v0, :cond_1

    .line 36372501
    .line 36372502
    return-void

    .line 36372503
    :cond_1
    sget-object v0, Lf28/c;->d:Ljava/lang/String;

    .line 36372504
    .line 36372505
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372506
    .line 36372507
    .line 36372508
    move-result v0

    .line 36372509
    if-nez v0, :cond_5

    .line 36372510
    .line 36372511
    if-nez p1, :cond_4

    .line 36372512
    .line 36372513
    sget-object p1, Lf28/c;->d:Ljava/lang/String;

    .line 36372514
    .line 36372515
    const-class v0, Lf28/d;

    .line 36372516
    .line 36372517
    const-string v1, "3"

    .line 36372518
    .line 36372519
    invoke-static {p1, p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372520
    .line 36372521
    .line 36372522
    move-result v0

    .line 36372523
    if-eqz v0, :cond_2

    .line 36372524
    .line 36372525
    goto :goto_0

    .line 36372526
    :cond_2
    const-string v0, "lastStatus"

    .line 36372527
    .line 36372528
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372529
    .line 36372530
    .line 36372531
    const-string v0, "status"

    .line 36372532
    .line 36372533
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372534
    .line 36372535
    .line 36372536
    const-string v1, "PERMISSION_POPUP_CHANGE_RESULT"

    .line 36372537
    .line 36372538
    const-string v2, "taskEvent"

    .line 36372539
    .line 36372540
    invoke-static {v2, v1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36372541
    .line 36372542
    .line 36372543
    move-result v2

    .line 36372544
    if-nez v2, :cond_3

    .line 36372545
    .line 36372546
    goto :goto_0

    .line 36372547
    :cond_3
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36372548
    .line 36372549
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 36372550
    .line 36372551
    .line 36372552
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 36372553
    .line 36372554
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 36372555
    .line 36372556
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36372557
    .line 36372558
    .line 36372559
    invoke-static {}, Lw89/d;->a()J

    .line 36372560
    .line 36372561
    .line 36372562
    move-result-wide v3

    .line 36372563
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372564
    .line 36372565
    .line 36372566
    move-result-object v3

    .line 36372567
    const-string v4, "server_time"

    .line 36372568
    .line 36372569
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36372570
    .line 36372571
    .line 36372572
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36372573
    .line 36372574
    .line 36372575
    move-result-wide v3

    .line 36372576
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372577
    .line 36372578
    .line 36372579
    move-result-object v3

    .line 36372580
    const-string v4, "client_time"

    .line 36372581
    .line 36372582
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36372583
    .line 36372584
    .line 36372585
    sget-object v3, Lf28/c;->a:Lf28/c;

    .line 36372586
    .line 36372587
    invoke-virtual {v3}, Lf28/c;->d()Ljava/lang/String;

    .line 36372588
    .line 36372589
    .line 36372590
    move-result-object v3

    .line 36372591
    const-string v4, "app_session_id"

    .line 36372592
    .line 36372593
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372594
    .line 36372595
    .line 36372596
    const-string v3, "last_status"

    .line 36372597
    .line 36372598
    invoke-virtual {v1, v3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372599
    .line 36372600
    .line 36372601
    invoke-virtual {v1, v0, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372602
    .line 36372603
    .line 36372604
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 36372605
    .line 36372606
    .line 36372607
    move-result-object p1

    .line 36372608
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 36372609
    .line 36372610
    sget-object p1, Lf28/d;->a:Lf28/d;

    .line 36372611
    .line 36372612
    invoke-virtual {p1, v2}, Lf28/d;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 36372613
    .line 36372614
    .line 36372615
    :cond_4
    :goto_0
    sput-object p0, Lf28/c;->d:Ljava/lang/String;

    .line 36372616
    .line 36372617
    :cond_5
    return-void
.end method

.method public static synthetic j(Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p3, Lf28/c;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lf28/c;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "6"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p3

    .line 68747291
    if-eqz p3, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 68747295
    .line 68747296
    if-eqz p2, :cond_1

    .line 68747297
    .line 68747298
    const/4 p1, 0x0

    .line 68747299
    :cond_1
    invoke-static {p0, p1}, Lf28/c;->i(Ljava/lang/String;Z)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 131072
    const-class v0, Lf28/c;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 131084
    .line 131085
    instance-of v1, v0, Lcom/kwai/framework/logger/config/b;

    .line 131086
    .line 131087
    if-eqz v1, :cond_1

    .line 131088
    .line 131089
    new-instance v1, Lf28/c$b;

    .line 131090
    .line 131091
    invoke-direct {v1, v0}, Lf28/c$b;-><init>(Lkbg/z0;)V

    .line 131092
    .line 131093
    .line 131094
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 131095
    .line 131096
    .line 131097
    :cond_1
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lf28/c;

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
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lf28/c;->c:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/lang/String;

    .line 131094
    .line 131095
    return-object v0
.end method
