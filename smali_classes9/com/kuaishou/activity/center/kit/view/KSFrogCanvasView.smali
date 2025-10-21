.class public abstract Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# static fields
.field public static final synthetic z:I


# instance fields
.field public b:Lcom/frog/engine/FrogCanvasHandler;

.field public c:Lcom/frog/engine/data/FrogInitParam;

.field public d:I

.field public e:I

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z

.field public final q:Lqw/e;

.field public final r:Lnw/f;

.field public final s:Lrw/a;

.field public volatile t:J

.field public volatile u:Lcom/frog/engine/view/vconsole/FrogVConsoleView;

.field public v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19136512
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19136513
    .line 19136514
    .line 19136515
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 19136516
    .line 19136517
    const-string v1, "1"

    .line 19136518
    .line 19136519
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136520
    .line 19136521
    .line 19136522
    move-result p1

    .line 19136523
    if-eqz p1, :cond_0

    .line 19136524
    .line 19136525
    return-void

    .line 19136526
    :cond_0
    const/4 p1, 0x0

    .line 19136527
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->b:Lcom/frog/engine/FrogCanvasHandler;

    .line 19136528
    .line 19136529
    new-instance v0, Lcom/frog/engine/data/FrogInitParam;

    .line 19136530
    .line 19136531
    invoke-direct {v0}, Lcom/frog/engine/data/FrogInitParam;-><init>()V

    .line 19136532
    .line 19136533
    .line 19136534
    iput-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 19136535
    .line 19136536
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19136537
    .line 19136538
    const/4 v2, 0x0

    .line 19136539
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19136540
    .line 19136541
    .line 19136542
    iput-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19136543
    .line 19136544
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19136545
    .line 19136546
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19136547
    .line 19136548
    .line 19136549
    iput-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19136550
    .line 19136551
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19136552
    .line 19136553
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19136554
    .line 19136555
    .line 19136556
    iput-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19136557
    .line 19136558
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19136559
    .line 19136560
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19136561
    .line 19136562
    .line 19136563
    iput-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19136564
    .line 19136565
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19136566
    .line 19136567
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19136568
    .line 19136569
    .line 19136570
    iput-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19136571
    .line 19136572
    new-instance v0, Ljava/util/HashMap;

    .line 19136573
    .line 19136574
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19136575
    .line 19136576
    .line 19136577
    iput-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 19136578
    .line 19136579
    new-instance v0, Lqw/e;

    .line 19136580
    .line 19136581
    invoke-direct {v0}, Lqw/e;-><init>()V

    .line 19136582
    .line 19136583
    .line 19136584
    iput-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->q:Lqw/e;

    .line 19136585
    .line 19136586
    new-instance v0, Lrw/a;

    .line 19136587
    .line 19136588
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->getActivity()Landroid/app/Activity;

    .line 19136589
    .line 19136590
    .line 19136591
    move-result-object v3

    .line 19136592
    invoke-direct {v0, v3}, Lrw/a;-><init>(Landroid/app/Activity;)V

    .line 19136593
    .line 19136594
    .line 19136595
    iput-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->s:Lrw/a;

    .line 19136596
    .line 19136597
    iput-boolean v2, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->v:Z

    .line 19136598
    .line 19136599
    const-string v0, "frogAndrKdsReleaseNotRmView"

    .line 19136600
    .line 19136601
    const/4 v3, 0x1

    .line 19136602
    invoke-static {v0, v3}, Lkw/a;->a(Ljava/lang/String;Z)Z

    .line 19136603
    .line 19136604
    .line 19136605
    move-result v0

    .line 19136606
    iput-boolean v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->w:Z

    .line 19136607
    .line 19136608
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->f()Ljava/lang/String;

    .line 19136609
    .line 19136610
    .line 19136611
    move-result-object v4

    .line 19136612
    const-string v5, "krn"

    .line 19136613
    .line 19136614
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136615
    .line 19136616
    .line 19136617
    move-result v4

    .line 19136618
    if-eqz v4, :cond_1

    .line 19136619
    .line 19136620
    const-string v4, "frogAndrKdsDetachNotRmView"

    .line 19136621
    .line 19136622
    invoke-static {v4, v2}, Lkw/a;->a(Ljava/lang/String;Z)Z

    .line 19136623
    .line 19136624
    .line 19136625
    move-result v4

    .line 19136626
    if-eqz v4, :cond_1

    .line 19136627
    .line 19136628
    const/4 v4, 0x1

    .line 19136629
    goto :goto_0

    .line 19136630
    :cond_1
    const/4 v4, 0x0

    .line 19136631
    :goto_0
    iput-boolean v4, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->x:Z

    .line 19136632
    .line 19136633
    new-instance v5, Lrw/c;

    .line 19136634
    .line 19136635
    invoke-direct {v5, p0}, Lrw/c;-><init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;)V

    .line 19136636
    .line 19136637
    .line 19136638
    iput-object v5, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->y:Ljava/lang/Runnable;

    .line 19136639
    .line 19136640
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->getActivity()Landroid/app/Activity;

    .line 19136641
    .line 19136642
    .line 19136643
    move-result-object v5

    .line 19136644
    instance-of v5, v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19136645
    .line 19136646
    if-eqz v5, :cond_2

    .line 19136647
    .line 19136648
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->getActivity()Landroid/app/Activity;

    .line 19136649
    .line 19136650
    .line 19136651
    move-result-object v5

    .line 19136652
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19136653
    .line 19136654
    invoke-virtual {v5}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19136655
    .line 19136656
    .line 19136657
    move-result-object v5

    .line 19136658
    invoke-virtual {v5, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 19136659
    .line 19136660
    .line 19136661
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19136662
    .line 19136663
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136664
    .line 19136665
    .line 19136666
    const-string v6, "ensureFrogInit:"

    .line 19136667
    .line 19136668
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136669
    .line 19136670
    .line 19136671
    const-string v6, "FrogKds"

    .line 19136672
    .line 19136673
    invoke-static {v6}, Lf1d/a;->a(Ljava/lang/String;)Z

    .line 19136674
    .line 19136675
    .line 19136676
    move-result v6

    .line 19136677
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136678
    .line 19136679
    .line 19136680
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136681
    .line 19136682
    .line 19136683
    move-result-object v5

    .line 19136684
    const-string v6, "KSFrogCanvasView"

    .line 19136685
    .line 19136686
    invoke-static {v6, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136687
    .line 19136688
    .line 19136689
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19136690
    .line 19136691
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136692
    .line 19136693
    .line 19136694
    const-string v7, "isDetachNotRmView:"

    .line 19136695
    .line 19136696
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136697
    .line 19136698
    .line 19136699
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136700
    .line 19136701
    .line 19136702
    const-string v4, " isReleaseNotRmView:"

    .line 19136703
    .line 19136704
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136705
    .line 19136706
    .line 19136707
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136708
    .line 19136709
    .line 19136710
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136711
    .line 19136712
    .line 19136713
    move-result-object v0

    .line 19136714
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136715
    .line 19136716
    .line 19136717
    sget-object v0, Lqw/f;->a:Lqw/f;

    .line 19136718
    .line 19136719
    invoke-static {v0}, Lcom/frog/engine/FrogCanvas;->init(Lcom/frog/engine/FrogCanvasLogInterface;)V

    .line 19136720
    .line 19136721
    .line 19136722
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 19136723
    .line 19136724
    invoke-virtual {v0, v3}, Lcom/frog/engine/data/FrogInitParam;->setFrogSourceType(I)V

    .line 19136725
    .line 19136726
    .line 19136727
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 19136728
    .line 19136729
    const-string v4, "./kwai-game-config.json"

    .line 19136730
    .line 19136731
    invoke-virtual {v0, v4}, Lcom/frog/engine/data/FrogInitParam;->setFrogConfigPath(Ljava/lang/String;)V

    .line 19136732
    .line 19136733
    .line 19136734
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 19136735
    .line 19136736
    invoke-virtual {v0, v3}, Lcom/frog/engine/data/FrogInitParam;->setGlAlpha(Z)V

    .line 19136737
    .line 19136738
    .line 19136739
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 19136740
    .line 19136741
    invoke-virtual {v0, v3}, Lcom/frog/engine/data/FrogInitParam;->setTrustLoadSoLib(Z)V

    .line 19136742
    .line 19136743
    .line 19136744
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 19136745
    .line 19136746
    invoke-virtual {v0, v3}, Lcom/frog/engine/data/FrogInitParam;->setFsApiAsync(Z)V

    .line 19136747
    .line 19136748
    .line 19136749
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 19136750
    .line 19136751
    invoke-virtual {v0, v3}, Lcom/frog/engine/data/FrogInitParam;->setFpsOpt(Z)V

    .line 19136752
    .line 19136753
    .line 19136754
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 19136755
    .line 19136756
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 19136757
    .line 19136758
    const-class v5, Lqw/b;

    .line 19136759
    .line 19136760
    const-string v6, "16"

    .line 19136761
    .line 19136762
    invoke-static {p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136763
    .line 19136764
    .line 19136765
    move-result-object v6

    .line 19136766
    if-eq v6, v4, :cond_3

    .line 19136767
    .line 19136768
    check-cast v6, Ljava/lang/Boolean;

    .line 19136769
    .line 19136770
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136771
    .line 19136772
    .line 19136773
    move-result p1

    .line 19136774
    goto :goto_2

    .line 19136775
    :cond_3
    invoke-static {}, Ljz8/a;->e()Z

    .line 19136776
    .line 19136777
    .line 19136778
    move-result v6

    .line 19136779
    if-eqz v6, :cond_5

    .line 19136780
    .line 19136781
    invoke-static {p1, v5, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136782
    .line 19136783
    .line 19136784
    move-result-object p1

    .line 19136785
    if-eq p1, v4, :cond_4

    .line 19136786
    .line 19136787
    check-cast p1, Landroid/content/SharedPreferences;

    .line 19136788
    .line 19136789
    goto :goto_1

    .line 19136790
    :cond_4
    sget-object p1, Ly4k/h0;->b:Landroid/content/Context;

    .line 19136791
    .line 19136792
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19136793
    .line 19136794
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136795
    .line 19136796
    .line 19136797
    const-string v4, "sogame_"

    .line 19136798
    .line 19136799
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136800
    .line 19136801
    .line 19136802
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19136803
    .line 19136804
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19136805
    .line 19136806
    .line 19136807
    move-result-object v4

    .line 19136808
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136809
    .line 19136810
    .line 19136811
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136812
    .line 19136813
    .line 19136814
    move-result-object v1

    .line 19136815
    const/4 v4, 0x4

    .line 19136816
    invoke-static {p1, v1, v4}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19136817
    .line 19136818
    .line 19136819
    move-result-object p1

    .line 19136820
    :goto_1
    const-string v1, "sp_frog_chrome_debug"

    .line 19136821
    .line 19136822
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19136823
    .line 19136824
    .line 19136825
    move-result p1

    .line 19136826
    if-eqz p1, :cond_5

    .line 19136827
    .line 19136828
    const/4 v2, 0x1

    .line 19136829
    :cond_5
    move p1, v2

    .line 19136830
    :goto_2
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/FrogInitParam;->setEnableDebugger(Z)V

    .line 19136831
    .line 19136832
    .line 19136833
    new-instance p1, Lnw/f;

    .line 19136834
    .line 19136835
    invoke-direct {p1, p0}, Lnw/f;-><init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;)V

    .line 19136836
    .line 19136837
    .line 19136838
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->r:Lnw/f;

    .line 19136839
    .line 19136840
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19136841
    .line 19136842
    .line 19136843
    move-result-wide v0

    .line 19136844
    iput-wide v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->t:J

    .line 19136845
    .line 19136846
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 2097152
    const-class v0, Lnw/a;

    .line 2097153
    .line 2097154
    const-class v1, Lnw/f;

    .line 2097155
    .line 2097156
    const-class v2, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 2097157
    .line 2097158
    const-string v3, "10"

    .line 2097159
    .line 2097160
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097161
    .line 2097162
    .line 2097163
    move-result v2

    .line 2097164
    if-eqz v2, :cond_0

    .line 2097165
    .line 2097166
    return-void

    .line 2097167
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097168
    .line 2097169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097170
    .line 2097171
    .line 2097172
    const-string v3, "checkPauseState act:"

    .line 2097173
    .line 2097174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097175
    .line 2097176
    .line 2097177
    iget-object v3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2097178
    .line 2097179
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2097180
    .line 2097181
    .line 2097182
    move-result v3

    .line 2097183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097184
    .line 2097185
    .line 2097186
    const-string v3, " kds:"

    .line 2097187
    .line 2097188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097189
    .line 2097190
    .line 2097191
    iget-object v3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2097192
    .line 2097193
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2097194
    .line 2097195
    .line 2097196
    move-result v3

    .line 2097197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097198
    .line 2097199
    .line 2097200
    const-string v3, " attach:"

    .line 2097201
    .line 2097202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097203
    .line 2097204
    .line 2097205
    iget-object v3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2097206
    .line 2097207
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2097208
    .line 2097209
    .line 2097210
    move-result v3

    .line 2097211
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097212
    .line 2097213
    .line 2097214
    const-string v3, " st:"

    .line 2097215
    .line 2097216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097217
    .line 2097218
    .line 2097219
    iget-object v3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2097220
    .line 2097221
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2097222
    .line 2097223
    .line 2097224
    move-result v3

    .line 2097225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097226
    .line 2097227
    .line 2097228
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 2097229
    .line 2097230
    .line 2097231
    move-result-object v3

    .line 2097232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097233
    .line 2097234
    .line 2097235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097236
    .line 2097237
    .line 2097238
    move-result-object v2

    .line 2097239
    const-string v3, "KSFrogCanvasView"

    .line 2097240
    .line 2097241
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097242
    .line 2097243
    .line 2097244
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->b:Lcom/frog/engine/FrogCanvasHandler;

    .line 2097245
    .line 2097246
    iget-object v4, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2097247
    .line 2097248
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2097249
    .line 2097250
    .line 2097251
    move-result v4

    .line 2097252
    const-string v5, "4"

    .line 2097253
    .line 2097254
    const/4 v6, 0x1

    .line 2097255
    const/4 v7, 0x0

    .line 2097256
    if-nez v4, :cond_6

    .line 2097257
    .line 2097258
    iget-object v4, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2097259
    .line 2097260
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2097261
    .line 2097262
    .line 2097263
    move-result v4

    .line 2097264
    if-nez v4, :cond_6

    .line 2097265
    .line 2097266
    iget-object v4, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2097267
    .line 2097268
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2097269
    .line 2097270
    .line 2097271
    move-result v4

    .line 2097272
    if-eqz v4, :cond_1

    .line 2097273
    .line 2097274
    goto :goto_1

    .line 2097275
    :cond_1
    iget-object v4, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2097276
    .line 2097277
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 2097278
    .line 2097279
    .line 2097280
    move-result v4

    .line 2097281
    if-eqz v4, :cond_b

    .line 2097282
    .line 2097283
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2097284
    .line 2097285
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097286
    .line 2097287
    .line 2097288
    const-string v6, "checkPauseState resume() "

    .line 2097289
    .line 2097290
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097291
    .line 2097292
    .line 2097293
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097294
    .line 2097295
    .line 2097296
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097297
    .line 2097298
    .line 2097299
    move-result-object v4

    .line 2097300
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097301
    .line 2097302
    .line 2097303
    if-eqz v2, :cond_2

    .line 2097304
    .line 2097305
    invoke-interface {v2}, Lcom/frog/engine/FrogCanvasHandler;->onResume()V

    .line 2097306
    .line 2097307
    .line 2097308
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->r:Lnw/f;

    .line 2097309
    .line 2097310
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097311
    .line 2097312
    .line 2097313
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097314
    .line 2097315
    .line 2097316
    move-result v1

    .line 2097317
    if-eqz v1, :cond_3

    .line 2097318
    .line 2097319
    goto/16 :goto_4

    .line 2097320
    .line 2097321
    :cond_3
    iget-boolean v1, v2, Lnw/f;->d:Z

    .line 2097322
    .line 2097323
    if-nez v1, :cond_4

    .line 2097324
    .line 2097325
    goto/16 :goto_4

    .line 2097326
    .line 2097327
    :cond_4
    iput-boolean v7, v2, Lnw/f;->d:Z

    .line 2097328
    .line 2097329
    iget-object v1, v2, Lnw/f;->c:Ljava/util/List;

    .line 2097330
    .line 2097331
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2097332
    .line 2097333
    .line 2097334
    move-result-object v1

    .line 2097335
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2097336
    .line 2097337
    .line 2097338
    move-result v3

    .line 2097339
    if-eqz v3, :cond_b

    .line 2097340
    .line 2097341
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097342
    .line 2097343
    .line 2097344
    move-result-object v3

    .line 2097345
    check-cast v3, Lnw/a;

    .line 2097346
    .line 2097347
    iget-object v4, v2, Lnw/f;->b:Landroid/os/Handler;

    .line 2097348
    .line 2097349
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097350
    .line 2097351
    .line 2097352
    const-string v5, "3"

    .line 2097353
    .line 2097354
    invoke-static {v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097355
    .line 2097356
    .line 2097357
    move-result v5

    .line 2097358
    if-eqz v5, :cond_5

    .line 2097359
    .line 2097360
    goto :goto_0

    .line 2097361
    :cond_5
    invoke-virtual {v3, v4}, Lnw/a;->b(Landroid/os/Handler;)V

    .line 2097362
    .line 2097363
    .line 2097364
    goto :goto_0

    .line 2097365
    :cond_6
    :goto_1
    iget-object v4, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2097366
    .line 2097367
    invoke-virtual {v4, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 2097368
    .line 2097369
    .line 2097370
    move-result v4

    .line 2097371
    if-eqz v4, :cond_b

    .line 2097372
    .line 2097373
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2097374
    .line 2097375
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097376
    .line 2097377
    .line 2097378
    const-string v7, "checkPauseState pause() "

    .line 2097379
    .line 2097380
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097381
    .line 2097382
    .line 2097383
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097384
    .line 2097385
    .line 2097386
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097387
    .line 2097388
    .line 2097389
    move-result-object v4

    .line 2097390
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097391
    .line 2097392
    .line 2097393
    iget-object v3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->r:Lnw/f;

    .line 2097394
    .line 2097395
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097396
    .line 2097397
    .line 2097398
    const-string v4, "5"

    .line 2097399
    .line 2097400
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097401
    .line 2097402
    .line 2097403
    move-result v1

    .line 2097404
    if-eqz v1, :cond_7

    .line 2097405
    .line 2097406
    goto :goto_3

    .line 2097407
    :cond_7
    iget-boolean v1, v3, Lnw/f;->d:Z

    .line 2097408
    .line 2097409
    if-eqz v1, :cond_8

    .line 2097410
    .line 2097411
    goto :goto_3

    .line 2097412
    :cond_8
    iput-boolean v6, v3, Lnw/f;->d:Z

    .line 2097413
    .line 2097414
    iget-object v1, v3, Lnw/f;->c:Ljava/util/List;

    .line 2097415
    .line 2097416
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2097417
    .line 2097418
    .line 2097419
    move-result-object v1

    .line 2097420
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2097421
    .line 2097422
    .line 2097423
    move-result v4

    .line 2097424
    if-eqz v4, :cond_a

    .line 2097425
    .line 2097426
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097427
    .line 2097428
    .line 2097429
    move-result-object v4

    .line 2097430
    check-cast v4, Lnw/a;

    .line 2097431
    .line 2097432
    iget-object v6, v3, Lnw/f;->b:Landroid/os/Handler;

    .line 2097433
    .line 2097434
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097435
    .line 2097436
    .line 2097437
    invoke-static {v6, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097438
    .line 2097439
    .line 2097440
    move-result v7

    .line 2097441
    if-eqz v7, :cond_9

    .line 2097442
    .line 2097443
    goto :goto_2

    .line 2097444
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2097445
    .line 2097446
    .line 2097447
    move-result-wide v7

    .line 2097448
    iget-wide v9, v4, Lnw/a;->i:J

    .line 2097449
    .line 2097450
    sub-long/2addr v7, v9

    .line 2097451
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 2097452
    .line 2097453
    .line 2097454
    move-result-wide v7

    .line 2097455
    iget-wide v9, v4, Lnw/a;->h:J

    .line 2097456
    .line 2097457
    sub-long/2addr v9, v7

    .line 2097458
    const-wide/16 v7, 0x0

    .line 2097459
    .line 2097460
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 2097461
    .line 2097462
    .line 2097463
    move-result-wide v7

    .line 2097464
    iget-wide v9, v4, Lnw/a;->g:J

    .line 2097465
    .line 2097466
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 2097467
    .line 2097468
    .line 2097469
    move-result-wide v7

    .line 2097470
    iput-wide v7, v4, Lnw/a;->h:J

    .line 2097471
    .line 2097472
    invoke-virtual {v4}, Lnw/a;->a()I

    .line 2097473
    .line 2097474
    .line 2097475
    move-result v4

    .line 2097476
    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 2097477
    .line 2097478
    .line 2097479
    goto :goto_2

    .line 2097480
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->q:Lqw/e;

    .line 2097481
    .line 2097482
    const-string v1, "flag_bg"

    .line 2097483
    .line 2097484
    const-string v3, "1"

    .line 2097485
    .line 2097486
    invoke-virtual {v0, v1, v3}, Lqw/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2097487
    .line 2097488
    .line 2097489
    if-eqz v2, :cond_b

    .line 2097490
    .line 2097491
    invoke-interface {v2}, Lcom/frog/engine/FrogCanvasHandler;->onPause()V

    .line 2097492
    .line 2097493
    .line 2097494
    :cond_b
    :goto_4
    return-void
.end method

.method public b()V
    .locals 12

    .line 2097152
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 2097153
    .line 2097154
    const-string v1, "5"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    const-string v0, "KSFrogCanvasView"

    .line 2097164
    .line 2097165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2097166
    .line 2097167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097168
    .line 2097169
    .line 2097170
    const-string v2, "checkRunGame:"

    .line 2097171
    .line 2097172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097173
    .line 2097174
    .line 2097175
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 2097176
    .line 2097177
    invoke-virtual {v2}, Lcom/frog/engine/data/FrogInitParam;->isLegal()Z

    .line 2097178
    .line 2097179
    .line 2097180
    move-result v2

    .line 2097181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097182
    .line 2097183
    .line 2097184
    const-string v2, " "

    .line 2097185
    .line 2097186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097187
    .line 2097188
    .line 2097189
    invoke-static {}, Lcom/kuaishou/activity/center/kit/utils/a;->e()Z

    .line 2097190
    .line 2097191
    .line 2097192
    move-result v2

    .line 2097193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097194
    .line 2097195
    .line 2097196
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 2097197
    .line 2097198
    .line 2097199
    move-result-object v2

    .line 2097200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097201
    .line 2097202
    .line 2097203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097204
    .line 2097205
    .line 2097206
    move-result-object v1

    .line 2097207
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097208
    .line 2097209
    .line 2097210
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 2097211
    .line 2097212
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->isLegal()Z

    .line 2097213
    .line 2097214
    .line 2097215
    move-result v0

    .line 2097216
    if-eqz v0, :cond_8

    .line 2097217
    .line 2097218
    invoke-static {}, Lcom/kuaishou/activity/center/kit/utils/a;->e()Z

    .line 2097219
    .line 2097220
    .line 2097221
    move-result v0

    .line 2097222
    if-eqz v0, :cond_8

    .line 2097223
    .line 2097224
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 2097225
    .line 2097226
    const-string v1, "6"

    .line 2097227
    .line 2097228
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097229
    .line 2097230
    .line 2097231
    move-result v0

    .line 2097232
    if-eqz v0, :cond_1

    .line 2097233
    .line 2097234
    goto/16 :goto_2

    .line 2097235
    .line 2097236
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->l:Ljava/lang/String;

    .line 2097237
    .line 2097238
    invoke-static {v0}, Lqw/d;->j(Ljava/lang/String;)Z

    .line 2097239
    .line 2097240
    .line 2097241
    move-result v0

    .line 2097242
    if-nez v0, :cond_7

    .line 2097243
    .line 2097244
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->m:Ljava/lang/String;

    .line 2097245
    .line 2097246
    invoke-static {v0}, Lqw/d;->j(Ljava/lang/String;)Z

    .line 2097247
    .line 2097248
    .line 2097249
    move-result v0

    .line 2097250
    if-nez v0, :cond_7

    .line 2097251
    .line 2097252
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->o:Ljava/lang/String;

    .line 2097253
    .line 2097254
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2097255
    .line 2097256
    .line 2097257
    move-result v0

    .line 2097258
    if-nez v0, :cond_2

    .line 2097259
    .line 2097260
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->o:Ljava/lang/String;

    .line 2097261
    .line 2097262
    invoke-static {v0}, Lqw/d;->j(Ljava/lang/String;)Z

    .line 2097263
    .line 2097264
    .line 2097265
    move-result v0

    .line 2097266
    if-eqz v0, :cond_2

    .line 2097267
    .line 2097268
    goto/16 :goto_1

    .line 2097269
    .line 2097270
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->getActivity()Landroid/app/Activity;

    .line 2097271
    .line 2097272
    .line 2097273
    move-result-object v0

    .line 2097274
    const-string v1, "KSFrogCanvasView"

    .line 2097275
    .line 2097276
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097277
    .line 2097278
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097279
    .line 2097280
    .line 2097281
    const-string v3, "call runGame "

    .line 2097282
    .line 2097283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097284
    .line 2097285
    .line 2097286
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097287
    .line 2097288
    .line 2097289
    const-string v3, " "

    .line 2097290
    .line 2097291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097292
    .line 2097293
    .line 2097294
    iget v3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->d:I

    .line 2097295
    .line 2097296
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097297
    .line 2097298
    .line 2097299
    const-string v3, " "

    .line 2097300
    .line 2097301
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097302
    .line 2097303
    .line 2097304
    iget v3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e:I

    .line 2097305
    .line 2097306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097307
    .line 2097308
    .line 2097309
    const-string v3, " "

    .line 2097310
    .line 2097311
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097312
    .line 2097313
    .line 2097314
    iget-object v3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2097315
    .line 2097316
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2097317
    .line 2097318
    .line 2097319
    move-result v3

    .line 2097320
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097321
    .line 2097322
    .line 2097323
    const-string v3, " glViewType:"

    .line 2097324
    .line 2097325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097326
    .line 2097327
    .line 2097328
    iget-object v3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 2097329
    .line 2097330
    invoke-virtual {v3}, Lcom/frog/engine/data/FrogInitParam;->getGLViewType()I

    .line 2097331
    .line 2097332
    .line 2097333
    move-result v3

    .line 2097334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097335
    .line 2097336
    .line 2097337
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 2097338
    .line 2097339
    .line 2097340
    move-result-object v3

    .line 2097341
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097342
    .line 2097343
    .line 2097344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097345
    .line 2097346
    .line 2097347
    move-result-object v2

    .line 2097348
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097349
    .line 2097350
    .line 2097351
    if-eqz v0, :cond_8

    .line 2097352
    .line 2097353
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 2097354
    .line 2097355
    .line 2097356
    move-result v1

    .line 2097357
    if-nez v1, :cond_8

    .line 2097358
    .line 2097359
    iget v1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->d:I

    .line 2097360
    .line 2097361
    if-lez v1, :cond_8

    .line 2097362
    .line 2097363
    iget v1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e:I

    .line 2097364
    .line 2097365
    if-gtz v1, :cond_3

    .line 2097366
    .line 2097367
    goto/16 :goto_2

    .line 2097368
    .line 2097369
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2097370
    .line 2097371
    const/4 v2, 0x0

    .line 2097372
    const/4 v3, 0x1

    .line 2097373
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 2097374
    .line 2097375
    .line 2097376
    move-result v1

    .line 2097377
    if-nez v1, :cond_4

    .line 2097378
    .line 2097379
    goto/16 :goto_2

    .line 2097380
    .line 2097381
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->q:Lqw/e;

    .line 2097382
    .line 2097383
    const-string v2, "load_all_res_end"

    .line 2097384
    .line 2097385
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2097386
    .line 2097387
    .line 2097388
    move-result-wide v4

    .line 2097389
    iget-wide v6, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->t:J

    .line 2097390
    .line 2097391
    sub-long/2addr v4, v6

    .line 2097392
    invoke-virtual {v1, v2, v3, v4, v5}, Lqw/e;->b(Ljava/lang/String;IJ)V

    .line 2097393
    .line 2097394
    .line 2097395
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2097396
    .line 2097397
    .line 2097398
    move-result-wide v1

    .line 2097399
    iput-wide v1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->t:J

    .line 2097400
    .line 2097401
    iget-object v1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->l:Ljava/lang/String;

    .line 2097402
    .line 2097403
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->m:Ljava/lang/String;

    .line 2097404
    .line 2097405
    iget-object v10, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->o:Ljava/lang/String;

    .line 2097406
    .line 2097407
    const-class v11, Lqw/d;

    .line 2097408
    .line 2097409
    monitor-enter v11

    .line 2097410
    const/4 v7, 0x0

    .line 2097411
    :try_start_0
    const-class v8, Lqw/d;

    .line 2097412
    .line 2097413
    const-string v9, "6"

    .line 2097414
    .line 2097415
    move-object v4, v1

    .line 2097416
    move-object v5, v2

    .line 2097417
    move-object v6, v10

    .line 2097418
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097419
    .line 2097420
    .line 2097421
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2097422
    if-eqz v4, :cond_5

    .line 2097423
    .line 2097424
    monitor-exit v11

    .line 2097425
    goto :goto_0

    .line 2097426
    :cond_5
    :try_start_1
    invoke-static {v1, v2, v3}, Lqw/a;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2097427
    .line 2097428
    .line 2097429
    invoke-static {}, Lqw/d;->i()Lqw/d;

    .line 2097430
    .line 2097431
    .line 2097432
    move-result-object v3

    .line 2097433
    iget-object v4, v3, Lqw/d;->a:Ljava/util/Map;

    .line 2097434
    .line 2097435
    invoke-virtual {v3, v1, v2, v4}, Lqw/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2097436
    .line 2097437
    .line 2097438
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2097439
    .line 2097440
    .line 2097441
    move-result v2

    .line 2097442
    if-nez v2, :cond_6

    .line 2097443
    .line 2097444
    iget-object v2, v3, Lqw/d;->b:Ljava/util/Map;

    .line 2097445
    .line 2097446
    invoke-virtual {v3, v1, v10, v2}, Lqw/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2097447
    .line 2097448
    .line 2097449
    :cond_6
    monitor-exit v11

    .line 2097450
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 2097451
    .line 2097452
    .line 2097453
    move-result-object v1

    .line 2097454
    iget v2, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->d:I

    .line 2097455
    .line 2097456
    int-to-float v2, v2

    .line 2097457
    invoke-static {v1, v2}, Lcom/frog/engine/utils/ViewUtils;->dip2px(Landroid/content/Context;F)I

    .line 2097458
    .line 2097459
    .line 2097460
    move-result v1

    .line 2097461
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 2097462
    .line 2097463
    .line 2097464
    move-result-object v2

    .line 2097465
    iget v3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e:I

    .line 2097466
    .line 2097467
    int-to-float v3, v3

    .line 2097468
    invoke-static {v2, v3}, Lcom/frog/engine/utils/ViewUtils;->dip2px(Landroid/content/Context;F)I

    .line 2097469
    .line 2097470
    .line 2097471
    move-result v2

    .line 2097472
    iget-object v3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 2097473
    .line 2097474
    invoke-virtual {v3, v1}, Lcom/frog/engine/data/FrogInitParam;->setExptCanvasWidth(I)V

    .line 2097475
    .line 2097476
    .line 2097477
    iget-object v3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 2097478
    .line 2097479
    invoke-virtual {v3, v2}, Lcom/frog/engine/data/FrogInitParam;->setExptCanvasHeight(I)V

    .line 2097480
    .line 2097481
    .line 2097482
    iget-object v3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 2097483
    .line 2097484
    new-instance v4, Lcom/kuaishou/activity/center/kit/view/b;

    .line 2097485
    .line 2097486
    invoke-direct {v4, p0, v1, v2, v0}, Lcom/kuaishou/activity/center/kit/view/b;-><init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;IILandroid/app/Activity;)V

    .line 2097487
    .line 2097488
    .line 2097489
    new-instance v1, Lrw/g;

    .line 2097490
    .line 2097491
    invoke-direct {v1, p0}, Lrw/g;-><init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;)V

    .line 2097492
    .line 2097493
    .line 2097494
    invoke-static {v0, v3, v4, v1}, Lcom/frog/engine/FrogCanvas;->runGame(Landroid/app/Activity;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;)V

    .line 2097495
    .line 2097496
    .line 2097497
    goto :goto_2

    .line 2097498
    :catchall_0
    move-exception v0

    .line 2097499
    monitor-exit v11

    .line 2097500
    throw v0

    .line 2097501
    :cond_7
    :goto_1
    const/4 v0, -0x1

    .line 2097502
    const-string v1, "biz scene or fsFolderName illegal"

    .line 2097503
    .line 2097504
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->j(ILjava/lang/String;)V

    .line 2097505
    .line 2097506
    .line 2097507
    :cond_8
    :goto_2
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "kdsPause:"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "KSFrogCanvasView"

    .line 262177
    .line 262178
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262182
    .line 262183
    const/4 v1, 0x1

    .line 262184
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->a()V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "kdsResume:"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "KSFrogCanvasView"

    .line 262177
    .line 262178
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262182
    .line 262183
    const/4 v1, 0x0

    .line 262184
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->a()V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, " ["

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->f()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    iget-object v1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->n:Ljava/lang/String;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    const-string v1, "] "

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    return-object v0
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public forceLayout()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->y:Ljava/lang/Runnable;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public g()V
    .locals 14

    .line 983040
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 983041
    .line 983042
    const-string v1, "7"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-eqz v0, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 983052
    .line 983053
    const/4 v1, 0x1

    .line 983054
    const/4 v2, 0x0

    .line 983055
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 983056
    .line 983057
    .line 983058
    move-result v0

    .line 983059
    if-nez v0, :cond_1

    .line 983060
    .line 983061
    return-void

    .line 983062
    :cond_1
    const-string v0, "KSFrogCanvasView"

    .line 983063
    .line 983064
    new-instance v3, Ljava/lang/StringBuilder;

    .line 983065
    .line 983066
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 983067
    .line 983068
    .line 983069
    const-string v4, "release "

    .line 983070
    .line 983071
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983072
    .line 983073
    .line 983074
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 983075
    .line 983076
    .line 983077
    move-result-object v4

    .line 983078
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983079
    .line 983080
    .line 983081
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983082
    .line 983083
    .line 983084
    move-result-object v3

    .line 983085
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 983086
    .line 983087
    .line 983088
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->q:Lqw/e;

    .line 983089
    .line 983090
    const/4 v3, 0x0

    .line 983091
    const-wide/16 v4, 0x0

    .line 983092
    .line 983093
    invoke-virtual {v0, v3, v4, v5}, Lqw/e;->c(Lcom/frog/engine/FrogCommonCallback;J)V

    .line 983094
    .line 983095
    .line 983096
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->r:Lnw/f;

    .line 983097
    .line 983098
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983099
    .line 983100
    .line 983101
    const-class v6, Lnw/f;

    .line 983102
    .line 983103
    const-string v7, "2"

    .line 983104
    .line 983105
    invoke-static {v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983106
    .line 983107
    .line 983108
    move-result v6

    .line 983109
    if-eqz v6, :cond_2

    .line 983110
    .line 983111
    goto :goto_1

    .line 983112
    :cond_2
    iget-object v6, v0, Lnw/f;->c:Ljava/util/List;

    .line 983113
    .line 983114
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 983115
    .line 983116
    .line 983117
    move-result-object v6

    .line 983118
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 983119
    .line 983120
    .line 983121
    move-result v7

    .line 983122
    if-eqz v7, :cond_4

    .line 983123
    .line 983124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983125
    .line 983126
    .line 983127
    move-result-object v7

    .line 983128
    check-cast v7, Lnw/a;

    .line 983129
    .line 983130
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983131
    .line 983132
    .line 983133
    const-class v8, Lnw/a;

    .line 983134
    .line 983135
    const-string v9, "6"

    .line 983136
    .line 983137
    invoke-static {v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983138
    .line 983139
    .line 983140
    move-result v8

    .line 983141
    if-eqz v8, :cond_3

    .line 983142
    .line 983143
    goto :goto_0

    .line 983144
    :cond_3
    invoke-virtual {v7}, Lnw/a;->e()V

    .line 983145
    .line 983146
    .line 983147
    goto :goto_0

    .line 983148
    :cond_4
    iget-object v6, v0, Lnw/f;->c:Ljava/util/List;

    .line 983149
    .line 983150
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 983151
    .line 983152
    .line 983153
    iget-object v0, v0, Lnw/f;->b:Landroid/os/Handler;

    .line 983154
    .line 983155
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 983156
    .line 983157
    .line 983158
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->b:Lcom/frog/engine/FrogCanvasHandler;

    .line 983159
    .line 983160
    if-eqz v0, :cond_6

    .line 983161
    .line 983162
    iget-boolean v6, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->w:Z

    .line 983163
    .line 983164
    if-nez v6, :cond_5

    .line 983165
    .line 983166
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 983167
    .line 983168
    .line 983169
    :cond_5
    invoke-interface {v0}, Lcom/frog/engine/FrogCanvasHandler;->onDestroy()V

    .line 983170
    .line 983171
    .line 983172
    iput-object v3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->b:Lcom/frog/engine/FrogCanvasHandler;

    .line 983173
    .line 983174
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->l:Ljava/lang/String;

    .line 983175
    .line 983176
    iget-object v3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->m:Ljava/lang/String;

    .line 983177
    .line 983178
    iget-object v6, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->o:Ljava/lang/String;

    .line 983179
    .line 983180
    sget-object v7, Lqw/d;->c:Lqw/d;

    .line 983181
    .line 983182
    const-class v13, Lqw/d;

    .line 983183
    .line 983184
    monitor-enter v13

    .line 983185
    const/4 v10, 0x0

    .line 983186
    :try_start_0
    const-class v11, Lqw/d;

    .line 983187
    .line 983188
    const-string v12, "7"

    .line 983189
    .line 983190
    move-object v7, v0

    .line 983191
    move-object v8, v3

    .line 983192
    move-object v9, v6

    .line 983193
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983194
    .line 983195
    .line 983196
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 983197
    if-eqz v7, :cond_7

    .line 983198
    .line 983199
    monitor-exit v13

    .line 983200
    goto :goto_2

    .line 983201
    :cond_7
    :try_start_1
    invoke-static {}, Lqw/d;->i()Lqw/d;

    .line 983202
    .line 983203
    .line 983204
    move-result-object v7

    .line 983205
    iget-object v8, v7, Lqw/d;->a:Ljava/util/Map;

    .line 983206
    .line 983207
    invoke-virtual {v7, v0, v3, v8}, Lqw/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 983208
    .line 983209
    .line 983210
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 983211
    .line 983212
    .line 983213
    move-result v8

    .line 983214
    if-nez v8, :cond_8

    .line 983215
    .line 983216
    iget-object v8, v7, Lqw/d;->b:Ljava/util/Map;

    .line 983217
    .line 983218
    invoke-virtual {v7, v0, v6, v8}, Lqw/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 983219
    .line 983220
    .line 983221
    :cond_8
    invoke-static {v0, v3, v2}, Lqw/a;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 983222
    .line 983223
    .line 983224
    monitor-exit v13

    .line 983225
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->q:Lqw/e;

    .line 983226
    .line 983227
    const-string v2, "ui_exit"

    .line 983228
    .line 983229
    invoke-virtual {v0, v2, v1, v4, v5}, Lqw/e;->b(Ljava/lang/String;IJ)V

    .line 983230
    .line 983231
    .line 983232
    iget-boolean v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->w:Z

    .line 983233
    .line 983234
    if-eqz v0, :cond_9

    .line 983235
    .line 983236
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->getActivity()Landroid/app/Activity;

    .line 983237
    .line 983238
    .line 983239
    move-result-object v0

    .line 983240
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 983241
    .line 983242
    if-eqz v0, :cond_9

    .line 983243
    .line 983244
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->getActivity()Landroid/app/Activity;

    .line 983245
    .line 983246
    .line 983247
    move-result-object v0

    .line 983248
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 983249
    .line 983250
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 983251
    .line 983252
    .line 983253
    move-result-object v0

    .line 983254
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 983255
    .line 983256
    .line 983257
    :cond_9
    return-void

    .line 983258
    :catchall_0
    move-exception v0

    .line 983259
    monitor-exit v13

    .line 983260
    throw v0
.end method

.method public abstract getActivity()Landroid/app/Activity;
.end method

.method public getCustomCmdCallback()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/frog/engine/FrogBaseRequestListener;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    new-instance v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$a;

    .line 393237
    .line 393238
    invoke-direct {v1, p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$a;-><init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;)V

    .line 393239
    .line 393240
    .line 393241
    const-string v2, "ks.sendPacketToKDS"

    .line 393242
    .line 393243
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    new-instance v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$b;

    .line 393247
    .line 393248
    invoke-direct {v1, p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$b;-><init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;)V

    .line 393249
    .line 393250
    .line 393251
    const-string v2, "ks.saveWarmupResourceToFSPath"

    .line 393252
    .line 393253
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    new-instance v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c;

    .line 393257
    .line 393258
    invoke-direct {v1, p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c;-><init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;)V

    .line 393259
    .line 393260
    .line 393261
    const-string v2, "ks.requestKSServer"

    .line 393262
    .line 393263
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393264
    .line 393265
    .line 393266
    new-instance v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$d;

    .line 393267
    .line 393268
    invoke-direct {v1, p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$d;-><init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;)V

    .line 393269
    .line 393270
    .line 393271
    const-string v2, "ks.useNativeAbility"

    .line 393272
    .line 393273
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393274
    .line 393275
    .line 393276
    new-instance v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$e;

    .line 393277
    .line 393278
    invoke-direct {v1, p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$e;-><init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;)V

    .line 393279
    .line 393280
    .line 393281
    const-string v2, "ks.useNativeAbilitySync"

    .line 393282
    .line 393283
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393284
    .line 393285
    .line 393286
    new-instance v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$f;

    .line 393287
    .line 393288
    invoke-direct {v1, p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$f;-><init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;)V

    .line 393289
    .line 393290
    .line 393291
    const-string v2, "ks.frogReportRadar"

    .line 393292
    .line 393293
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393294
    .line 393295
    .line 393296
    return-object v0
.end method

.method public getIFrogApm()Lcom/frog/engine/apm/IFrogApm;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->b:Lcom/frog/engine/FrogCanvasHandler;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public h(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 17301505
    .line 17301506
    const-string v1, "19"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301516
    .line 17301517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301518
    .line 17301519
    .line 17301520
    const-string v1, "sendCmdToNative "

    .line 17301521
    .line 17301522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301526
    .line 17301527
    .line 17301528
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v1

    .line 17301532
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301533
    .line 17301534
    .line 17301535
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v0

    .line 17301539
    const-string v1, "KSFrogCanvasView"

    .line 17301540
    .line 17301541
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301542
    .line 17301543
    .line 17301544
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->b:Lcom/frog/engine/FrogCanvasHandler;

    .line 17301545
    .line 17301546
    if-eqz v0, :cond_1

    .line 17301547
    .line 17301548
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 17301549
    .line 17301550
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 17301551
    .line 17301552
    .line 17301553
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 17301554
    .line 17301555
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 17301556
    .line 17301557
    .line 17301558
    invoke-static {v2, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 17301559
    .line 17301560
    .line 17301561
    const-string v2, "ks.onReceiveKDSPacket"

    .line 17301562
    .line 17301563
    sget-object v3, Lcom/kuaishou/activity/center/kit/view/a;->a:Lcom/kuaishou/activity/center/kit/view/a;

    .line 17301564
    .line 17301565
    invoke-interface {v0, v2, p1, v3}, Lcom/frog/engine/FrogCanvasHandler;->sendCommandToGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301566
    .line 17301567
    .line 17301568
    goto :goto_0

    .line 17301569
    :catch_0
    move-exception p1

    .line 17301570
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301571
    .line 17301572
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301573
    .line 17301574
    .line 17301575
    const-string v2, "sendCmdToNative err:"

    .line 17301576
    .line 17301577
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301578
    .line 17301579
    .line 17301580
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object v2

    .line 17301584
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301585
    .line 17301586
    .line 17301587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301588
    .line 17301589
    .line 17301590
    move-result-object v0

    .line 17301591
    invoke-static {v1, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301592
    .line 17301593
    .line 17301594
    :cond_1
    :goto_0
    return-void
.end method

.method public i(Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 19070977
    .line 19070978
    const-string v1, "20"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const-string v0, "event"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lqw/b;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    const-string v1, "KSFrogCanvasView"

    .line 19070994
    .line 19070995
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    const-string v3, "sendCustomEvent "

    .line 19071001
    .line 19071002
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v3

    .line 19071009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071010
    .line 19071011
    .line 19071012
    const-string v3, ":"

    .line 19071013
    .line 19071014
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071015
    .line 19071016
    .line 19071017
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071018
    .line 19071019
    .line 19071020
    const-string v3, ":"

    .line 19071021
    .line 19071022
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071023
    .line 19071024
    .line 19071025
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071026
    .line 19071027
    .line 19071028
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071029
    .line 19071030
    .line 19071031
    move-result-object v2

    .line 19071032
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071033
    .line 19071034
    .line 19071035
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19071036
    .line 19071037
    .line 19071038
    move-result v1

    .line 19071039
    if-nez v1, :cond_c

    .line 19071040
    .line 19071041
    const-string v1, "data"

    .line 19071042
    .line 19071043
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071044
    .line 19071045
    .line 19071046
    move-result-object v1

    .line 19071047
    instance-of v1, v1, Ljava/util/Map;

    .line 19071048
    .line 19071049
    if-nez v1, :cond_1

    .line 19071050
    .line 19071051
    goto/16 :goto_1

    .line 19071052
    .line 19071053
    :cond_1
    const-string v1, "data"

    .line 19071054
    .line 19071055
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071056
    .line 19071057
    .line 19071058
    move-result-object v1

    .line 19071059
    check-cast v1, Ljava/util/Map;

    .line 19071060
    .line 19071061
    const-string v2, "FROG_CANVAS_LAUNCH"

    .line 19071062
    .line 19071063
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071064
    .line 19071065
    .line 19071066
    move-result v2

    .line 19071067
    const/4 v3, 0x1

    .line 19071068
    if-eqz v2, :cond_b

    .line 19071069
    .line 19071070
    const-string v0, "event"

    .line 19071071
    .line 19071072
    invoke-static {v1, v0}, Lqw/b;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 19071073
    .line 19071074
    .line 19071075
    move-result-object v0

    .line 19071076
    const-string v2, "code"

    .line 19071077
    .line 19071078
    const/4 v4, -0x1

    .line 19071079
    invoke-static {p1, v2, v4}, Lqw/b;->e(Ljava/util/Map;Ljava/lang/String;I)I

    .line 19071080
    .line 19071081
    .line 19071082
    move-result p1

    .line 19071083
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->q:Lqw/e;

    .line 19071084
    .line 19071085
    monitor-enter v2

    .line 19071086
    :try_start_0
    const-class v4, Lqw/e;

    .line 19071087
    .line 19071088
    const-string v5, "6"

    .line 19071089
    .line 19071090
    invoke-static {v0, v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19071091
    .line 19071092
    .line 19071093
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071094
    const/4 v5, 0x0

    .line 19071095
    if-eqz v4, :cond_2

    .line 19071096
    .line 19071097
    monitor-exit v2

    .line 19071098
    goto :goto_0

    .line 19071099
    :cond_2
    :try_start_1
    iget-boolean v4, v2, Lqw/e;->d:Z

    .line 19071100
    .line 19071101
    if-nez v4, :cond_3

    .line 19071102
    .line 19071103
    const-string v1, "FrogCanvasStatis"

    .line 19071104
    .line 19071105
    const-string v3, "FROG_CANVAS_LAUNCH2 drop"

    .line 19071106
    .line 19071107
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071108
    .line 19071109
    .line 19071110
    monitor-exit v2

    .line 19071111
    goto :goto_0

    .line 19071112
    :cond_3
    :try_start_2
    iget-object v4, v2, Lqw/e;->b:Ljava/util/Map;

    .line 19071113
    .line 19071114
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071115
    .line 19071116
    .line 19071117
    move-result-object v4

    .line 19071118
    check-cast v4, Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19071119
    .line 19071120
    if-eqz v4, :cond_4

    .line 19071121
    .line 19071122
    monitor-exit v2

    .line 19071123
    goto :goto_0

    .line 19071124
    :cond_4
    :try_start_3
    const-string v4, "code"

    .line 19071125
    .line 19071126
    invoke-static {v1, v4, v5}, Lqw/b;->e(Ljava/util/Map;Ljava/lang/String;I)I

    .line 19071127
    .line 19071128
    .line 19071129
    move-result v4

    .line 19071130
    iget-object v6, v2, Lqw/e;->b:Ljava/util/Map;

    .line 19071131
    .line 19071132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071133
    .line 19071134
    .line 19071135
    move-result-object v7

    .line 19071136
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071137
    .line 19071138
    .line 19071139
    new-instance v6, Ljava/util/HashMap;

    .line 19071140
    .line 19071141
    iget-object v7, v2, Lqw/e;->a:Ljava/util/Map;

    .line 19071142
    .line 19071143
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 19071144
    .line 19071145
    .line 19071146
    if-eqz v1, :cond_7

    .line 19071147
    .line 19071148
    const-string v7, "flag_main"

    .line 19071149
    .line 19071150
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19071151
    .line 19071152
    .line 19071153
    move-result v7

    .line 19071154
    if-eqz v7, :cond_5

    .line 19071155
    .line 19071156
    const-string v7, "flag_main"

    .line 19071157
    .line 19071158
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071159
    .line 19071160
    .line 19071161
    :cond_5
    const-string v7, "flag_sdk"

    .line 19071162
    .line 19071163
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19071164
    .line 19071165
    .line 19071166
    move-result v7

    .line 19071167
    if-eqz v7, :cond_6

    .line 19071168
    .line 19071169
    const-string v7, "flag_sdk"

    .line 19071170
    .line 19071171
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071172
    .line 19071173
    .line 19071174
    :cond_6
    const-string v7, "flag_partner"

    .line 19071175
    .line 19071176
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19071177
    .line 19071178
    .line 19071179
    move-result v7

    .line 19071180
    if-eqz v7, :cond_7

    .line 19071181
    .line 19071182
    const-string v7, "flag_partner"

    .line 19071183
    .line 19071184
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071185
    .line 19071186
    .line 19071187
    :cond_7
    const-string v7, "FROG_CANVAS_LAUNCH"

    .line 19071188
    .line 19071189
    invoke-static {v7, v1, v6}, Lqw/a;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 19071190
    .line 19071191
    .line 19071192
    if-ne v4, v3, :cond_8

    .line 19071193
    .line 19071194
    invoke-virtual {v2, v0}, Lqw/e;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19071195
    .line 19071196
    .line 19071197
    :cond_8
    monitor-exit v2

    .line 19071198
    :goto_0
    if-nez p1, :cond_a

    .line 19071199
    .line 19071200
    const-string p1, "load_main_res"

    .line 19071201
    .line 19071202
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071203
    .line 19071204
    .line 19071205
    move-result p1

    .line 19071206
    if-nez p1, :cond_9

    .line 19071207
    .line 19071208
    const-string p1, "load_sdk_res"

    .line 19071209
    .line 19071210
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071211
    .line 19071212
    .line 19071213
    move-result p1

    .line 19071214
    if-eqz p1, :cond_a

    .line 19071215
    .line 19071216
    :cond_9
    iget-object p1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->q:Lqw/e;

    .line 19071217
    .line 19071218
    const-string v0, "load_all_res_end"

    .line 19071219
    .line 19071220
    const-wide/16 v1, 0x0

    .line 19071221
    .line 19071222
    invoke-virtual {p1, v0, v5, v1, v2}, Lqw/e;->b(Ljava/lang/String;IJ)V

    .line 19071223
    .line 19071224
    .line 19071225
    :cond_a
    return-void

    .line 19071226
    :catchall_0
    move-exception p1

    .line 19071227
    monitor-exit v2

    .line 19071228
    throw p1

    .line 19071229
    :cond_b
    iget-object p1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 19071230
    .line 19071231
    invoke-static {v0, v1, p1, v3}, Lqw/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 19071232
    .line 19071233
    .line 19071234
    :cond_c
    :goto_1
    return-void
.end method

.method public j(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 33685505
    .line 33685506
    const-string v1, "18"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    new-instance v0, Ljava/util/HashMap;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    const-string v1, "errCode"

    .line 33685525
    .line 33685526
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    const-string p1, "errMsg"

    .line 33685530
    .line 33685531
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    const-string p1, "onFrogCanvasError"

    .line 33685535
    .line 33685536
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k(Ljava/lang/String;Ljava/util/Map;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method

.method public abstract k(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public l(Ljava/util/Map;)V
    .locals 8

    .line 19070976
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    const-string v1, "call start:"

    .line 19070993
    .line 19070994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v1

    .line 19071004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v0

    .line 19071011
    const-string v1, "KSFrogCanvasView"

    .line 19071012
    .line 19071013
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071014
    .line 19071015
    .line 19071016
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 19071017
    .line 19071018
    const-string v2, "rootPath"

    .line 19071019
    .line 19071020
    invoke-static {p1, v2}, Lqw/b;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 19071021
    .line 19071022
    .line 19071023
    move-result-object v2

    .line 19071024
    invoke-virtual {v0, v2}, Lcom/frog/engine/data/FrogInitParam;->setGamePath(Ljava/lang/String;)V

    .line 19071025
    .line 19071026
    .line 19071027
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 19071028
    .line 19071029
    const-string v2, "rootFileName"

    .line 19071030
    .line 19071031
    invoke-static {p1, v2}, Lqw/b;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 19071032
    .line 19071033
    .line 19071034
    move-result-object v2

    .line 19071035
    invoke-virtual {v0, v2}, Lcom/frog/engine/data/FrogInitParam;->setScriptName(Ljava/lang/String;)V

    .line 19071036
    .line 19071037
    .line 19071038
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 19071039
    .line 19071040
    const-string v2, "sdkRootPath"

    .line 19071041
    .line 19071042
    invoke-static {p1, v2}, Lqw/b;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 19071043
    .line 19071044
    .line 19071045
    move-result-object v2

    .line 19071046
    invoke-virtual {v0, v2}, Lcom/frog/engine/data/FrogInitParam;->setJsPluginRootDir(Ljava/lang/String;)V

    .line 19071047
    .line 19071048
    .line 19071049
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 19071050
    .line 19071051
    const-string v2, "sdkRootFileName"

    .line 19071052
    .line 19071053
    invoke-static {p1, v2}, Lqw/b;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 19071054
    .line 19071055
    .line 19071056
    move-result-object v2

    .line 19071057
    invoke-virtual {v0, v2}, Lcom/frog/engine/data/FrogInitParam;->setJsPluginName(Ljava/lang/String;)V

    .line 19071058
    .line 19071059
    .line 19071060
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 19071061
    .line 19071062
    const-string v2, "partnerRootPath"

    .line 19071063
    .line 19071064
    invoke-static {p1, v2}, Lqw/b;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 19071065
    .line 19071066
    .line 19071067
    move-result-object v2

    .line 19071068
    invoke-virtual {v0, v2}, Lcom/frog/engine/data/FrogInitParam;->setGamePatch(Ljava/lang/String;)V

    .line 19071069
    .line 19071070
    .line 19071071
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 19071072
    .line 19071073
    const/4 v2, 0x1

    .line 19071074
    invoke-virtual {v0, v2}, Lcom/frog/engine/data/FrogInitParam;->setSdkInGame(Z)V

    .line 19071075
    .line 19071076
    .line 19071077
    const-string v0, "resFlag"

    .line 19071078
    .line 19071079
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071080
    .line 19071081
    .line 19071082
    move-result-object v0

    .line 19071083
    instance-of v2, v0, Ljava/util/Map;

    .line 19071084
    .line 19071085
    if-eqz v2, :cond_1

    .line 19071086
    .line 19071087
    check-cast v0, Ljava/util/Map;

    .line 19071088
    .line 19071089
    const-string v2, "flag_main"

    .line 19071090
    .line 19071091
    const-string v3, "0"

    .line 19071092
    .line 19071093
    invoke-static {v0, v2, v3}, Lqw/b;->g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19071094
    .line 19071095
    .line 19071096
    move-result-object v4

    .line 19071097
    const-string v5, "flag_sdk"

    .line 19071098
    .line 19071099
    invoke-static {v0, v5, v3}, Lqw/b;->g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19071100
    .line 19071101
    .line 19071102
    move-result-object v6

    .line 19071103
    const-string v7, "flag_partner"

    .line 19071104
    .line 19071105
    invoke-static {v0, v7, v3}, Lqw/b;->g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19071106
    .line 19071107
    .line 19071108
    move-result-object v0

    .line 19071109
    iget-object v3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 19071110
    .line 19071111
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071112
    .line 19071113
    .line 19071114
    iget-object v3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 19071115
    .line 19071116
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071117
    .line 19071118
    .line 19071119
    iget-object v3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 19071120
    .line 19071121
    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071122
    .line 19071123
    .line 19071124
    iget-object v3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->q:Lqw/e;

    .line 19071125
    .line 19071126
    invoke-virtual {v3, v2, v4}, Lqw/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19071127
    .line 19071128
    .line 19071129
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->q:Lqw/e;

    .line 19071130
    .line 19071131
    invoke-virtual {v2, v5, v6}, Lqw/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19071132
    .line 19071133
    .line 19071134
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->q:Lqw/e;

    .line 19071135
    .line 19071136
    invoke-virtual {v2, v7, v0}, Lqw/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19071137
    .line 19071138
    .line 19071139
    :cond_1
    const-string v0, "kdsExt"

    .line 19071140
    .line 19071141
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071142
    .line 19071143
    .line 19071144
    move-result-object p1

    .line 19071145
    instance-of v0, p1, Ljava/util/Map;

    .line 19071146
    .line 19071147
    if-eqz v0, :cond_2

    .line 19071148
    .line 19071149
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 19071150
    .line 19071151
    const-string v2, "kds_ext"

    .line 19071152
    .line 19071153
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071154
    .line 19071155
    .line 19071156
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->q:Lqw/e;

    .line 19071157
    .line 19071158
    invoke-virtual {v0, v2, p1}, Lqw/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19071159
    .line 19071160
    .line 19071161
    :cond_2
    :try_start_0
    const-string p1, "frogCanvasKDSConfig"

    .line 19071162
    .line 19071163
    invoke-static {p1}, Lkw/a;->c(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 19071164
    .line 19071165
    .line 19071166
    move-result-object p1

    .line 19071167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19071168
    .line 19071169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071170
    .line 19071171
    .line 19071172
    const-string v2, "KDS_CONFIG:"

    .line 19071173
    .line 19071174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071175
    .line 19071176
    .line 19071177
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071178
    .line 19071179
    .line 19071180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071181
    .line 19071182
    .line 19071183
    move-result-object v0

    .line 19071184
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071185
    .line 19071186
    .line 19071187
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->l:Ljava/lang/String;

    .line 19071188
    .line 19071189
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 19071190
    .line 19071191
    .line 19071192
    move-result-object p1

    .line 19071193
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->m:Ljava/lang/String;

    .line 19071194
    .line 19071195
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 19071196
    .line 19071197
    .line 19071198
    move-result-object p1

    .line 19071199
    const-string v0, "scheme"

    .line 19071200
    .line 19071201
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19071202
    .line 19071203
    .line 19071204
    move-result-object p1

    .line 19071205
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 19071206
    .line 19071207
    .line 19071208
    move-result-object p1

    .line 19071209
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19071210
    .line 19071211
    .line 19071212
    move-result v0

    .line 19071213
    if-nez v0, :cond_3

    .line 19071214
    .line 19071215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19071216
    .line 19071217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071218
    .line 19071219
    .line 19071220
    const-string v2, "KDS_CONFIG scheme:"

    .line 19071221
    .line 19071222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071223
    .line 19071224
    .line 19071225
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071226
    .line 19071227
    .line 19071228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071229
    .line 19071230
    .line 19071231
    move-result-object v0

    .line 19071232
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071233
    .line 19071234
    .line 19071235
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 19071236
    .line 19071237
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/FrogInitParam;->setOriScheme(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071238
    .line 19071239
    .line 19071240
    :catchall_0
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->b()V

    .line 19071241
    .line 19071242
    .line 19071243
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    const-string v1, "onAttachedToWindow "

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    const-string v1, "KSFrogCanvasView"

    .line 262180
    .line 262181
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    iget-boolean v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->x:Z

    .line 262185
    .line 262186
    if-eqz v0, :cond_1

    .line 262187
    .line 262188
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262189
    .line 262190
    const/4 v1, 0x0

    .line 262191
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->a()V

    .line 262195
    .line 262196
    .line 262197
    :cond_1
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v0, "onDestroy "

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    const-string v0, "KSFrogCanvasView"

    .line 17236001
    .line 17236002
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->g()V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-boolean p1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->w:Z

    .line 17236009
    .line 17236010
    if-nez p1, :cond_1

    .line 17236011
    .line 17236012
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->getActivity()Landroid/app/Activity;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236017
    .line 17236018
    if-eqz p1, :cond_1

    .line 17236019
    .line 17236020
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->getActivity()Landroid/app/Activity;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget-boolean v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->x:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->a()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262169
    .line 262170
    .line 262171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    const-string v1, "onDetachedFromWindow "

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    const-string v1, "KSFrogCanvasView"

    .line 262193
    .line 262194
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    iget-boolean v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->x:Z

    .line 262198
    .line 262199
    if-nez v0, :cond_2

    .line 262200
    .line 262201
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->g()V

    .line 262202
    .line 262203
    .line 262204
    :cond_2
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string p1, "KSFrogCanvasView"

    .line 16973836
    .line 16973837
    const-string v0, "onPause"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973843
    .line 16973844
    const/4 v0, 0x1

    .line 16973845
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->a()V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string p1, "KSFrogCanvasView"

    .line 16973836
    .line 16973837
    const-string v0, "onResume"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->a()V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public requestLayout()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->y:Ljava/lang/Runnable;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public setLaunchParams(Ljava/util/Map;)V
    .locals 20

    .line 21495808
    move-object/from16 v1, p0

    .line 21495809
    .line 21495810
    move-object/from16 v2, p1

    .line 21495811
    .line 21495812
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21495813
    .line 21495814
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 21495815
    .line 21495816
    const-string v4, "3"

    .line 21495817
    .line 21495818
    invoke-static {v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21495819
    .line 21495820
    .line 21495821
    move-result v0

    .line 21495822
    if-eqz v0, :cond_0

    .line 21495823
    .line 21495824
    return-void

    .line 21495825
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21495826
    .line 21495827
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21495828
    .line 21495829
    .line 21495830
    const-string v4, "setLaunchParams :"

    .line 21495831
    .line 21495832
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21495833
    .line 21495834
    .line 21495835
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21495836
    .line 21495837
    .line 21495838
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 21495839
    .line 21495840
    .line 21495841
    move-result-object v4

    .line 21495842
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21495843
    .line 21495844
    .line 21495845
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21495846
    .line 21495847
    .line 21495848
    move-result-object v0

    .line 21495849
    const-string v4, "KSFrogCanvasView"

    .line 21495850
    .line 21495851
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21495852
    .line 21495853
    .line 21495854
    if-nez v2, :cond_1

    .line 21495855
    .line 21495856
    return-void

    .line 21495857
    :cond_1
    const-string v0, "biz"

    .line 21495858
    .line 21495859
    invoke-static {v2, v0}, Lqw/b;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 21495860
    .line 21495861
    .line 21495862
    move-result-object v5

    .line 21495863
    iput-object v5, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->l:Ljava/lang/String;

    .line 21495864
    .line 21495865
    const-string v5, "scene"

    .line 21495866
    .line 21495867
    invoke-static {v2, v5}, Lqw/b;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 21495868
    .line 21495869
    .line 21495870
    move-result-object v6

    .line 21495871
    iput-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->m:Ljava/lang/String;

    .line 21495872
    .line 21495873
    const-string v6, "supportVConsole"

    .line 21495874
    .line 21495875
    const-class v7, Lqw/b;

    .line 21495876
    .line 21495877
    const/4 v8, 0x0

    .line 21495878
    const-string v9, "5"

    .line 21495879
    .line 21495880
    invoke-static {v2, v6, v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21495881
    .line 21495882
    .line 21495883
    move-result-object v7

    .line 21495884
    const/4 v9, 0x0

    .line 21495885
    if-eq v7, v3, :cond_2

    .line 21495886
    .line 21495887
    check-cast v7, Ljava/lang/Boolean;

    .line 21495888
    .line 21495889
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21495890
    .line 21495891
    .line 21495892
    move-result v6

    .line 21495893
    goto :goto_0

    .line 21495894
    :cond_2
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495895
    .line 21495896
    .line 21495897
    move-result-object v6

    .line 21495898
    instance-of v7, v6, Ljava/lang/Boolean;

    .line 21495899
    .line 21495900
    if-eqz v7, :cond_3

    .line 21495901
    .line 21495902
    check-cast v6, Ljava/lang/Boolean;

    .line 21495903
    .line 21495904
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21495905
    .line 21495906
    .line 21495907
    move-result v6

    .line 21495908
    goto :goto_0

    .line 21495909
    :cond_3
    const/4 v6, 0x0

    .line 21495910
    :goto_0
    iput-boolean v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->p:Z

    .line 21495911
    .line 21495912
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->s:Lrw/a;

    .line 21495913
    .line 21495914
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21495915
    .line 21495916
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21495917
    .line 21495918
    .line 21495919
    iget-object v10, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->l:Ljava/lang/String;

    .line 21495920
    .line 21495921
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21495922
    .line 21495923
    .line 21495924
    const-string v10, "_"

    .line 21495925
    .line 21495926
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21495927
    .line 21495928
    .line 21495929
    iget-object v10, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->m:Ljava/lang/String;

    .line 21495930
    .line 21495931
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21495932
    .line 21495933
    .line 21495934
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21495935
    .line 21495936
    .line 21495937
    move-result-object v7

    .line 21495938
    iput-object v7, v6, Lrw/a;->k:Ljava/lang/String;

    .line 21495939
    .line 21495940
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21495941
    .line 21495942
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21495943
    .line 21495944
    .line 21495945
    iget-object v7, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->l:Ljava/lang/String;

    .line 21495946
    .line 21495947
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21495948
    .line 21495949
    .line 21495950
    iget-object v7, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->m:Ljava/lang/String;

    .line 21495951
    .line 21495952
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21495953
    .line 21495954
    .line 21495955
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21495956
    .line 21495957
    .line 21495958
    move-result-object v7

    .line 21495959
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 21495960
    .line 21495961
    .line 21495962
    move-result-object v7

    .line 21495963
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21495964
    .line 21495965
    .line 21495966
    sget-object v7, Ljz8/a;->a:Ljava/lang/String;

    .line 21495967
    .line 21495968
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21495969
    .line 21495970
    .line 21495971
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21495972
    .line 21495973
    .line 21495974
    move-result-wide v10

    .line 21495975
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21495976
    .line 21495977
    .line 21495978
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21495979
    .line 21495980
    .line 21495981
    move-result-wide v10

    .line 21495982
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21495983
    .line 21495984
    .line 21495985
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21495986
    .line 21495987
    .line 21495988
    move-result-object v6

    .line 21495989
    invoke-static {v6}, Lcom/frog/engine/utils/MD5Utils;->getMd5Digest(Ljava/lang/String;)Ljava/lang/String;

    .line 21495990
    .line 21495991
    .line 21495992
    move-result-object v6

    .line 21495993
    iput-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->n:Ljava/lang/String;

    .line 21495994
    .line 21495995
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 21495996
    .line 21495997
    iget-object v7, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->l:Ljava/lang/String;

    .line 21495998
    .line 21495999
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496000
    .line 21496001
    .line 21496002
    iget-object v0, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 21496003
    .line 21496004
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->m:Ljava/lang/String;

    .line 21496005
    .line 21496006
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496007
    .line 21496008
    .line 21496009
    iget-object v0, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 21496010
    .line 21496011
    iget-object v5, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->n:Ljava/lang/String;

    .line 21496012
    .line 21496013
    const-string v6, "gsid"

    .line 21496014
    .line 21496015
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496016
    .line 21496017
    .line 21496018
    iget-object v0, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 21496019
    .line 21496020
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->f()Ljava/lang/String;

    .line 21496021
    .line 21496022
    .line 21496023
    move-result-object v5

    .line 21496024
    const-string v6, "kds_type"

    .line 21496025
    .line 21496026
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496027
    .line 21496028
    .line 21496029
    iget-object v0, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 21496030
    .line 21496031
    invoke-static {}, Lcom/kuaishou/activity/center/kit/utils/a;->b()Ljava/lang/String;

    .line 21496032
    .line 21496033
    .line 21496034
    move-result-object v5

    .line 21496035
    const-string v6, "frog_so"

    .line 21496036
    .line 21496037
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496038
    .line 21496039
    .line 21496040
    invoke-static {}, Lcom/frog/engine/config/FrogSwitchConfig;->config()Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 21496041
    .line 21496042
    .line 21496043
    move-result-object v0

    .line 21496044
    iget-object v5, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->l:Ljava/lang/String;

    .line 21496045
    .line 21496046
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->m:Ljava/lang/String;

    .line 21496047
    .line 21496048
    const-string v7, "frogKdsAsyncMem"

    .line 21496049
    .line 21496050
    invoke-interface {v0, v5, v6, v7, v9}, Lcom/frog/engine/config/IFrogSwitchConfig;->getBizInt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 21496051
    .line 21496052
    .line 21496053
    move-result v0

    .line 21496054
    const/4 v5, 0x1

    .line 21496055
    if-ne v0, v5, :cond_4

    .line 21496056
    .line 21496057
    const/4 v0, 0x1

    .line 21496058
    goto :goto_1

    .line 21496059
    :cond_4
    const/4 v0, 0x0

    .line 21496060
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21496061
    .line 21496062
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21496063
    .line 21496064
    .line 21496065
    const-string v7, "frogAsyncMem ret:"

    .line 21496066
    .line 21496067
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496068
    .line 21496069
    .line 21496070
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21496071
    .line 21496072
    .line 21496073
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21496074
    .line 21496075
    .line 21496076
    move-result-object v6

    .line 21496077
    invoke-static {v4, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21496078
    .line 21496079
    .line 21496080
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 21496081
    .line 21496082
    if-eqz v0, :cond_5

    .line 21496083
    .line 21496084
    const-string v0, "asyncMem"

    .line 21496085
    .line 21496086
    goto :goto_2

    .line 21496087
    :cond_5
    const-string v0, "syncMem"

    .line 21496088
    .line 21496089
    :goto_2
    const-string v7, "frog_tag"

    .line 21496090
    .line 21496091
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496092
    .line 21496093
    .line 21496094
    const-string v0, "extParam"

    .line 21496095
    .line 21496096
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496097
    .line 21496098
    .line 21496099
    move-result-object v6

    .line 21496100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21496101
    .line 21496102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21496103
    .line 21496104
    .line 21496105
    const-string v7, "extParam:"

    .line 21496106
    .line 21496107
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496108
    .line 21496109
    .line 21496110
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21496111
    .line 21496112
    .line 21496113
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 21496114
    .line 21496115
    .line 21496116
    move-result-object v7

    .line 21496117
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496118
    .line 21496119
    .line 21496120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21496121
    .line 21496122
    .line 21496123
    move-result-object v0

    .line 21496124
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21496125
    .line 21496126
    .line 21496127
    instance-of v0, v6, Ljava/util/Map;

    .line 21496128
    .line 21496129
    if-eqz v0, :cond_6

    .line 21496130
    .line 21496131
    :try_start_0
    iget-object v0, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 21496132
    .line 21496133
    const-string v7, "ext_param"

    .line 21496134
    .line 21496135
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21496136
    .line 21496137
    .line 21496138
    goto :goto_3

    .line 21496139
    :catch_0
    move-exception v0

    .line 21496140
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21496141
    .line 21496142
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21496143
    .line 21496144
    .line 21496145
    const-string v10, "ext_param:"

    .line 21496146
    .line 21496147
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496148
    .line 21496149
    .line 21496150
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 21496151
    .line 21496152
    .line 21496153
    move-result-object v10

    .line 21496154
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496155
    .line 21496156
    .line 21496157
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21496158
    .line 21496159
    .line 21496160
    move-result-object v7

    .line 21496161
    invoke-static {v4, v7, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21496162
    .line 21496163
    .line 21496164
    :goto_3
    check-cast v6, Ljava/util/Map;

    .line 21496165
    .line 21496166
    const-string v0, "activityId"

    .line 21496167
    .line 21496168
    invoke-static {v6, v0}, Lqw/b;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 21496169
    .line 21496170
    .line 21496171
    move-result-object v0

    .line 21496172
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21496173
    .line 21496174
    .line 21496175
    move-result v6

    .line 21496176
    xor-int/2addr v6, v5

    .line 21496177
    iput-boolean v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->v:Z

    .line 21496178
    .line 21496179
    if-eqz v6, :cond_6

    .line 21496180
    .line 21496181
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 21496182
    .line 21496183
    const-string v7, "activity_id"

    .line 21496184
    .line 21496185
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496186
    .line 21496187
    .line 21496188
    :cond_6
    iget-object v0, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->q:Lqw/e;

    .line 21496189
    .line 21496190
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->l:Ljava/lang/String;

    .line 21496191
    .line 21496192
    iget-object v7, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->m:Ljava/lang/String;

    .line 21496193
    .line 21496194
    iget-object v15, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 21496195
    .line 21496196
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496197
    .line 21496198
    .line 21496199
    const-class v14, Lqw/e;

    .line 21496200
    .line 21496201
    const-string v16, "2"

    .line 21496202
    .line 21496203
    move-object v10, v6

    .line 21496204
    move-object v11, v7

    .line 21496205
    move-object v12, v15

    .line 21496206
    move-object v13, v0

    .line 21496207
    move-object v8, v15

    .line 21496208
    move-object/from16 v15, v16

    .line 21496209
    .line 21496210
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21496211
    .line 21496212
    .line 21496213
    move-result v10

    .line 21496214
    if-eqz v10, :cond_7

    .line 21496215
    .line 21496216
    goto :goto_5

    .line 21496217
    :cond_7
    iget-object v10, v0, Lqw/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21496218
    .line 21496219
    invoke-virtual {v10, v9, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21496220
    .line 21496221
    .line 21496222
    move-result v10

    .line 21496223
    if-eqz v10, :cond_a

    .line 21496224
    .line 21496225
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21496226
    .line 21496227
    .line 21496228
    move-result-wide v10

    .line 21496229
    iput-wide v10, v0, Lqw/e;->c:J

    .line 21496230
    .line 21496231
    const-string v10, "flag_partner"

    .line 21496232
    .line 21496233
    const-string v11, "flag_sdk"

    .line 21496234
    .line 21496235
    const-string v12, "flag_main"

    .line 21496236
    .line 21496237
    const-string v13, "0"

    .line 21496238
    .line 21496239
    if-eqz v8, :cond_8

    .line 21496240
    .line 21496241
    iget-object v14, v0, Lqw/e;->a:Ljava/util/Map;

    .line 21496242
    .line 21496243
    invoke-interface {v14, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 21496244
    .line 21496245
    .line 21496246
    invoke-interface {v8, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496247
    .line 21496248
    .line 21496249
    invoke-interface {v8, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496250
    .line 21496251
    .line 21496252
    invoke-interface {v8, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496253
    .line 21496254
    .line 21496255
    :cond_8
    iget-object v8, v0, Lqw/e;->a:Ljava/util/Map;

    .line 21496256
    .line 21496257
    const-string v14, "state"

    .line 21496258
    .line 21496259
    const-string v15, "start"

    .line 21496260
    .line 21496261
    invoke-interface {v8, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496262
    .line 21496263
    .line 21496264
    iget-object v8, v0, Lqw/e;->a:Ljava/util/Map;

    .line 21496265
    .line 21496266
    invoke-interface {v8, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496267
    .line 21496268
    .line 21496269
    iget-object v8, v0, Lqw/e;->a:Ljava/util/Map;

    .line 21496270
    .line 21496271
    invoke-interface {v8, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496272
    .line 21496273
    .line 21496274
    iget-object v8, v0, Lqw/e;->a:Ljava/util/Map;

    .line 21496275
    .line 21496276
    invoke-interface {v8, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496277
    .line 21496278
    .line 21496279
    iget-object v8, v0, Lqw/e;->a:Ljava/util/Map;

    .line 21496280
    .line 21496281
    invoke-static {}, Lcom/kuaishou/activity/center/kit/utils/a;->e()Z

    .line 21496282
    .line 21496283
    .line 21496284
    move-result v10

    .line 21496285
    if-eqz v10, :cond_9

    .line 21496286
    .line 21496287
    const-string v10, "2"

    .line 21496288
    .line 21496289
    goto :goto_4

    .line 21496290
    :cond_9
    const-string v10, "1"

    .line 21496291
    .line 21496292
    :goto_4
    const-string v11, "flag_so"

    .line 21496293
    .line 21496294
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496295
    .line 21496296
    .line 21496297
    iget-object v8, v0, Lqw/e;->a:Ljava/util/Map;

    .line 21496298
    .line 21496299
    const-string v10, "flag_bg"

    .line 21496300
    .line 21496301
    invoke-interface {v8, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496302
    .line 21496303
    .line 21496304
    invoke-static {}, Liw/c;->b()Liw/c;

    .line 21496305
    .line 21496306
    .line 21496307
    move-result-object v8

    .line 21496308
    invoke-virtual {v8, v6, v7}, Liw/c;->a(Ljava/lang/String;Ljava/lang/String;)Liw/a;

    .line 21496309
    .line 21496310
    .line 21496311
    move-result-object v6

    .line 21496312
    iget-boolean v6, v6, Liw/a;->b:Z

    .line 21496313
    .line 21496314
    iput-boolean v6, v0, Lqw/e;->d:Z

    .line 21496315
    .line 21496316
    :cond_a
    :goto_5
    iget-object v0, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->q:Lqw/e;

    .line 21496317
    .line 21496318
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21496319
    .line 21496320
    .line 21496321
    move-result-wide v6

    .line 21496322
    iget-wide v10, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->t:J

    .line 21496323
    .line 21496324
    sub-long/2addr v6, v10

    .line 21496325
    const-string v8, "init"

    .line 21496326
    .line 21496327
    invoke-virtual {v0, v8, v5, v6, v7}, Lqw/e;->b(Ljava/lang/String;IJ)V

    .line 21496328
    .line 21496329
    .line 21496330
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21496331
    .line 21496332
    .line 21496333
    move-result-wide v6

    .line 21496334
    iput-wide v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->t:J

    .line 21496335
    .line 21496336
    invoke-static {}, Lcom/kuaishou/activity/center/kit/utils/a;->e()Z

    .line 21496337
    .line 21496338
    .line 21496339
    move-result v0

    .line 21496340
    if-nez v0, :cond_b

    .line 21496341
    .line 21496342
    iget-object v0, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->q:Lqw/e;

    .line 21496343
    .line 21496344
    new-instance v6, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$g;

    .line 21496345
    .line 21496346
    invoke-direct {v6, v1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$g;-><init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;)V

    .line 21496347
    .line 21496348
    .line 21496349
    iget-wide v7, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->t:J

    .line 21496350
    .line 21496351
    invoke-virtual {v0, v6, v7, v8}, Lqw/e;->c(Lcom/frog/engine/FrogCommonCallback;J)V

    .line 21496352
    .line 21496353
    .line 21496354
    iget-object v0, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->q:Lqw/e;

    .line 21496355
    .line 21496356
    iget-object v0, v0, Lqw/e;->f:Lcom/frog/engine/FrogCommonCallback;

    .line 21496357
    .line 21496358
    invoke-static {v0}, Lcom/kuaishou/activity/center/kit/utils/a;->a(Lcom/frog/engine/FrogCommonCallback;)V

    .line 21496359
    .line 21496360
    .line 21496361
    invoke-static {}, Lcom/kuaishou/activity/center/kit/utils/a;->h()Z

    .line 21496362
    .line 21496363
    .line 21496364
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21496365
    .line 21496366
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21496367
    .line 21496368
    .line 21496369
    const-string v6, "CommonParam:"

    .line 21496370
    .line 21496371
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496372
    .line 21496373
    .line 21496374
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 21496375
    .line 21496376
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21496377
    .line 21496378
    .line 21496379
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 21496380
    .line 21496381
    .line 21496382
    move-result-object v6

    .line 21496383
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496384
    .line 21496385
    .line 21496386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21496387
    .line 21496388
    .line 21496389
    move-result-object v0

    .line 21496390
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21496391
    .line 21496392
    .line 21496393
    iget-object v0, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 21496394
    .line 21496395
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->l:Ljava/lang/String;

    .line 21496396
    .line 21496397
    invoke-virtual {v0, v6}, Lcom/frog/engine/data/FrogInitParam;->setBiz(Ljava/lang/String;)V

    .line 21496398
    .line 21496399
    .line 21496400
    iget-object v0, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 21496401
    .line 21496402
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->m:Ljava/lang/String;

    .line 21496403
    .line 21496404
    invoke-virtual {v0, v6}, Lcom/frog/engine/data/FrogInitParam;->setScene(Ljava/lang/String;)V

    .line 21496405
    .line 21496406
    .line 21496407
    iget-object v0, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 21496408
    .line 21496409
    const/4 v6, 0x2

    .line 21496410
    const-string v7, "glViewType"

    .line 21496411
    .line 21496412
    invoke-static {v2, v7, v6}, Lqw/b;->e(Ljava/util/Map;Ljava/lang/String;I)I

    .line 21496413
    .line 21496414
    .line 21496415
    move-result v6

    .line 21496416
    invoke-virtual {v0, v6}, Lcom/frog/engine/data/FrogInitParam;->setGLViewType(I)V

    .line 21496417
    .line 21496418
    .line 21496419
    const-string v0, "launchOption"

    .line 21496420
    .line 21496421
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496422
    .line 21496423
    .line 21496424
    move-result-object v0

    .line 21496425
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21496426
    .line 21496427
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21496428
    .line 21496429
    .line 21496430
    const-string v7, "launchOption:"

    .line 21496431
    .line 21496432
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496433
    .line 21496434
    .line 21496435
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21496436
    .line 21496437
    .line 21496438
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 21496439
    .line 21496440
    .line 21496441
    move-result-object v8

    .line 21496442
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496443
    .line 21496444
    .line 21496445
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21496446
    .line 21496447
    .line 21496448
    move-result-object v6

    .line 21496449
    invoke-static {v4, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21496450
    .line 21496451
    .line 21496452
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 21496453
    .line 21496454
    const/4 v8, 0x0

    .line 21496455
    invoke-virtual {v6, v8}, Lcom/frog/engine/data/FrogInitParam;->setLaunchOption(Lorg/json/JSONObject;)V

    .line 21496456
    .line 21496457
    .line 21496458
    instance-of v6, v0, Ljava/util/Map;

    .line 21496459
    .line 21496460
    if-eqz v6, :cond_c

    .line 21496461
    .line 21496462
    :try_start_1
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 21496463
    .line 21496464
    new-instance v10, Lorg/json/JSONObject;

    .line 21496465
    .line 21496466
    check-cast v0, Ljava/util/Map;

    .line 21496467
    .line 21496468
    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 21496469
    .line 21496470
    .line 21496471
    invoke-virtual {v6, v10}, Lcom/frog/engine/data/FrogInitParam;->setLaunchOption(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21496472
    .line 21496473
    .line 21496474
    goto :goto_6

    .line 21496475
    :catch_1
    move-exception v0

    .line 21496476
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21496477
    .line 21496478
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21496479
    .line 21496480
    .line 21496481
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496482
    .line 21496483
    .line 21496484
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 21496485
    .line 21496486
    .line 21496487
    move-result-object v7

    .line 21496488
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496489
    .line 21496490
    .line 21496491
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21496492
    .line 21496493
    .line 21496494
    move-result-object v6

    .line 21496495
    invoke-static {v4, v6, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21496496
    .line 21496497
    .line 21496498
    :cond_c
    :goto_6
    const-string v0, "supportModules"

    .line 21496499
    .line 21496500
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496501
    .line 21496502
    .line 21496503
    move-result-object v0

    .line 21496504
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21496505
    .line 21496506
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21496507
    .line 21496508
    .line 21496509
    const-string v7, "supportModules:"

    .line 21496510
    .line 21496511
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496512
    .line 21496513
    .line 21496514
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21496515
    .line 21496516
    .line 21496517
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 21496518
    .line 21496519
    .line 21496520
    move-result-object v7

    .line 21496521
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496522
    .line 21496523
    .line 21496524
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21496525
    .line 21496526
    .line 21496527
    move-result-object v6

    .line 21496528
    invoke-static {v4, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21496529
    .line 21496530
    .line 21496531
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 21496532
    .line 21496533
    iget-boolean v7, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->p:Z

    .line 21496534
    .line 21496535
    invoke-virtual {v6, v7}, Lcom/frog/engine/data/FrogInitParam;->setVConsoleMode(Z)V

    .line 21496536
    .line 21496537
    .line 21496538
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 21496539
    .line 21496540
    invoke-virtual {v6, v5}, Lcom/frog/engine/data/FrogInitParam;->setBanAudio(Z)V

    .line 21496541
    .line 21496542
    .line 21496543
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 21496544
    .line 21496545
    invoke-virtual {v6, v5}, Lcom/frog/engine/data/FrogInitParam;->setBanInput(Z)V

    .line 21496546
    .line 21496547
    .line 21496548
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 21496549
    .line 21496550
    invoke-virtual {v6, v5}, Lcom/frog/engine/data/FrogInitParam;->setBanStorage(Z)V

    .line 21496551
    .line 21496552
    .line 21496553
    instance-of v6, v0, Ljava/util/List;

    .line 21496554
    .line 21496555
    if-eqz v6, :cond_d

    .line 21496556
    .line 21496557
    check-cast v0, Ljava/util/List;

    .line 21496558
    .line 21496559
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 21496560
    .line 21496561
    const-string v7, "audio"

    .line 21496562
    .line 21496563
    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21496564
    .line 21496565
    .line 21496566
    move-result v7

    .line 21496567
    xor-int/2addr v7, v5

    .line 21496568
    invoke-virtual {v6, v7}, Lcom/frog/engine/data/FrogInitParam;->setBanAudio(Z)V

    .line 21496569
    .line 21496570
    .line 21496571
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 21496572
    .line 21496573
    const-string v7, "touch"

    .line 21496574
    .line 21496575
    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21496576
    .line 21496577
    .line 21496578
    move-result v7

    .line 21496579
    xor-int/2addr v7, v5

    .line 21496580
    invoke-virtual {v6, v7}, Lcom/frog/engine/data/FrogInitParam;->setBanInput(Z)V

    .line 21496581
    .line 21496582
    .line 21496583
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 21496584
    .line 21496585
    const-string v7, "storage"

    .line 21496586
    .line 21496587
    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21496588
    .line 21496589
    .line 21496590
    move-result v0

    .line 21496591
    xor-int/2addr v0, v5

    .line 21496592
    invoke-virtual {v6, v0}, Lcom/frog/engine/data/FrogInitParam;->setBanStorage(Z)V

    .line 21496593
    .line 21496594
    .line 21496595
    :cond_d
    invoke-static {}, Lcom/frog/engine/config/FrogSwitchConfig;->config()Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 21496596
    .line 21496597
    .line 21496598
    move-result-object v0

    .line 21496599
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->l:Ljava/lang/String;

    .line 21496600
    .line 21496601
    iget-object v7, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->m:Ljava/lang/String;

    .line 21496602
    .line 21496603
    const-string v10, "fsSize"

    .line 21496604
    .line 21496605
    invoke-interface {v0, v6, v7, v10, v9}, Lcom/frog/engine/config/IFrogSwitchConfig;->getBizInt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 21496606
    .line 21496607
    .line 21496608
    move-result v6

    .line 21496609
    if-lez v6, :cond_e

    .line 21496610
    .line 21496611
    iget-object v0, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 21496612
    .line 21496613
    mul-int/lit16 v7, v6, 0x400

    .line 21496614
    .line 21496615
    int-to-long v10, v7

    .line 21496616
    const-wide/16 v12, 0x400

    .line 21496617
    .line 21496618
    mul-long v10, v10, v12

    .line 21496619
    .line 21496620
    invoke-virtual {v0, v10, v11}, Lcom/frog/engine/data/FrogInitParam;->setFsMemLimit(J)V

    .line 21496621
    .line 21496622
    .line 21496623
    :cond_e
    const-string v0, "fsFolderName"

    .line 21496624
    .line 21496625
    invoke-static {v2, v0}, Lqw/b;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 21496626
    .line 21496627
    .line 21496628
    move-result-object v0

    .line 21496629
    iput-object v0, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->o:Ljava/lang/String;

    .line 21496630
    .line 21496631
    iget-object v7, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->l:Ljava/lang/String;

    .line 21496632
    .line 21496633
    iget-object v15, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->m:Ljava/lang/String;

    .line 21496634
    .line 21496635
    sget-object v10, Lqw/d;->c:Lqw/d;

    .line 21496636
    .line 21496637
    const-class v10, Lqw/d;

    .line 21496638
    .line 21496639
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21496640
    .line 21496641
    .line 21496642
    move-result v10

    .line 21496643
    const-string v14, "KSFrogFSM"

    .line 21496644
    .line 21496645
    const-string v13, "/"

    .line 21496646
    .line 21496647
    if-eqz v10, :cond_f

    .line 21496648
    .line 21496649
    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21496650
    .line 21496651
    const/16 v17, 0x0

    .line 21496652
    .line 21496653
    const-class v18, Lqw/d;

    .line 21496654
    .line 21496655
    const-string v19, "15"

    .line 21496656
    .line 21496657
    move-object v10, v7

    .line 21496658
    move-object v11, v15

    .line 21496659
    move-object v12, v0

    .line 21496660
    move-object v8, v13

    .line 21496661
    move-object/from16 v13, v16

    .line 21496662
    .line 21496663
    move-object v9, v14

    .line 21496664
    move-object/from16 v14, v17

    .line 21496665
    .line 21496666
    move-object/from16 v17, v15

    .line 21496667
    .line 21496668
    move-object/from16 v15, v18

    .line 21496669
    .line 21496670
    move-object/from16 v16, v19

    .line 21496671
    .line 21496672
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21496673
    .line 21496674
    .line 21496675
    move-result-object v10

    .line 21496676
    if-eq v10, v3, :cond_10

    .line 21496677
    .line 21496678
    move-object v0, v10

    .line 21496679
    check-cast v0, Ljava/lang/String;

    .line 21496680
    .line 21496681
    :goto_7
    move-object v7, v0

    .line 21496682
    goto :goto_b

    .line 21496683
    :cond_f
    move-object v8, v13

    .line 21496684
    move-object v9, v14

    .line 21496685
    move-object/from16 v17, v15

    .line 21496686
    .line 21496687
    :cond_10
    invoke-static {v7}, Lqw/d;->j(Ljava/lang/String;)Z

    .line 21496688
    .line 21496689
    .line 21496690
    move-result v10

    .line 21496691
    if-nez v10, :cond_14

    .line 21496692
    .line 21496693
    invoke-static/range {v17 .. v17}, Lqw/d;->j(Ljava/lang/String;)Z

    .line 21496694
    .line 21496695
    .line 21496696
    move-result v10

    .line 21496697
    if-eqz v10, :cond_11

    .line 21496698
    .line 21496699
    goto :goto_a

    .line 21496700
    :cond_11
    invoke-static {v0}, Lqw/d;->j(Ljava/lang/String;)Z

    .line 21496701
    .line 21496702
    .line 21496703
    move-result v10

    .line 21496704
    if-nez v10, :cond_12

    .line 21496705
    .line 21496706
    new-instance v10, Ljava/io/File;

    .line 21496707
    .line 21496708
    invoke-static {}, Lqw/d;->g()Ljava/io/File;

    .line 21496709
    .line 21496710
    .line 21496711
    move-result-object v11

    .line 21496712
    new-instance v12, Ljava/lang/StringBuilder;

    .line 21496713
    .line 21496714
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 21496715
    .line 21496716
    .line 21496717
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496718
    .line 21496719
    .line 21496720
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496721
    .line 21496722
    .line 21496723
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496724
    .line 21496725
    .line 21496726
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21496727
    .line 21496728
    .line 21496729
    move-result-object v0

    .line 21496730
    invoke-direct {v10, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21496731
    .line 21496732
    .line 21496733
    goto :goto_8

    .line 21496734
    :cond_12
    new-instance v10, Ljava/io/File;

    .line 21496735
    .line 21496736
    invoke-static {}, Lqw/d;->f()Ljava/io/File;

    .line 21496737
    .line 21496738
    .line 21496739
    move-result-object v0

    .line 21496740
    new-instance v11, Ljava/lang/StringBuilder;

    .line 21496741
    .line 21496742
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 21496743
    .line 21496744
    .line 21496745
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496746
    .line 21496747
    .line 21496748
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496749
    .line 21496750
    .line 21496751
    move-object/from16 v7, v17

    .line 21496752
    .line 21496753
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496754
    .line 21496755
    .line 21496756
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21496757
    .line 21496758
    .line 21496759
    move-result-object v7

    .line 21496760
    invoke-direct {v10, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21496761
    .line 21496762
    .line 21496763
    :goto_8
    :try_start_2
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 21496764
    .line 21496765
    .line 21496766
    move-result v0

    .line 21496767
    if-nez v0, :cond_13

    .line 21496768
    .line 21496769
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 21496770
    .line 21496771
    .line 21496772
    :cond_13
    invoke-static {v10}, Lqw/d;->k(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 21496773
    .line 21496774
    .line 21496775
    goto :goto_9

    .line 21496776
    :catch_2
    move-exception v0

    .line 21496777
    const-string v7, "getFSRoot mkdirs failed:"

    .line 21496778
    .line 21496779
    invoke-static {v9, v7, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21496780
    .line 21496781
    .line 21496782
    :goto_9
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21496783
    .line 21496784
    .line 21496785
    move-result-object v0

    .line 21496786
    goto :goto_7

    .line 21496787
    :cond_14
    :goto_a
    const/4 v7, 0x0

    .line 21496788
    :goto_b
    iget-object v0, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->l:Ljava/lang/String;

    .line 21496789
    .line 21496790
    iget-object v15, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->m:Ljava/lang/String;

    .line 21496791
    .line 21496792
    const-class v10, Lqw/d;

    .line 21496793
    .line 21496794
    const/4 v12, 0x0

    .line 21496795
    const/16 v16, 0x1

    .line 21496796
    .line 21496797
    const-string v11, "16"

    .line 21496798
    .line 21496799
    move-object v13, v0

    .line 21496800
    move-object v14, v15

    .line 21496801
    move-object v5, v15

    .line 21496802
    move/from16 v15, v16

    .line 21496803
    .line 21496804
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 21496805
    .line 21496806
    .line 21496807
    move-result-object v10

    .line 21496808
    if-eq v10, v3, :cond_15

    .line 21496809
    .line 21496810
    check-cast v10, Ljava/lang/String;

    .line 21496811
    .line 21496812
    goto :goto_d

    .line 21496813
    :cond_15
    new-instance v10, Ljava/io/File;

    .line 21496814
    .line 21496815
    invoke-static {}, Lqw/d;->d()Ljava/io/File;

    .line 21496816
    .line 21496817
    .line 21496818
    move-result-object v11

    .line 21496819
    new-instance v12, Ljava/lang/StringBuilder;

    .line 21496820
    .line 21496821
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 21496822
    .line 21496823
    .line 21496824
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496825
    .line 21496826
    .line 21496827
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496828
    .line 21496829
    .line 21496830
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496831
    .line 21496832
    .line 21496833
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21496834
    .line 21496835
    .line 21496836
    move-result-object v0

    .line 21496837
    invoke-direct {v10, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21496838
    .line 21496839
    .line 21496840
    :try_start_3
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 21496841
    .line 21496842
    .line 21496843
    move-result v0

    .line 21496844
    if-nez v0, :cond_16

    .line 21496845
    .line 21496846
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 21496847
    .line 21496848
    .line 21496849
    :cond_16
    invoke-static {v10}, Lqw/d;->k(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 21496850
    .line 21496851
    .line 21496852
    goto :goto_c

    .line 21496853
    :catch_3
    move-exception v0

    .line 21496854
    const-string v5, "localStorageRoot mkdirs failed:"

    .line 21496855
    .line 21496856
    invoke-static {v9, v5, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21496857
    .line 21496858
    .line 21496859
    :goto_c
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21496860
    .line 21496861
    .line 21496862
    move-result-object v10

    .line 21496863
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21496864
    .line 21496865
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21496866
    .line 21496867
    .line 21496868
    const-string v5, "fsRoot:"

    .line 21496869
    .line 21496870
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496871
    .line 21496872
    .line 21496873
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496874
    .line 21496875
    .line 21496876
    const-string v5, " storeRoot:"

    .line 21496877
    .line 21496878
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496879
    .line 21496880
    .line 21496881
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496882
    .line 21496883
    .line 21496884
    const-string v5, " fsSize:"

    .line 21496885
    .line 21496886
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496887
    .line 21496888
    .line 21496889
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21496890
    .line 21496891
    .line 21496892
    const-string v5, " "

    .line 21496893
    .line 21496894
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496895
    .line 21496896
    .line 21496897
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 21496898
    .line 21496899
    .line 21496900
    move-result-object v5

    .line 21496901
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496902
    .line 21496903
    .line 21496904
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21496905
    .line 21496906
    .line 21496907
    move-result-object v0

    .line 21496908
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21496909
    .line 21496910
    .line 21496911
    iget-object v0, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 21496912
    .line 21496913
    invoke-virtual {v0, v7}, Lcom/frog/engine/data/FrogInitParam;->setFileSystemRootDir(Ljava/lang/String;)V

    .line 21496914
    .line 21496915
    .line 21496916
    iget-object v0, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 21496917
    .line 21496918
    const/4 v4, 0x1

    .line 21496919
    invoke-virtual {v0, v4}, Lcom/frog/engine/data/FrogInitParam;->setKeepTmpDir(Z)V

    .line 21496920
    .line 21496921
    .line 21496922
    iget-object v0, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 21496923
    .line 21496924
    invoke-virtual {v0, v10}, Lcom/frog/engine/data/FrogInitParam;->setLocalStorage(Ljava/lang/String;)V

    .line 21496925
    .line 21496926
    .line 21496927
    const-string v0, "size"

    .line 21496928
    .line 21496929
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496930
    .line 21496931
    .line 21496932
    move-result-object v0

    .line 21496933
    instance-of v2, v0, Ljava/util/Map;

    .line 21496934
    .line 21496935
    if-eqz v2, :cond_17

    .line 21496936
    .line 21496937
    check-cast v0, Ljava/util/Map;

    .line 21496938
    .line 21496939
    const-string v2, "width"

    .line 21496940
    .line 21496941
    const/4 v5, 0x0

    .line 21496942
    invoke-static {v0, v2, v5}, Lqw/b;->e(Ljava/util/Map;Ljava/lang/String;I)I

    .line 21496943
    .line 21496944
    .line 21496945
    move-result v2

    .line 21496946
    iput v2, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->d:I

    .line 21496947
    .line 21496948
    const-string v2, "height"

    .line 21496949
    .line 21496950
    invoke-static {v0, v2, v5}, Lqw/b;->e(Ljava/util/Map;Ljava/lang/String;I)I

    .line 21496951
    .line 21496952
    .line 21496953
    move-result v0

    .line 21496954
    iput v0, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e:I

    .line 21496955
    .line 21496956
    goto :goto_e

    .line 21496957
    :cond_17
    const/4 v5, 0x0

    .line 21496958
    :goto_e
    invoke-static {}, Liw/c;->b()Liw/c;

    .line 21496959
    .line 21496960
    .line 21496961
    move-result-object v0

    .line 21496962
    iget-object v2, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->l:Ljava/lang/String;

    .line 21496963
    .line 21496964
    iget-object v6, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->m:Ljava/lang/String;

    .line 21496965
    .line 21496966
    invoke-virtual {v0, v2, v6}, Liw/c;->a(Ljava/lang/String;Ljava/lang/String;)Liw/a;

    .line 21496967
    .line 21496968
    .line 21496969
    move-result-object v0

    .line 21496970
    iget-object v2, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 21496971
    .line 21496972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496973
    .line 21496974
    .line 21496975
    const-class v6, Liw/a;

    .line 21496976
    .line 21496977
    const-string v7, "6"

    .line 21496978
    .line 21496979
    invoke-static {v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21496980
    .line 21496981
    .line 21496982
    move-result-object v6

    .line 21496983
    if-eq v6, v3, :cond_18

    .line 21496984
    .line 21496985
    check-cast v6, Ljava/lang/Boolean;

    .line 21496986
    .line 21496987
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21496988
    .line 21496989
    .line 21496990
    move-result v3

    .line 21496991
    goto :goto_11

    .line 21496992
    :cond_18
    iget-object v3, v0, Liw/a;->c:Liw/b;

    .line 21496993
    .line 21496994
    if-eqz v3, :cond_1a

    .line 21496995
    .line 21496996
    invoke-virtual {v3}, Liw/b;->d()Z

    .line 21496997
    .line 21496998
    .line 21496999
    move-result v3

    .line 21497000
    if-eqz v3, :cond_19

    .line 21497001
    .line 21497002
    goto :goto_f

    .line 21497003
    :cond_19
    const/4 v9, 0x0

    .line 21497004
    goto :goto_10

    .line 21497005
    :cond_1a
    :goto_f
    const/4 v9, 0x1

    .line 21497006
    :goto_10
    move v3, v9

    .line 21497007
    :goto_11
    invoke-virtual {v2, v3}, Lcom/frog/engine/data/FrogInitParam;->setEnableReportFrogJsError(Z)V

    .line 21497008
    .line 21497009
    .line 21497010
    iget-object v2, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c:Lcom/frog/engine/data/FrogInitParam;

    .line 21497011
    .line 21497012
    iget-boolean v0, v0, Liw/a;->a:Z

    .line 21497013
    .line 21497014
    invoke-virtual {v2, v0}, Lcom/frog/engine/data/FrogInitParam;->setEnableReportFrogNetwork(Z)V

    .line 21497015
    .line 21497016
    .line 21497017
    return-void
.end method
