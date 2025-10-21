.class public final Lh41/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lh41/c;

.field public static final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public static d:[Ljava/lang/Integer;

.field public static e:Z

.field public static f:Lnjf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lh41/c;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lh41/c;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lh41/c;->a:Lh41/c;

    .line 393222
    .line 393223
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v0

    .line 393227
    sput-object v0, Lh41/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 393228
    .line 393229
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    sput-object v0, Lh41/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 393234
    .line 393235
    const/4 v0, 0x2

    .line 393236
    new-array v0, v0, [Ljava/lang/Integer;

    .line 393237
    .line 393238
    const/4 v1, 0x0

    .line 393239
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    aput-object v2, v0, v1

    .line 393244
    .line 393245
    const/4 v1, 0x1

    .line 393246
    aput-object v2, v0, v1

    .line 393247
    .line 393248
    sput-object v0, Lh41/c;->d:[Ljava/lang/Integer;

    .line 393249
    .line 393250
    sput-boolean v1, Lh41/c;->e:Z

    .line 393251
    .line 393252
    sget-object v0, Lh41/c$d;->a:Lh41/c$d;

    .line 393253
    .line 393254
    sput-object v0, Lh41/c;->f:Lnjf/b;

    .line 393255
    .line 393256
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50921472
    const-class v4, Lh41/c;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "1"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "activity"

    .line 50921488
    .line 50921489
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "param"

    .line 50921493
    .line 50921494
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMDisplayPages2()[Ljava/lang/String;

    .line 50921498
    .line 50921499
    .line 50921500
    move-result-object v0

    .line 50921501
    invoke-static {p2}, Lg51/l;->F(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 50921502
    .line 50921503
    .line 50921504
    move-result v1

    .line 50921505
    invoke-static {v0, p0, p1, v1}, Li21/o;->a([Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 50921506
    .line 50921507
    .line 50921508
    move-result v0

    .line 50921509
    if-nez v0, :cond_1

    .line 50921510
    .line 50921511
    const-string p0, "createRetainPendantTryInAsync return by checkShowPendant false"

    .line 50921512
    .line 50921513
    invoke-static {p0}, Li21/e;->d(Ljava/lang/String;)V

    .line 50921514
    .line 50921515
    .line 50921516
    return-void

    .line 50921517
    :cond_1
    invoke-static {p2}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 50921518
    .line 50921519
    .line 50921520
    move-result-object v0

    .line 50921521
    invoke-static {p0, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50921522
    .line 50921523
    .line 50921524
    move-result-object v0

    .line 50921525
    sget-object v1, Lh41/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 50921526
    .line 50921527
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921528
    .line 50921529
    .line 50921530
    move-result-object v1

    .line 50921531
    check-cast v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 50921532
    .line 50921533
    if-eqz v1, :cond_2

    .line 50921534
    .line 50921535
    const/4 v1, 0x1

    .line 50921536
    goto :goto_0

    .line 50921537
    :cond_2
    const/4 v1, 0x0

    .line 50921538
    :goto_0
    if-eqz v1, :cond_3

    .line 50921539
    .line 50921540
    const-string p0, "createRetainPendantTryInAsync: pendantExist"

    .line 50921541
    .line 50921542
    invoke-static {p0}, Li21/e;->d(Ljava/lang/String;)V

    .line 50921543
    .line 50921544
    .line 50921545
    return-void

    .line 50921546
    :cond_3
    const-string v1, "createRetainPendantTryInAsync"

    .line 50921547
    .line 50921548
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 50921549
    .line 50921550
    .line 50921551
    sget-object v1, Lh41/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 50921552
    .line 50921553
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object v2

    .line 50921557
    check-cast v2, Lfek/b;

    .line 50921558
    .line 50921559
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 50921560
    .line 50921561
    .line 50921562
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 50921563
    .line 50921564
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50921565
    .line 50921566
    .line 50921567
    new-instance v3, Lh41/c$a;

    .line 50921568
    .line 50921569
    invoke-direct {v3, v2, p2}, Lh41/c$a;-><init>(Ljava/lang/ref/WeakReference;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 50921570
    .line 50921571
    .line 50921572
    invoke-static {v3}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 50921573
    .line 50921574
    .line 50921575
    move-result-object p2

    .line 50921576
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 50921577
    .line 50921578
    invoke-virtual {p2, v3}, Leek/m;->I(Leek/y;)Leek/m;

    .line 50921579
    .line 50921580
    .line 50921581
    move-result-object p2

    .line 50921582
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 50921583
    .line 50921584
    .line 50921585
    move-result-object v3

    .line 50921586
    invoke-virtual {p2, v3}, Leek/m;->z(Leek/y;)Leek/m;

    .line 50921587
    .line 50921588
    .line 50921589
    move-result-object p2

    .line 50921590
    new-instance v3, Lh41/c$b;

    .line 50921591
    .line 50921592
    invoke-direct {v3, p1, v2, v0, p0}, Lh41/c$b;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)V

    .line 50921593
    .line 50921594
    .line 50921595
    sget-object p0, Lh41/c$c;->b:Lh41/c$c;

    .line 50921596
    .line 50921597
    invoke-virtual {p2, v3, p0}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 50921598
    .line 50921599
    .line 50921600
    move-result-object p0

    .line 50921601
    const-string p1, "mAsyncInflateDisposableMaps"

    .line 50921602
    .line 50921603
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921604
    .line 50921605
    .line 50921606
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921607
    .line 50921608
    .line 50921609
    return-void
.end method

.method public static final d(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50921472
    const-class v4, Lh41/c;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "2"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "activity"

    .line 50921488
    .line 50921489
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "param"

    .line 50921493
    .line 50921494
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921498
    .line 50921499
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921500
    .line 50921501
    .line 50921502
    const-string v1, "onPageSelected: activity="

    .line 50921503
    .line 50921504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921505
    .line 50921506
    .line 50921507
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50921508
    .line 50921509
    .line 50921510
    move-result-object v1

    .line 50921511
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 50921512
    .line 50921513
    .line 50921514
    move-result-object v1

    .line 50921515
    invoke-interface {v1}, Lbgk/d;->T9()Ljava/lang/String;

    .line 50921516
    .line 50921517
    .line 50921518
    move-result-object v1

    .line 50921519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921520
    .line 50921521
    .line 50921522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921523
    .line 50921524
    .line 50921525
    move-result-object v0

    .line 50921526
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 50921527
    .line 50921528
    .line 50921529
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 50921530
    .line 50921531
    .line 50921532
    move-result-object v0

    .line 50921533
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMDisplayPages2()[Ljava/lang/String;

    .line 50921534
    .line 50921535
    .line 50921536
    move-result-object v1

    .line 50921537
    invoke-static {p1}, Lg51/l;->F(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 50921538
    .line 50921539
    .line 50921540
    move-result p1

    .line 50921541
    invoke-static {v1, p0, p2, p1}, Li21/o;->a([Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 50921542
    .line 50921543
    .line 50921544
    move-result p1

    .line 50921545
    if-nez p1, :cond_1

    .line 50921546
    .line 50921547
    sget-object p1, Lyj8/f$t;->b:Lyj8/f$t;

    .line 50921548
    .line 50921549
    invoke-virtual {p1}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921550
    .line 50921551
    .line 50921552
    move-result-object p1

    .line 50921553
    invoke-interface {v0, p0, p1}, Lck8/n;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50921554
    .line 50921555
    .line 50921556
    return-void

    .line 50921557
    :cond_1
    sget-object p1, Lg21/j;->a:Lg21/j;

    .line 50921558
    .line 50921559
    invoke-virtual {p1}, Lg21/j;->b()Ljava/lang/String;

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object p1

    .line 50921563
    invoke-interface {v0, p0, p1}, Lck8/n;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50921564
    .line 50921565
    .line 50921566
    sget-object p1, Lyj8/f$t;->b:Lyj8/f$t;

    .line 50921567
    .line 50921568
    invoke-virtual {p1}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921569
    .line 50921570
    .line 50921571
    move-result-object p1

    .line 50921572
    invoke-interface {v0, p0, p1}, Lck8/n;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50921573
    .line 50921574
    .line 50921575
    const p1, -0x5fe02906

    .line 50921576
    .line 50921577
    .line 50921578
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921579
    .line 50921580
    .line 50921581
    move-result-object p1

    .line 50921582
    check-cast p1, Ltqi/c;

    .line 50921583
    .line 50921584
    invoke-interface {p1}, Ltqi/c;->X6()Z

    .line 50921585
    .line 50921586
    .line 50921587
    move-result p1

    .line 50921588
    if-eqz p1, :cond_2

    .line 50921589
    .line 50921590
    const-string p1, "onPageSelected: has splash now"

    .line 50921591
    .line 50921592
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 50921593
    .line 50921594
    .line 50921595
    sget-object p1, Lyj8/f$m;->b:Lyj8/f$m;

    .line 50921596
    .line 50921597
    invoke-virtual {p1}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921598
    .line 50921599
    .line 50921600
    move-result-object p1

    .line 50921601
    invoke-interface {v0, p0, p1}, Lck8/n;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50921602
    .line 50921603
    .line 50921604
    goto :goto_0

    .line 50921605
    :cond_2
    sget-object p1, Lyj8/f$m;->b:Lyj8/f$m;

    .line 50921606
    .line 50921607
    invoke-virtual {p1}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921608
    .line 50921609
    .line 50921610
    move-result-object p1

    .line 50921611
    invoke-interface {v0, p0, p1}, Lck8/n;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50921612
    .line 50921613
    .line 50921614
    :goto_0
    return-void
.end method

.method public static e(Lh41/c;ZILjava/lang/Object;)V
    .locals 8

    .line 68681728
    const-class p3, Lh41/c;

    .line 68681729
    .line 68681730
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v2

    .line 68681740
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v3

    .line 68681744
    const/4 v5, 0x0

    .line 68681745
    const-class v6, Lh41/c;

    .line 68681746
    .line 68681747
    const/4 v4, 0x0

    .line 68681748
    const-string v7, "12"

    .line 68681749
    .line 68681750
    move-object v1, p0

    .line 68681751
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681752
    .line 68681753
    .line 68681754
    move-result v0

    .line 68681755
    if-eqz v0, :cond_0

    .line 68681756
    .line 68681757
    return-void

    .line 68681758
    :cond_0
    const/4 v0, 0x1

    .line 68681759
    and-int/2addr p2, v0

    .line 68681760
    if-eqz p2, :cond_1

    .line 68681761
    .line 68681762
    const/4 p1, 0x1

    .line 68681763
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681764
    .line 68681765
    .line 68681766
    const-string p2, "11"

    .line 68681767
    .line 68681768
    invoke-static {p3, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 68681769
    .line 68681770
    .line 68681771
    move-result p0

    .line 68681772
    if-eqz p0, :cond_2

    .line 68681773
    .line 68681774
    goto :goto_2

    .line 68681775
    :cond_2
    sget-object p0, Lh41/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 68681776
    .line 68681777
    const-string p2, "mRetainPendantMaps"

    .line 68681778
    .line 68681779
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681780
    .line 68681781
    .line 68681782
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68681783
    .line 68681784
    .line 68681785
    move-result-object p0

    .line 68681786
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68681787
    .line 68681788
    .line 68681789
    move-result-object p0

    .line 68681790
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68681791
    .line 68681792
    .line 68681793
    move-result p2

    .line 68681794
    if-eqz p2, :cond_4

    .line 68681795
    .line 68681796
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681797
    .line 68681798
    .line 68681799
    move-result-object p2

    .line 68681800
    check-cast p2, Ljava/util/Map$Entry;

    .line 68681801
    .line 68681802
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68681803
    .line 68681804
    .line 68681805
    move-result-object p2

    .line 68681806
    check-cast p2, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 68681807
    .line 68681808
    if-nez p2, :cond_3

    .line 68681809
    .line 68681810
    goto :goto_0

    .line 68681811
    :cond_3
    const-string p3, "entry.value ?: return@forEach"

    .line 68681812
    .line 68681813
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681814
    .line 68681815
    .line 68681816
    const/16 p3, 0x8

    .line 68681817
    .line 68681818
    invoke-virtual {p2, p3}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setVisibility(I)V

    .line 68681819
    .line 68681820
    .line 68681821
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->u()V

    .line 68681822
    .line 68681823
    .line 68681824
    goto :goto_0

    .line 68681825
    :cond_4
    sget-object p0, Lh41/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 68681826
    .line 68681827
    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    .line 68681828
    .line 68681829
    .line 68681830
    sget-object p0, Lh41/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 68681831
    .line 68681832
    const-string p2, "mAsyncInflateDisposableMaps"

    .line 68681833
    .line 68681834
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681835
    .line 68681836
    .line 68681837
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68681838
    .line 68681839
    .line 68681840
    move-result-object p0

    .line 68681841
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68681842
    .line 68681843
    .line 68681844
    move-result-object p0

    .line 68681845
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68681846
    .line 68681847
    .line 68681848
    move-result p2

    .line 68681849
    if-eqz p2, :cond_5

    .line 68681850
    .line 68681851
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681852
    .line 68681853
    .line 68681854
    move-result-object p2

    .line 68681855
    check-cast p2, Ljava/util/Map$Entry;

    .line 68681856
    .line 68681857
    sget-object p3, Lh41/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 68681858
    .line 68681859
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68681860
    .line 68681861
    .line 68681862
    move-result-object p2

    .line 68681863
    invoke-interface {p3, p2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681864
    .line 68681865
    .line 68681866
    move-result-object p2

    .line 68681867
    check-cast p2, Lfek/b;

    .line 68681868
    .line 68681869
    invoke-static {p2}, Lsvi/sc;->a(Lfek/b;)V

    .line 68681870
    .line 68681871
    .line 68681872
    goto :goto_1

    .line 68681873
    :cond_5
    sget-object p0, Lh41/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 68681874
    .line 68681875
    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    .line 68681876
    .line 68681877
    .line 68681878
    if-eqz p1, :cond_6

    .line 68681879
    .line 68681880
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 68681881
    .line 68681882
    .line 68681883
    move-result-object p0

    .line 68681884
    invoke-interface {p0}, Lv11/a;->Et0()V

    .line 68681885
    .line 68681886
    .line 68681887
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lh41/c;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "activity"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Ljava/util/ArrayList;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0, p1}, Lh41/c;->c(Landroid/app/Activity;)Ljava/util/List;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Ljava/lang/String;

    .line 16973868
    .line 16973869
    sget-object v2, Lh41/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973870
    .line 16973871
    invoke-interface {v2, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    check-cast v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973876
    .line 16973877
    if-eqz v1, :cond_1

    .line 16973878
    .line 16973879
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    return-object v0
.end method

.method public final c(Landroid/app/Activity;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lh41/c;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "activity"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    sget-object v0, Lh41/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    new-instance v1, Ljava/util/ArrayList;

    .line 16973855
    .line 16973856
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    if-eqz v2, :cond_3

    .line 16973868
    .line 16973869
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    move-object v3, v2

    .line 16973874
    check-cast v3, Ljava/lang/String;

    .line 16973875
    .line 16973876
    const-string v4, "it"

    .line 16973877
    .line 16973878
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    const/4 v4, 0x2

    .line 16973882
    const/4 v5, 0x0

    .line 16973883
    const-string v6, "#"

    .line 16973884
    .line 16973885
    const/4 v9, 0x0

    .line 16973886
    invoke-static {v3, v6, v9, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v4

    .line 16973890
    if-eqz v4, :cond_2

    .line 16973891
    .line 16973892
    filled-new-array {v6}, [Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v4

    .line 16973896
    const/4 v5, 0x0

    .line 16973897
    const/4 v6, 0x0

    .line 16973898
    const/4 v7, 0x6

    .line 16973899
    const/4 v8, 0x0

    .line 16973900
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v3

    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v3

    .line 16973917
    :goto_1
    if-eqz v3, :cond_1

    .line 16973918
    .line 16973919
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_3
    return-object v1
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lh41/c;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0, p1}, Lh41/c;->c(Landroid/app/Activity;)Ljava/util/List;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    check-cast v1, Ljava/lang/String;

    .line 16973859
    .line 16973860
    sget-object v2, Lh41/c;->a:Lh41/c;

    .line 16973861
    .line 16973862
    invoke-virtual {v2, v1}, Lh41/c;->g(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-interface {v0, p1}, Lv11/a;->YD0(Landroid/app/Activity;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 11

    .line 16973824
    const-class v0, Lh41/c;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "pendantMapKey"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lh41/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973841
    .line 16973842
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    check-cast v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973847
    .line 16973848
    if-eqz v1, :cond_4

    .line 16973849
    .line 16973850
    const-wide/16 v8, 0x10b

    .line 16973851
    .line 16973852
    new-instance v10, Lh41/c$e;

    .line 16973853
    .line 16973854
    invoke-direct {v10, v1, v8, v9}, Lh41/c$e;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;J)V

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v2, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973858
    .line 16973859
    const-wide/16 v6, 0x10b

    .line 16973860
    .line 16973861
    const-string v3, "26"

    .line 16973862
    .line 16973863
    move-object v4, v1

    .line 16973864
    move-object v5, v10

    .line 16973865
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v2

    .line 16973869
    if-eqz v2, :cond_1

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_1
    const-string v2, "animRunnable"

    .line 16973873
    .line 16973874
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 16973882
    .line 16973883
    if-eqz v3, :cond_2

    .line 16973884
    .line 16973885
    check-cast v2, Landroid/view/ViewGroup;

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    const/4 v2, 0x0

    .line 16973889
    :goto_0
    if-nez v2, :cond_3

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_3
    new-instance v3, Lv11/p;

    .line 16973893
    .line 16973894
    invoke-direct {v3, v1, v10}, Lv11/p;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Ljava/lang/Runnable;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    new-instance v3, Lv11/q;

    .line 16973901
    .line 16973902
    invoke-direct {v3, v2, v1}, Lv11/q;-><init>(Landroid/view/ViewGroup;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v2, v3, v8, v9}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_4
    :goto_1
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    sget-object v0, Lh41/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 16973912
    .line 16973913
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    check-cast v1, Lfek/b;

    .line 16973918
    .line 16973919
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    return-void
.end method
