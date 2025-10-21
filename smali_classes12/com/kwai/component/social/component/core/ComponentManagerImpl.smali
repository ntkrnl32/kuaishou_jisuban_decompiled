.class public final Lcom/kwai/component/social/component/core/ComponentManagerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk08/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/social/component/core/ComponentManagerImpl$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/component/social/component/core/ComponentManagerImpl$a;


# instance fields
.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/kwai/component/social/component/core/a;

.field public final g:Lk08/j;

.field public final h:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lcom/kwai/component/social/component/core/Component;",
            "Landroidx/lifecycle/LifecycleEventObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/social/component/core/ComponentManagerImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/social/component/core/ComponentManagerImpl$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->i:Lcom/kwai/component/social/component/core/ComponentManagerImpl$a;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/content/Context;Lcom/kwai/component/social/component/core/a;Lk08/j;)V
    .locals 1

    .line 102039552
    const-string v0, "hostLifecycleOwner"

    .line 102039553
    .line 102039554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039555
    .line 102039556
    .line 102039557
    const-string v0, "activity"

    .line 102039558
    .line 102039559
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039560
    .line 102039561
    .line 102039562
    const-string v0, "fragment"

    .line 102039563
    .line 102039564
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039565
    .line 102039566
    .line 102039567
    const-string v0, "context"

    .line 102039568
    .line 102039569
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039570
    .line 102039571
    .line 102039572
    const-string v0, "viewHost"

    .line 102039573
    .line 102039574
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039575
    .line 102039576
    .line 102039577
    const-string v0, "serviceManager"

    .line 102039578
    .line 102039579
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039580
    .line 102039581
    .line 102039582
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039583
    .line 102039584
    .line 102039585
    iput-object p1, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 102039586
    .line 102039587
    iput-object p2, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 102039588
    .line 102039589
    iput-object p3, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102039590
    .line 102039591
    iput-object p4, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->e:Landroid/content/Context;

    .line 102039592
    .line 102039593
    iput-object p5, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->f:Lcom/kwai/component/social/component/core/a;

    .line 102039594
    .line 102039595
    iput-object p6, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->g:Lk08/j;

    .line 102039596
    .line 102039597
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 102039598
    .line 102039599
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 102039600
    .line 102039601
    .line 102039602
    iput-object p1, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->h:Ljava/util/IdentityHashMap;

    .line 102039603
    .line 102039604
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/component/social/component/core/a;Lk08/j;)V
    .locals 7

    .line 84869120
    const-string v0, "hostLifecycleOwner"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "activity"

    .line 84869126
    .line 84869127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "fragment"

    .line 84869131
    .line 84869132
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    const-string v0, "viewHost"

    .line 84869136
    .line 84869137
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869138
    .line 84869139
    .line 84869140
    const-string v0, "serviceManager"

    .line 84869141
    .line 84869142
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869143
    .line 84869144
    .line 84869145
    move-object v0, p0

    .line 84869146
    move-object v1, p1

    .line 84869147
    move-object v2, p2

    .line 84869148
    move-object v3, p3

    .line 84869149
    move-object v4, p2

    .line 84869150
    move-object v5, p4

    .line 84869151
    move-object v6, p5

    .line 84869152
    invoke-direct/range {v0 .. v6}, Lcom/kwai/component/social/component/core/ComponentManagerImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/content/Context;Lcom/kwai/component/social/component/core/a;Lk08/j;)V

    .line 84869153
    .line 84869154
    .line 84869155
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lcom/kwai/component/social/component/core/Component;)V
    .locals 11

    .line 36372480
    const-class v0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;

    .line 36372481
    .line 36372482
    const-string v1, "3"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 36372492
    .line 36372493
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 36372494
    .line 36372495
    .line 36372496
    move-result-object v0

    .line 36372497
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 36372498
    .line 36372499
    .line 36372500
    move-result-object v0

    .line 36372501
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 36372502
    .line 36372503
    const/4 v2, 0x0

    .line 36372504
    const/4 v3, 0x1

    .line 36372505
    if-eq v0, v1, :cond_1

    .line 36372506
    .line 36372507
    const/4 v0, 0x1

    .line 36372508
    goto :goto_0

    .line 36372509
    :cond_1
    const/4 v0, 0x0

    .line 36372510
    :goto_0
    if-eqz v0, :cond_8

    .line 36372511
    .line 36372512
    iget-object v0, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->h:Ljava/util/IdentityHashMap;

    .line 36372513
    .line 36372514
    invoke-virtual {v0, p2}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36372515
    .line 36372516
    .line 36372517
    move-result v0

    .line 36372518
    xor-int/2addr v0, v3

    .line 36372519
    if-eqz v0, :cond_7

    .line 36372520
    .line 36372521
    iget-object v0, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->e:Landroid/content/Context;

    .line 36372522
    .line 36372523
    iget-object v6, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36372524
    .line 36372525
    iget-object v7, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36372526
    .line 36372527
    iget-object v9, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->g:Lk08/j;

    .line 36372528
    .line 36372529
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372530
    .line 36372531
    .line 36372532
    const-class v1, Lcom/kwai/component/social/component/core/Component;

    .line 36372533
    .line 36372534
    const-string v10, "11"

    .line 36372535
    .line 36372536
    invoke-static {v1, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372537
    .line 36372538
    .line 36372539
    move-result v4

    .line 36372540
    if-eqz v4, :cond_2

    .line 36372541
    .line 36372542
    const/4 v4, 0x6

    .line 36372543
    new-array v4, v4, [Ljava/lang/Object;

    .line 36372544
    .line 36372545
    aput-object p0, v4, v2

    .line 36372546
    .line 36372547
    aput-object v0, v4, v3

    .line 36372548
    .line 36372549
    const/4 v2, 0x2

    .line 36372550
    aput-object v6, v4, v2

    .line 36372551
    .line 36372552
    const/4 v2, 0x3

    .line 36372553
    aput-object v7, v4, v2

    .line 36372554
    .line 36372555
    const/4 v2, 0x4

    .line 36372556
    aput-object p1, v4, v2

    .line 36372557
    .line 36372558
    const/4 v2, 0x5

    .line 36372559
    aput-object v9, v4, v2

    .line 36372560
    .line 36372561
    invoke-static {v4, p2, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372562
    .line 36372563
    .line 36372564
    move-result v2

    .line 36372565
    if-eqz v2, :cond_2

    .line 36372566
    .line 36372567
    goto/16 :goto_4

    .line 36372568
    .line 36372569
    :cond_2
    const-string v2, "controllerManager"

    .line 36372570
    .line 36372571
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372572
    .line 36372573
    .line 36372574
    const-string v2, "context"

    .line 36372575
    .line 36372576
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372577
    .line 36372578
    .line 36372579
    const-string v2, "activity"

    .line 36372580
    .line 36372581
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372582
    .line 36372583
    .line 36372584
    const-string v2, "fragment"

    .line 36372585
    .line 36372586
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372587
    .line 36372588
    .line 36372589
    const-string v2, "serviceManager"

    .line 36372590
    .line 36372591
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372592
    .line 36372593
    .line 36372594
    iget-object v2, p2, Lcom/kwai/component/social/component/core/Component;->g:Lk08/c;

    .line 36372595
    .line 36372596
    if-nez v2, :cond_6

    .line 36372597
    .line 36372598
    const-string v2, "6"

    .line 36372599
    .line 36372600
    invoke-static {p0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372601
    .line 36372602
    .line 36372603
    move-result v2

    .line 36372604
    const-string v3, "<set-?>"

    .line 36372605
    .line 36372606
    if-eqz v2, :cond_3

    .line 36372607
    .line 36372608
    goto :goto_1

    .line 36372609
    :cond_3
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372610
    .line 36372611
    .line 36372612
    iput-object p0, p2, Lcom/kwai/component/social/component/core/Component;->g:Lk08/c;

    .line 36372613
    .line 36372614
    :goto_1
    iput-object v0, p2, Lcom/kwai/component/social/component/core/Component;->d:Landroid/content/Context;

    .line 36372615
    .line 36372616
    iput-object v6, p2, Lcom/kwai/component/social/component/core/Component;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36372617
    .line 36372618
    iput-object p1, p2, Lcom/kwai/component/social/component/core/Component;->b:Landroid/view/ViewGroup;

    .line 36372619
    .line 36372620
    iput-object v7, p2, Lcom/kwai/component/social/component/core/Component;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36372621
    .line 36372622
    const-string v0, "8"

    .line 36372623
    .line 36372624
    invoke-static {v9, p2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372625
    .line 36372626
    .line 36372627
    move-result v0

    .line 36372628
    if-eqz v0, :cond_4

    .line 36372629
    .line 36372630
    goto :goto_2

    .line 36372631
    :cond_4
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372632
    .line 36372633
    .line 36372634
    iput-object v9, p2, Lcom/kwai/component/social/component/core/Component;->h:Lk08/j;

    .line 36372635
    .line 36372636
    :goto_2
    new-instance v0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;

    .line 36372637
    .line 36372638
    sget-object v2, Lcom/kwai/component/social/component/core/a;->a:Lcom/kwai/component/social/component/core/a$a;

    .line 36372639
    .line 36372640
    new-instance v3, Lk08/a;

    .line 36372641
    .line 36372642
    invoke-direct {v3, p2, p1}, Lk08/a;-><init>(Lcom/kwai/component/social/component/core/Component;Landroid/view/ViewGroup;)V

    .line 36372643
    .line 36372644
    .line 36372645
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372646
    .line 36372647
    .line 36372648
    const-class p1, Lcom/kwai/component/social/component/core/a$a;

    .line 36372649
    .line 36372650
    const-string v4, "1"

    .line 36372651
    .line 36372652
    invoke-static {v3, v2, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372653
    .line 36372654
    .line 36372655
    move-result-object p1

    .line 36372656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36372657
    .line 36372658
    if-eq p1, v2, :cond_5

    .line 36372659
    .line 36372660
    check-cast p1, Lcom/kwai/component/social/component/core/a;

    .line 36372661
    .line 36372662
    goto :goto_3

    .line 36372663
    :cond_5
    const-string p1, "viewProvider"

    .line 36372664
    .line 36372665
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372666
    .line 36372667
    .line 36372668
    new-instance p1, Lk08/k;

    .line 36372669
    .line 36372670
    invoke-direct {p1, v3}, Lk08/k;-><init>(Lqfk/a;)V

    .line 36372671
    .line 36372672
    .line 36372673
    :goto_3
    move-object v8, p1

    .line 36372674
    move-object v4, v0

    .line 36372675
    move-object v5, p2

    .line 36372676
    invoke-direct/range {v4 .. v9}, Lcom/kwai/component/social/component/core/ComponentManagerImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/component/social/component/core/a;Lk08/j;)V

    .line 36372677
    .line 36372678
    .line 36372679
    iput-object v0, p2, Lcom/kwai/component/social/component/core/Component;->i:Lcom/kwai/component/social/component/core/ComponentManagerImpl;

    .line 36372680
    .line 36372681
    invoke-virtual {p2}, Lcom/kwai/component/social/component/core/Component;->l1()V

    .line 36372682
    .line 36372683
    .line 36372684
    invoke-static {v1, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36372685
    .line 36372686
    .line 36372687
    :goto_4
    return-void

    .line 36372688
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36372689
    .line 36372690
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372691
    .line 36372692
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372693
    .line 36372694
    .line 36372695
    const-string v2, "Component{"

    .line 36372696
    .line 36372697
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372698
    .line 36372699
    .line 36372700
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36372701
    .line 36372702
    .line 36372703
    move-result-object p2

    .line 36372704
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36372705
    .line 36372706
    .line 36372707
    move-result-object p2

    .line 36372708
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372709
    .line 36372710
    .line 36372711
    const-string p2, "} already attached, can not attach again"

    .line 36372712
    .line 36372713
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372714
    .line 36372715
    .line 36372716
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372717
    .line 36372718
    .line 36372719
    move-result-object p2

    .line 36372720
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36372721
    .line 36372722
    .line 36372723
    invoke-static {v1, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36372724
    .line 36372725
    .line 36372726
    throw p1

    .line 36372727
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36372728
    .line 36372729
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372730
    .line 36372731
    .line 36372732
    const-string v0, "component already added ["

    .line 36372733
    .line 36372734
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372735
    .line 36372736
    .line 36372737
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372738
    .line 36372739
    .line 36372740
    const/16 p2, 0x5d

    .line 36372741
    .line 36372742
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36372743
    .line 36372744
    .line 36372745
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372746
    .line 36372747
    .line 36372748
    move-result-object p1

    .line 36372749
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 36372750
    .line 36372751
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36372752
    .line 36372753
    .line 36372754
    move-result-object p1

    .line 36372755
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36372756
    .line 36372757
    .line 36372758
    throw p2

    .line 36372759
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36372760
    .line 36372761
    const-string p2, "addComponent can not be called after onDestroy"

    .line 36372762
    .line 36372763
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36372764
    .line 36372765
    .line 36372766
    move-result-object p2

    .line 36372767
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36372768
    .line 36372769
    .line 36372770
    throw p1
.end method

.method public b(ILcom/kwai/component/social/component/core/Component;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "component"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    if-nez p1, :cond_1

    .line 33816593
    .line 33816594
    const/4 p1, 0x0

    .line 33816595
    goto :goto_0

    .line 33816596
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->f:Lcom/kwai/component/social/component/core/a;

    .line 33816597
    .line 33816598
    invoke-interface {v0, p1}, Lcom/kwai/component/social/component/core/a;->findViewById(I)Landroid/view/View;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v0

    .line 33816602
    check-cast v0, Landroid/view/ViewGroup;

    .line 33816603
    .line 33816604
    if-eqz v0, :cond_2

    .line 33816605
    .line 33816606
    move-object p1, v0

    .line 33816607
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->a(Landroid/view/ViewGroup;Lcom/kwai/component/social/component/core/Component;)V

    .line 33816608
    .line 33816609
    .line 33816610
    return-void

    .line 33816611
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33816612
    .line 33816613
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816614
    .line 33816615
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816616
    .line 33816617
    .line 33816618
    const-string v1, "container id "

    .line 33816619
    .line 33816620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816621
    .line 33816622
    .line 33816623
    iget-object v1, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->e:Landroid/content/Context;

    .line 33816624
    .line 33816625
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object v1

    .line 33816629
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p1

    .line 33816633
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816634
    .line 33816635
    .line 33816636
    const-string p1, " not found"

    .line 33816637
    .line 33816638
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816639
    .line 33816640
    .line 33816641
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object p1

    .line 33816645
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33816646
    .line 33816647
    .line 33816648
    throw p2
.end method

.method public d(Landroid/view/ViewGroup;Lcom/kwai/component/social/component/core/Component;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "container"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "component"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iget-object v0, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->f:Lcom/kwai/component/social/component/core/a;

    .line 33816598
    .line 33816599
    invoke-interface {v0, p1}, Lcom/kwai/component/social/component/core/a;->a(Landroid/view/View;)Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v0

    .line 33816603
    if-eqz v0, :cond_1

    .line 33816604
    .line 33816605
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->a(Landroid/view/ViewGroup;Lcom/kwai/component/social/component/core/Component;)V

    .line 33816606
    .line 33816607
    .line 33816608
    return-void

    .line 33816609
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 33816610
    .line 33816611
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816614
    .line 33816615
    .line 33816616
    const-string v1, "containerView "

    .line 33816617
    .line 33816618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816622
    .line 33816623
    .line 33816624
    const-string p1, " is not inside Component "

    .line 33816625
    .line 33816626
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object p1

    .line 33816636
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33816637
    .line 33816638
    .line 33816639
    throw p2
.end method

.method public synthetic g(Lcom/kwai/component/social/component/core/Component;)V
    .locals 0

    invoke-static {p0, p1}, Lk08/b;->a(Lk08/c;Lcom/kwai/component/social/component/core/Component;)V

    return-void
.end method

.method public i(Lcom/kwai/component/social/component/core/Component;)V
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "component"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-virtual {p1}, Lcom/kwai/component/social/component/core/Component;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v0

    .line 17694740
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v0

    .line 17694744
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 17694745
    .line 17694746
    if-ne v0, v1, :cond_1

    .line 17694747
    .line 17694748
    return-void

    .line 17694749
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/component/social/component/core/Component;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v0

    .line 17694753
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v0

    .line 17694757
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 17694758
    .line 17694759
    const/4 v3, 0x1

    .line 17694760
    const/4 v4, 0x0

    .line 17694761
    if-eq v0, v2, :cond_2

    .line 17694762
    .line 17694763
    const/4 v0, 0x1

    .line 17694764
    goto :goto_0

    .line 17694765
    :cond_2
    const/4 v0, 0x0

    .line 17694766
    :goto_0
    if-eqz v0, :cond_5

    .line 17694767
    .line 17694768
    iget-object v0, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->h:Ljava/util/IdentityHashMap;

    .line 17694769
    .line 17694770
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v0

    .line 17694774
    check-cast v0, Landroidx/lifecycle/LifecycleEventObserver;

    .line 17694775
    .line 17694776
    if-eqz v0, :cond_3

    .line 17694777
    .line 17694778
    goto :goto_1

    .line 17694779
    :cond_3
    const/4 v3, 0x0

    .line 17694780
    :goto_1
    if-eqz v3, :cond_4

    .line 17694781
    .line 17694782
    iget-object v2, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 17694783
    .line 17694784
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v2

    .line 17694788
    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17694789
    .line 17694790
    .line 17694791
    invoke-virtual {p1, v1}, Lcom/kwai/component/social/component/core/Component;->B1(Landroidx/lifecycle/Lifecycle$State;)V

    .line 17694792
    .line 17694793
    .line 17694794
    return-void

    .line 17694795
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694796
    .line 17694797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694798
    .line 17694799
    .line 17694800
    const-string v1, "Component is not added ["

    .line 17694801
    .line 17694802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694806
    .line 17694807
    .line 17694808
    const/16 p1, 0x5d

    .line 17694809
    .line 17694810
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object p1

    .line 17694817
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17694818
    .line 17694819
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object p1

    .line 17694823
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694824
    .line 17694825
    .line 17694826
    throw v0

    .line 17694827
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694828
    .line 17694829
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694830
    .line 17694831
    .line 17694832
    const-string v1, "can not remove "

    .line 17694833
    .line 17694834
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694835
    .line 17694836
    .line 17694837
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694838
    .line 17694839
    .line 17694840
    const-string p1, " because it has not been added"

    .line 17694841
    .line 17694842
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694843
    .line 17694844
    .line 17694845
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694846
    .line 17694847
    .line 17694848
    move-result-object p1

    .line 17694849
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17694850
    .line 17694851
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694852
    .line 17694853
    .line 17694854
    move-result-object p1

    .line 17694855
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694856
    .line 17694857
    .line 17694858
    throw v0
.end method

.method public k(Lcom/kwai/component/social/component/core/Component;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "component"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Lcom/kwai/component/social/component/core/ComponentManagerImpl$bindLifecycle$ob$1;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p1}, Lcom/kwai/component/social/component/core/ComponentManagerImpl$bindLifecycle$ob$1;-><init>(Lcom/kwai/component/social/component/core/Component;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v1, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->h:Ljava/util/IdentityHashMap;

    .line 17235990
    .line 17235991
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object v1, p0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 17235995
    .line 17235996
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Lcom/kwai/component/social/component/core/Component;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 17236012
    .line 17236013
    if-ne v0, v1, :cond_1

    .line 17236014
    .line 17236015
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 17236016
    .line 17236017
    invoke-virtual {p1, v0}, Lcom/kwai/component/social/component/core/Component;->B1(Landroidx/lifecycle/Lifecycle$State;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_1
    return-void
.end method
