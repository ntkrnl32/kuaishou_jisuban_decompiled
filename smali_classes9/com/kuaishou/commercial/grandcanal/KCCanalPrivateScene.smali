.class public final Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$a;,
        Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;
    }
.end annotation


# static fields
.field public static final n:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lorg/json/JSONObject;

.field public final g:Lja0/i;

.field public final h:I

.field public i:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public j:Lcom/kuaishou/commercial/grandcanal/b;

.field public k:Ljed/o;

.field public l:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;

.field public m:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->n:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lja0/i;I)V
    .locals 1

    .line 137625600
    const-string v0, "activity"

    .line 137625601
    .line 137625602
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625603
    .line 137625604
    .line 137625605
    const-string v0, "sceneKey"

    .line 137625606
    .line 137625607
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625608
    .line 137625609
    .line 137625610
    const-string v0, "bundleId"

    .line 137625611
    .line 137625612
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625613
    .line 137625614
    .line 137625615
    const-string v0, "viewKey"

    .line 137625616
    .line 137625617
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625618
    .line 137625619
    .line 137625620
    const-string v0, "rootData"

    .line 137625621
    .line 137625622
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625623
    .line 137625624
    .line 137625625
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137625626
    .line 137625627
    .line 137625628
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->a:Landroid/app/Activity;

    .line 137625629
    .line 137625630
    iput-object p2, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->b:Ljava/lang/String;

    .line 137625631
    .line 137625632
    iput-object p3, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->c:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 137625633
    .line 137625634
    iput-object p4, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->d:Ljava/lang/String;

    .line 137625635
    .line 137625636
    iput-object p5, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->e:Ljava/lang/String;

    .line 137625637
    .line 137625638
    iput-object p6, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->f:Lorg/json/JSONObject;

    .line 137625639
    .line 137625640
    iput-object p7, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->g:Lja0/i;

    .line 137625641
    .line 137625642
    iput p8, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->h:I

    .line 137625643
    .line 137625644
    new-instance p2, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$mLifeCycleObserver$1;

    .line 137625645
    .line 137625646
    invoke-direct {p2, p0}, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$mLifeCycleObserver$1;-><init>(Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;)V

    .line 137625647
    .line 137625648
    .line 137625649
    iput-object p2, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->i:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 137625650
    .line 137625651
    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    .line 137625652
    .line 137625653
    const/4 p3, 0x0

    .line 137625654
    if-eqz p2, :cond_0

    .line 137625655
    .line 137625656
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 137625657
    .line 137625658
    goto :goto_0

    .line 137625659
    :cond_0
    move-object p1, p3

    .line 137625660
    :goto_0
    if-eqz p1, :cond_1

    .line 137625661
    .line 137625662
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 137625663
    .line 137625664
    .line 137625665
    move-result-object p1

    .line 137625666
    if-eqz p1, :cond_1

    .line 137625667
    .line 137625668
    iget-object p2, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->i:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 137625669
    .line 137625670
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 137625671
    .line 137625672
    .line 137625673
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 137625674
    .line 137625675
    :cond_1
    if-nez p3, :cond_2

    .line 137625676
    .line 137625677
    const/4 p1, 0x0

    .line 137625678
    new-array p1, p1, [Ljava/lang/Object;

    .line 137625679
    .line 137625680
    const-string p2, "KCCanalPrivateScene"

    .line 137625681
    .line 137625682
    const-string p3, "activity is not FragmentActivity"

    .line 137625683
    .line 137625684
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137625685
    .line 137625686
    .line 137625687
    :cond_2
    sget-object p1, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;->UNKNOWN:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;

    .line 137625688
    .line 137625689
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->l:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;

    .line 137625690
    .line 137625691
    new-instance p1, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$c;

    .line 137625692
    .line 137625693
    invoke-direct {p1, p0}, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$c;-><init>(Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;)V

    .line 137625694
    .line 137625695
    .line 137625696
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->m:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$c;

    .line 137625697
    .line 137625698
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lja0/i;IILrfk/u;)V
    .locals 12

    .line 169279488
    move/from16 v0, p9

    .line 169279489
    .line 169279490
    and-int/lit8 v1, v0, 0x4

    .line 169279491
    .line 169279492
    const/4 v2, 0x0

    .line 169279493
    if-eqz v1, :cond_0

    .line 169279494
    .line 169279495
    move-object v6, v2

    .line 169279496
    goto :goto_0

    .line 169279497
    :cond_0
    move-object v6, p3

    .line 169279498
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 169279499
    .line 169279500
    if-eqz v1, :cond_1

    .line 169279501
    .line 169279502
    move-object v10, v2

    .line 169279503
    goto :goto_1

    .line 169279504
    :cond_1
    move-object/from16 v10, p7

    .line 169279505
    .line 169279506
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 169279507
    .line 169279508
    if-eqz v0, :cond_2

    .line 169279509
    .line 169279510
    const/4 v0, 0x0

    .line 169279511
    const/4 v11, 0x0

    .line 169279512
    goto :goto_2

    .line 169279513
    :cond_2
    move/from16 v11, p8

    .line 169279514
    .line 169279515
    :goto_2
    move-object v3, p0

    .line 169279516
    move-object v4, p1

    .line 169279517
    move-object v5, p2

    .line 169279518
    move-object/from16 v7, p4

    .line 169279519
    .line 169279520
    move-object/from16 v8, p5

    .line 169279521
    .line 169279522
    move-object/from16 v9, p6

    .line 169279523
    .line 169279524
    invoke-direct/range {v3 .. v11}, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lja0/i;I)V

    .line 169279525
    .line 169279526
    .line 169279527
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$b;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$b;-><init>(Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;)V

    .line 262158
    .line 262159
    .line 262160
    const-wide/16 v1, 0x0

    .line 262161
    .line 262162
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public final b(Ljed/l;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljed/l;",
            "Ljava/util/ArrayList<",
            "Ljed/d;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "tkBridgeContext"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const v0, -0x7eb5201a

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    check-cast v0, Lqzd/a0;

    .line 33685528
    .line 33685529
    invoke-interface {v0, p1}, Lqzd/a0;->sO0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    instance-of v0, p1, Ljed/o;

    .line 33685534
    .line 33685535
    if-eqz v0, :cond_1

    .line 33685536
    .line 33685537
    check-cast p1, Ljed/o;

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    const/4 p1, 0x0

    .line 33685541
    :goto_0
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->k:Ljed/o;

    .line 33685542
    .line 33685543
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p2

    .line 33685551
    if-eqz p2, :cond_3

    .line 33685552
    .line 33685553
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p2

    .line 33685557
    check-cast p2, Ljed/d;

    .line 33685558
    .line 33685559
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685560
    .line 33685561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685562
    .line 33685563
    .line 33685564
    const-string v1, "addBridge = "

    .line 33685565
    .line 33685566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685567
    .line 33685568
    .line 33685569
    invoke-interface {p2}, Ljed/d;->a()Ljava/lang/String;

    .line 33685570
    .line 33685571
    .line 33685572
    move-result-object v1

    .line 33685573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685574
    .line 33685575
    .line 33685576
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object v0

    .line 33685580
    const/4 v1, 0x0

    .line 33685581
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685582
    .line 33685583
    const-string v2, "KCCanalPrivateScene"

    .line 33685584
    .line 33685585
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685586
    .line 33685587
    .line 33685588
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->k:Ljed/o;

    .line 33685589
    .line 33685590
    if-eqz v0, :cond_2

    .line 33685591
    .line 33685592
    const-string v1, "bridge"

    .line 33685593
    .line 33685594
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685595
    .line 33685596
    .line 33685597
    invoke-virtual {v0, p2}, Ljed/o;->l(Ljed/d;)V

    .line 33685598
    .line 33685599
    .line 33685600
    goto :goto_1

    .line 33685601
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "KCCanalPrivateScene"

    .line 262159
    .line 262160
    const-string v2, "didAppear"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    sget-object v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;->SHOW:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->f(Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public final d()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "KCCanalPrivateScene"

    .line 262159
    .line 262160
    const-string v2, "didDisappear"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    sget-object v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;->DISMISS:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->f(Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public final e()Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->l:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final f(Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "invokePageStatus nextStatus = "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235998
    .line 17235999
    const-string v2, "KCCanalPrivateScene"

    .line 17236000
    .line 17236001
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    sget-object v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;->SHOW:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;

    .line 17236005
    .line 17236006
    if-ne p1, v0, :cond_1

    .line 17236007
    .line 17236008
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->k:Ljed/o;

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {v0}, Ljed/o;->i()V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->k:Ljed/o;

    .line 17236017
    .line 17236018
    if-eqz v0, :cond_2

    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->l:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;

    .line 17236024
    .line 17236025
    return-void
.end method

.method public final g()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    new-instance v0, Lja0/b;

    .line 393228
    .line 393229
    invoke-direct {v0}, Lja0/b;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    iget-object v1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->d:Ljava/lang/String;

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Lja0/b;->b(Ljava/lang/String;)Lja0/b;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    iget-object v1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->e:Ljava/lang/String;

    .line 393239
    .line 393240
    invoke-virtual {v0, v1}, Lja0/b;->e(Ljava/lang/String;)Lja0/b;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    iget-object v1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->f:Lorg/json/JSONObject;

    .line 393245
    .line 393246
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    const-string v2, "rootData.toString()"

    .line 393251
    .line 393252
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Lja0/b;->d(Ljava/lang/String;)Lja0/b;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    iget v1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->h:I

    .line 393260
    .line 393261
    invoke-virtual {v0, v1}, Lja0/b;->c(I)Lja0/b;

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {v0}, Lja0/b;->a()Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393271
    .line 393272
    .line 393273
    const-string v2, "loadCanalWithParentView canalData = "

    .line 393274
    .line 393275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v1

    .line 393285
    const/4 v2, 0x0

    .line 393286
    new-array v2, v2, [Ljava/lang/Object;

    .line 393287
    .line 393288
    const-string v3, "KCCanalPrivateScene"

    .line 393289
    .line 393290
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393291
    .line 393292
    .line 393293
    new-instance v1, Lcom/kuaishou/commercial/grandcanal/b;

    .line 393294
    .line 393295
    iget-object v2, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->a:Landroid/app/Activity;

    .line 393296
    .line 393297
    iget-object v3, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->b:Ljava/lang/String;

    .line 393298
    .line 393299
    iget-object v4, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->c:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 393300
    .line 393301
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/kuaishou/commercial/grandcanal/b;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;)V

    .line 393302
    .line 393303
    .line 393304
    iput-object v1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->j:Lcom/kuaishou/commercial/grandcanal/b;

    .line 393305
    .line 393306
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->m:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$c;

    .line 393307
    .line 393308
    invoke-virtual {v1, v0}, Lcom/kuaishou/commercial/grandcanal/b;->m(Lcom/kuaishou/commercial/grandcanal/b$b;)V

    .line 393309
    .line 393310
    .line 393311
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->k:Ljed/o;

    .line 393312
    .line 393313
    const/4 v1, 0x0

    .line 393314
    const-string v2, "canalScene"

    .line 393315
    .line 393316
    if-eqz v0, :cond_2

    .line 393317
    .line 393318
    iget-object v3, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->j:Lcom/kuaishou/commercial/grandcanal/b;

    .line 393319
    .line 393320
    if-nez v3, :cond_1

    .line 393321
    .line 393322
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393323
    .line 393324
    .line 393325
    move-object v3, v1

    .line 393326
    :cond_1
    invoke-virtual {v3, v0}, Lcom/kuaishou/commercial/grandcanal/b;->j(Ljed/o;)V

    .line 393327
    .line 393328
    .line 393329
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->j:Lcom/kuaishou/commercial/grandcanal/b;

    .line 393330
    .line 393331
    if-nez v0, :cond_3

    .line 393332
    .line 393333
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393334
    .line 393335
    .line 393336
    goto :goto_0

    .line 393337
    :cond_3
    move-object v1, v0

    .line 393338
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393339
    .line 393340
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393341
    .line 393342
    .line 393343
    iget-object v2, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->d:Ljava/lang/String;

    .line 393344
    .line 393345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393346
    .line 393347
    .line 393348
    const/16 v2, 0x5f

    .line 393349
    .line 393350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393351
    .line 393352
    .line 393353
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393354
    .line 393355
    .line 393356
    move-result-wide v2

    .line 393357
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393358
    .line 393359
    .line 393360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393361
    .line 393362
    .line 393363
    move-result-object v0

    .line 393364
    invoke-virtual {v1, v0}, Lcom/kuaishou/commercial/grandcanal/b;->a(Ljava/lang/String;)V

    .line 393365
    .line 393366
    .line 393367
    return-void
.end method

.method public final h(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "type"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->j:Lcom/kuaishou/commercial/grandcanal/b;

    .line 33685521
    .line 33685522
    if-nez v0, :cond_1

    .line 33685523
    .line 33685524
    const-string v0, "canalScene"

    .line 33685525
    .line 33685526
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    const/4 v0, 0x0

    .line 33685530
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/commercial/grandcanal/b;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public final i(Landroidx/lifecycle/DefaultLifecycleObserver;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "lifecycleObserver"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->a:Landroid/app/Activity;

    .line 17235985
    .line 17235986
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 17235987
    .line 17235988
    const/4 v2, 0x0

    .line 17235989
    if-eqz v1, :cond_1

    .line 17235990
    .line 17235991
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    move-object v0, v2

    .line 17235995
    :goto_0
    if-eqz v0, :cond_2

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    iget-object v1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->i:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_2
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->i:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 17236009
    .line 17236010
    iget-object p1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->a:Landroid/app/Activity;

    .line 17236011
    .line 17236012
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 17236013
    .line 17236014
    if-eqz v0, :cond_3

    .line 17236015
    .line 17236016
    move-object v2, p1

    .line 17236017
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 17236018
    .line 17236019
    :cond_3
    if-eqz v2, :cond_4

    .line 17236020
    .line 17236021
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    if-eqz p1, :cond_4

    .line 17236026
    .line 17236027
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->i:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 17236028
    .line 17236029
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_4
    return-void
.end method
