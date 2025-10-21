.class public final Lbue/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lbue/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbue/e$a;
    }
.end annotation


# static fields
.field public static final H:Lbue/e$a;


# instance fields
.field public A:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public B:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

.field public C:Ldb7/a;

.field public D:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

.field public E:Ljava/lang/Runnable;

.field public F:Z

.field public final G:Lbue/e$d;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lzu7/b;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Lake/b;

.field public z:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbue/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbue/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbue/e;->H:Lbue/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbue/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lbue/e$d;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lbue/e$d;-><init>(Lbue/e;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lbue/e;->G:Lbue/e$d;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lbue/e;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lbue/e;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mSlidePlayViewModel"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v2, p0, Lbue/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    if-nez v2, :cond_2

    .line 786457
    .line 786458
    const-string v2, "mFragment"

    .line 786459
    .line 786460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_2
    move-object v1, v2

    .line 786465
    :goto_0
    iget-object v2, p0, Lbue/e;->G:Lbue/e$d;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method

.method public J4()V
    .locals 4

    .line 786432
    const-class v0, Lbue/e;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "MusicWheelPanelTkPresenter"

    .line 786451
    .line 786452
    const-string v3, "panelCloseEvent"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {p0}, Lbue/e;->Le()V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {p0}, Lbue/e;->Ne()V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 786432
    const-class v0, Lbue/e;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lbue/e;->C:Ldb7/a;

    .line 786444
    .line 786445
    if-eqz v0, :cond_4

    .line 786446
    .line 786447
    iget-object v0, p0, Lbue/e;->B:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->close()V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Lbue/e;->C:Ldb7/a;

    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    const/4 v1, 0x1

    .line 786466
    :cond_2
    if-eqz v1, :cond_4

    .line 786467
    .line 786468
    iget-object v0, p0, Lbue/e;->C:Ldb7/a;

    .line 786469
    .line 786470
    if-eqz v0, :cond_3

    .line 786471
    .line 786472
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 786473
    .line 786474
    .line 786475
    :cond_3
    const/4 v0, 0x0

    .line 786476
    iput-object v0, p0, Lbue/e;->C:Ldb7/a;

    .line 786477
    .line 786478
    :cond_4
    return-void
.end method

.method public final Ke()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 786432
    const-class v0, Lbue/e;

    .line 786433
    .line 786434
    const-string v1, "20"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lbue/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    if-nez v1, :cond_1

    .line 786455
    .line 786456
    const-string v1, "mPhoto"

    .line 786457
    .line 786458
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    const/4 v1, 0x0

    .line 786462
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786463
    .line 786464
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786469
    .line 786470
    return-object v0
.end method

.method public final Le()V
    .locals 2

    .line 65536
    const-class v0, Lbue/e;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lbue/e;->A:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lbue/e;->A:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65556
    .line 65557
    iput-object v0, p0, Lbue/e;->E:Ljava/lang/Runnable;

    .line 65558
    .line 65559
    return-void
.end method

.method public final Me(Z)V
    .locals 17

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move/from16 v1, p1

    .line 18284547
    .line 18284548
    const-class v2, Lbue/e;

    .line 18284549
    .line 18284550
    const-string v3, "5"

    .line 18284551
    .line 18284552
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v3

    .line 18284556
    if-eqz v3, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v3

    .line 18284563
    instance-of v4, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284564
    .line 18284565
    const/4 v5, 0x0

    .line 18284566
    if-eqz v4, :cond_1

    .line 18284567
    .line 18284568
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284569
    .line 18284570
    goto :goto_0

    .line 18284571
    :cond_1
    move-object v3, v5

    .line 18284572
    :goto_0
    if-nez v3, :cond_2

    .line 18284573
    .line 18284574
    return-void

    .line 18284575
    :cond_2
    sget-object v4, Lbue/d;->a:Lbue/d;

    .line 18284576
    .line 18284577
    new-instance v12, Lbue/e$b;

    .line 18284578
    .line 18284579
    invoke-direct {v12, v1, v0}, Lbue/e$b;-><init>(ZLbue/e;)V

    .line 18284580
    .line 18284581
    .line 18284582
    sget-object v1, Lbue/e$c;->b:Lbue/e$c;

    .line 18284583
    .line 18284584
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284585
    .line 18284586
    .line 18284587
    const-class v13, Lbue/d;

    .line 18284588
    .line 18284589
    const-class v10, Lbue/d;

    .line 18284590
    .line 18284591
    const-string v11, "3"

    .line 18284592
    .line 18284593
    move-object v6, v3

    .line 18284594
    move-object v7, v12

    .line 18284595
    move-object v8, v1

    .line 18284596
    move-object v9, v4

    .line 18284597
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v6

    .line 18284601
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18284602
    .line 18284603
    const/4 v8, 0x0

    .line 18284604
    if-eq v6, v7, :cond_3

    .line 18284605
    .line 18284606
    check-cast v6, Lbue/l;

    .line 18284607
    .line 18284608
    goto :goto_2

    .line 18284609
    :cond_3
    const-string v6, "activity"

    .line 18284610
    .line 18284611
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284612
    .line 18284613
    .line 18284614
    invoke-static {}, Leye/u4;->a()Z

    .line 18284615
    .line 18284616
    .line 18284617
    move-result v6

    .line 18284618
    const-string v7, "MusicWheelPanelTkContainerCache"

    .line 18284619
    .line 18284620
    const-string v9, "3"

    .line 18284621
    .line 18284622
    if-nez v6, :cond_4

    .line 18284623
    .line 18284624
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284625
    .line 18284626
    .line 18284627
    move-result-object v1

    .line 18284628
    new-array v4, v8, [Ljava/lang/Object;

    .line 18284629
    .line 18284630
    const-string v6, "disable music wheel panel"

    .line 18284631
    .line 18284632
    invoke-virtual {v1, v7, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284633
    .line 18284634
    .line 18284635
    invoke-static {v13, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284636
    .line 18284637
    .line 18284638
    :goto_1
    move-object v6, v5

    .line 18284639
    goto :goto_2

    .line 18284640
    :cond_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-object v6

    .line 18284644
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object v10

    .line 18284648
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284649
    .line 18284650
    .line 18284651
    move-result v6

    .line 18284652
    if-nez v6, :cond_5

    .line 18284653
    .line 18284654
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284655
    .line 18284656
    .line 18284657
    move-result-object v1

    .line 18284658
    new-array v4, v8, [Ljava/lang/Object;

    .line 18284659
    .line 18284660
    const-string v6, "getTkContainer from no main thread"

    .line 18284661
    .line 18284662
    invoke-virtual {v1, v7, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284663
    .line 18284664
    .line 18284665
    invoke-static {v13, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284666
    .line 18284667
    .line 18284668
    goto :goto_1

    .line 18284669
    :cond_5
    sget-object v6, Lbue/d;->b:Ljava/util/Map;

    .line 18284670
    .line 18284671
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object v7

    .line 18284675
    check-cast v7, Lbue/l;

    .line 18284676
    .line 18284677
    if-nez v7, :cond_6

    .line 18284678
    .line 18284679
    invoke-virtual {v4, v3, v12, v1}, Lbue/d;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lhek/g;Lhek/g;)V

    .line 18284680
    .line 18284681
    .line 18284682
    :cond_6
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284683
    .line 18284684
    .line 18284685
    move-result-object v1

    .line 18284686
    move-object v6, v1

    .line 18284687
    check-cast v6, Lbue/l;

    .line 18284688
    .line 18284689
    invoke-static {v13, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284690
    .line 18284691
    .line 18284692
    :goto_2
    const-string v1, "MusicWheelPanelTkPresenter"

    .line 18284693
    .line 18284694
    if-nez v6, :cond_7

    .line 18284695
    .line 18284696
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284697
    .line 18284698
    .line 18284699
    move-result-object v2

    .line 18284700
    new-array v3, v8, [Ljava/lang/Object;

    .line 18284701
    .line 18284702
    const-string v4, "tk cache is null, try prebuild again"

    .line 18284703
    .line 18284704
    invoke-virtual {v2, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284705
    .line 18284706
    .line 18284707
    return-void

    .line 18284708
    :cond_7
    invoke-virtual {v6}, Lbue/l;->a()Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 18284709
    .line 18284710
    .line 18284711
    move-result-object v4

    .line 18284712
    invoke-virtual {v4}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-object v7

    .line 18284716
    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 18284717
    .line 18284718
    .line 18284719
    move-result-object v7

    .line 18284720
    if-nez v7, :cond_8

    .line 18284721
    .line 18284722
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284723
    .line 18284724
    .line 18284725
    move-result-object v2

    .line 18284726
    new-array v5, v8, [Ljava/lang/Object;

    .line 18284727
    .line 18284728
    const-string v7, "initTk get cache view success"

    .line 18284729
    .line 18284730
    invoke-virtual {v2, v1, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284731
    .line 18284732
    .line 18284733
    iput-object v4, v0, Lbue/e;->D:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 18284734
    .line 18284735
    invoke-virtual {v6}, Lbue/l;->a()Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 18284736
    .line 18284737
    .line 18284738
    move-result-object v1

    .line 18284739
    new-instance v2, Lbue/b;

    .line 18284740
    .line 18284741
    invoke-direct {v2, v0}, Lbue/b;-><init>(Lbue/b$a;)V

    .line 18284742
    .line 18284743
    .line 18284744
    invoke-virtual {v1, v2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setIJS2NativeInvoker(Lfb7/h$a;)V

    .line 18284745
    .line 18284746
    .line 18284747
    const-string v1, "cache"

    .line 18284748
    .line 18284749
    invoke-virtual {v0, v3, v4, v1}, Lbue/e;->Oe(Landroid/app/Activity;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Ljava/lang/String;)V

    .line 18284750
    .line 18284751
    .line 18284752
    return-void

    .line 18284753
    :cond_8
    const-string v4, "7"

    .line 18284754
    .line 18284755
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284756
    .line 18284757
    .line 18284758
    move-result v2

    .line 18284759
    if-eqz v2, :cond_9

    .line 18284760
    .line 18284761
    goto :goto_3

    .line 18284762
    :cond_9
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284763
    .line 18284764
    .line 18284765
    move-result-object v2

    .line 18284766
    new-array v4, v8, [Ljava/lang/Object;

    .line 18284767
    .line 18284768
    const-string v6, "initTk retry create"

    .line 18284769
    .line 18284770
    invoke-virtual {v2, v1, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284771
    .line 18284772
    .line 18284773
    new-instance v10, Lgb7/v;

    .line 18284774
    .line 18284775
    invoke-direct {v10}, Lgb7/v;-><init>()V

    .line 18284776
    .line 18284777
    .line 18284778
    const/4 v1, 0x2

    .line 18284779
    iput v1, v10, Lgb7/v;->a:I

    .line 18284780
    .line 18284781
    const/4 v1, 0x1

    .line 18284782
    iput-boolean v1, v10, Lgb7/v;->b:Z

    .line 18284783
    .line 18284784
    new-instance v2, Ldb7/c;

    .line 18284785
    .line 18284786
    const-string v4, "FeedMusicHalfPanelCard"

    .line 18284787
    .line 18284788
    const-string v6, "bussiness_name_feed"

    .line 18284789
    .line 18284790
    invoke-direct {v2, v3, v5, v4, v6}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284791
    .line 18284792
    .line 18284793
    invoke-virtual {v2, v1}, Ldb7/c;->i(Z)Ldb7/c;

    .line 18284794
    .line 18284795
    .line 18284796
    invoke-virtual {v2}, Ldb7/c;->b()Ldb7/a;

    .line 18284797
    .line 18284798
    .line 18284799
    move-result-object v9

    .line 18284800
    iput-object v9, v0, Lbue/e;->C:Ldb7/a;

    .line 18284801
    .line 18284802
    if-eqz v9, :cond_a

    .line 18284803
    .line 18284804
    const-wide/16 v11, 0xbb8

    .line 18284805
    .line 18284806
    new-instance v13, Lbue/b;

    .line 18284807
    .line 18284808
    invoke-direct {v13, v0}, Lbue/b;-><init>(Lbue/b$a;)V

    .line 18284809
    .line 18284810
    .line 18284811
    new-instance v14, Lbue/k;

    .line 18284812
    .line 18284813
    invoke-direct {v14, v0, v3}, Lbue/k;-><init>(Lbue/e;Landroid/app/Activity;)V

    .line 18284814
    .line 18284815
    .line 18284816
    new-array v1, v8, [Ljava/lang/Object;

    .line 18284817
    .line 18284818
    const-string v15, "FeedMusicHalfPanelCard"

    .line 18284819
    .line 18284820
    move-object/from16 v16, v1

    .line 18284821
    .line 18284822
    invoke-interface/range {v9 .. v16}, Ldb7/a;->z(Lgb7/v;JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 18284823
    .line 18284824
    .line 18284825
    :cond_a
    :goto_3
    return-void
.end method

.method public final Ne()V
    .locals 4

    .line 1376256
    const-class v0, Lbue/e;

    .line 1376257
    .line 1376258
    const-string v1, "19"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376268
    .line 1376269
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376270
    .line 1376271
    .line 1376272
    const-string v1, "MUSIC_TURNTABLE_PANEL"

    .line 1376273
    .line 1376274
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376275
    .line 1376276
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v1

    .line 1376280
    const-string v2, "click_area"

    .line 1376281
    .line 1376282
    const-string v3, "close"

    .line 1376283
    .line 1376284
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376285
    .line 1376286
    .line 1376287
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v1

    .line 1376291
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376292
    .line 1376293
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376294
    .line 1376295
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 1376296
    .line 1376297
    .line 1376298
    iget-object v2, p0, Lbue/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376299
    .line 1376300
    if-nez v2, :cond_1

    .line 1376301
    .line 1376302
    const-string v2, "mFragment"

    .line 1376303
    .line 1376304
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    const/4 v2, 0x0

    .line 1376308
    :cond_1
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v1

    .line 1376312
    invoke-virtual {p0}, Lbue/e;->Ke()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v2

    .line 1376316
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v1

    .line 1376320
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    const/4 v1, 0x1

    .line 1376325
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 1376330
    .line 1376331
    .line 1376332
    return-void
.end method

.method public final Oe(Landroid/app/Activity;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Ljava/lang/String;)V
    .locals 10

    .line 52101120
    const-class v4, Lbue/e;

    .line 52101121
    .line 52101122
    const-string v5, "8"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    invoke-static {}, Lnme/l;->b()Z

    .line 52101136
    .line 52101137
    .line 52101138
    move-result v0

    .line 52101139
    const-string v1, "MusicWheelPanelTkPresenter"

    .line 52101140
    .line 52101141
    const/4 v2, 0x0

    .line 52101142
    if-nez v0, :cond_4

    .line 52101143
    .line 52101144
    iget-boolean v0, p0, Lbue/e;->F:Z

    .line 52101145
    .line 52101146
    if-eqz v0, :cond_1

    .line 52101147
    .line 52101148
    goto/16 :goto_1

    .line 52101149
    .line 52101150
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101151
    .line 52101152
    .line 52101153
    move-result-object v0

    .line 52101154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52101155
    .line 52101156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101157
    .line 52101158
    .line 52101159
    const-string v4, "tryOpenMusicWheelPanel success, source: "

    .line 52101160
    .line 52101161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101162
    .line 52101163
    .line 52101164
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101165
    .line 52101166
    .line 52101167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101168
    .line 52101169
    .line 52101170
    move-result-object v3

    .line 52101171
    new-array v4, v2, [Ljava/lang/Object;

    .line 52101172
    .line 52101173
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101174
    .line 52101175
    .line 52101176
    const-class v0, Lbue/e;

    .line 52101177
    .line 52101178
    const-string v1, "18"

    .line 52101179
    .line 52101180
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101181
    .line 52101182
    .line 52101183
    move-result v0

    .line 52101184
    const/4 v1, 0x1

    .line 52101185
    if-eqz v0, :cond_2

    .line 52101186
    .line 52101187
    goto :goto_0

    .line 52101188
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52101189
    .line 52101190
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52101191
    .line 52101192
    .line 52101193
    const-string v3, "MUSIC_TURNTABLE_BUTTON"

    .line 52101194
    .line 52101195
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52101196
    .line 52101197
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52101198
    .line 52101199
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 52101200
    .line 52101201
    .line 52101202
    iget-object v4, p0, Lbue/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101203
    .line 52101204
    if-nez v4, :cond_3

    .line 52101205
    .line 52101206
    const-string v4, "mFragment"

    .line 52101207
    .line 52101208
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101209
    .line 52101210
    .line 52101211
    const/4 v4, 0x0

    .line 52101212
    :cond_3
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52101213
    .line 52101214
    .line 52101215
    move-result-object v3

    .line 52101216
    invoke-virtual {p0}, Lbue/e;->Ke()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52101217
    .line 52101218
    .line 52101219
    move-result-object v4

    .line 52101220
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52101221
    .line 52101222
    .line 52101223
    move-result-object v3

    .line 52101224
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52101225
    .line 52101226
    .line 52101227
    move-result-object v0

    .line 52101228
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52101229
    .line 52101230
    .line 52101231
    move-result-object v0

    .line 52101232
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 52101233
    .line 52101234
    .line 52101235
    :goto_0
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52101236
    .line 52101237
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 52101238
    .line 52101239
    .line 52101240
    new-instance v0, Lacj/d;

    .line 52101241
    .line 52101242
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 52101243
    .line 52101244
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 52101245
    .line 52101246
    const-string v5, "MusicWheelGroupPanel"

    .line 52101247
    .line 52101248
    invoke-direct {v0, p1, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 52101249
    .line 52101250
    .line 52101251
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 52101252
    .line 52101253
    invoke-virtual {v0, v3}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 52101254
    .line 52101255
    .line 52101256
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 52101257
    .line 52101258
    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 52101259
    .line 52101260
    .line 52101261
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101262
    .line 52101263
    .line 52101264
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101265
    .line 52101266
    .line 52101267
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101268
    .line 52101269
    .line 52101270
    sget-object v1, Lbue/e$i;->a:Lbue/e$i;

    .line 52101271
    .line 52101272
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101273
    .line 52101274
    .line 52101275
    sget-object v1, Lbue/e$j;->a:Lbue/e$j;

    .line 52101276
    .line 52101277
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101278
    .line 52101279
    .line 52101280
    const v9, 0x7f0c0dec

    .line 52101281
    .line 52101282
    .line 52101283
    new-instance v1, Lbue/e$k;

    .line 52101284
    .line 52101285
    move-object v3, v1

    .line 52101286
    move-object v4, p3

    .line 52101287
    move-object v5, p2

    .line 52101288
    move-object v6, p0

    .line 52101289
    move-object v7, p1

    .line 52101290
    invoke-direct/range {v3 .. v9}, Lbue/e$k;-><init>(Ljava/lang/String;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lbue/e;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    .line 52101291
    .line 52101292
    .line 52101293
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101294
    .line 52101295
    .line 52101296
    sget-object p1, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_PORTRAIT:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 52101297
    .line 52101298
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->W(Lcom/kwai/library/widget/popup/common/config/PopupOrientation;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101299
    .line 52101300
    .line 52101301
    new-instance p1, Lbue/e$h;

    .line 52101302
    .line 52101303
    invoke-direct {p1, p0}, Lbue/e$h;-><init>(Lbue/e;)V

    .line 52101304
    .line 52101305
    .line 52101306
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->b0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 52101307
    .line 52101308
    .line 52101309
    move-result-object p1

    .line 52101310
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 52101311
    .line 52101312
    iput-object p1, p0, Lbue/e;->A:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 52101313
    .line 52101314
    return-void

    .line 52101315
    :cond_4
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101316
    .line 52101317
    .line 52101318
    move-result-object p1

    .line 52101319
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52101320
    .line 52101321
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101322
    .line 52101323
    .line 52101324
    const-string p3, "tryOpenMusicWheelPanel fail, is Showing or isPending: "

    .line 52101325
    .line 52101326
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101327
    .line 52101328
    .line 52101329
    iget-boolean p3, p0, Lbue/e;->F:Z

    .line 52101330
    .line 52101331
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52101332
    .line 52101333
    .line 52101334
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101335
    .line 52101336
    .line 52101337
    move-result-object p2

    .line 52101338
    new-array p3, v2, [Ljava/lang/Object;

    .line 52101339
    .line 52101340
    invoke-virtual {p1, v1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101341
    .line 52101342
    .line 52101343
    invoke-virtual {p0}, Lbue/e;->Je()V

    .line 52101344
    .line 52101345
    .line 52101346
    return-void
.end method

.method public bb(Lbue/a;)V
    .locals 6

    .line 18284544
    const-class v0, Lbue/e;

    .line 18284545
    .line 18284546
    const-string v1, "15"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    if-eqz p1, :cond_e

    .line 18284556
    .line 18284557
    iget-object p1, p1, Lbue/a;->itemIdentification:Ljava/lang/String;

    .line 18284558
    .line 18284559
    if-nez p1, :cond_1

    .line 18284560
    .line 18284561
    goto/16 :goto_3

    .line 18284562
    .line 18284563
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v1

    .line 18284567
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284568
    .line 18284569
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284570
    .line 18284571
    .line 18284572
    const-string v3, "itemClickEvent, identifier: "

    .line 18284573
    .line 18284574
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v2

    .line 18284584
    const/4 v3, 0x0

    .line 18284585
    new-array v4, v3, [Ljava/lang/Object;

    .line 18284586
    .line 18284587
    const-string v5, "MusicWheelPanelTkPresenter"

    .line 18284588
    .line 18284589
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284590
    .line 18284591
    .line 18284592
    const-string v1, "16"

    .line 18284593
    .line 18284594
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v0

    .line 18284598
    if-eqz v0, :cond_2

    .line 18284599
    .line 18284600
    goto/16 :goto_3

    .line 18284601
    .line 18284602
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v0

    .line 18284606
    const/4 v1, 0x0

    .line 18284607
    sparse-switch v0, :sswitch_data_0

    .line 18284608
    .line 18284609
    .line 18284610
    goto/16 :goto_3

    .line 18284611
    .line 18284612
    :sswitch_0
    const-string v0, "everyOneLike"

    .line 18284613
    .line 18284614
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284615
    .line 18284616
    .line 18284617
    move-result p1

    .line 18284618
    if-nez p1, :cond_3

    .line 18284619
    .line 18284620
    goto/16 :goto_3

    .line 18284621
    .line 18284622
    :cond_3
    invoke-virtual {p0}, Lbue/e;->Le()V

    .line 18284623
    .line 18284624
    .line 18284625
    new-instance p1, Lbue/h;

    .line 18284626
    .line 18284627
    invoke-direct {p1, p0}, Lbue/h;-><init>(Lbue/e;)V

    .line 18284628
    .line 18284629
    .line 18284630
    iput-object p1, p0, Lbue/e;->E:Ljava/lang/Runnable;

    .line 18284631
    .line 18284632
    goto/16 :goto_3

    .line 18284633
    .line 18284634
    :sswitch_1
    const-string v0, "offlineDownload"

    .line 18284635
    .line 18284636
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284637
    .line 18284638
    .line 18284639
    move-result p1

    .line 18284640
    if-nez p1, :cond_4

    .line 18284641
    .line 18284642
    goto/16 :goto_3

    .line 18284643
    .line 18284644
    :cond_4
    invoke-virtual {p0}, Lbue/e;->Le()V

    .line 18284645
    .line 18284646
    .line 18284647
    new-instance p1, Lbue/g;

    .line 18284648
    .line 18284649
    invoke-direct {p1, p0}, Lbue/g;-><init>(Lbue/e;)V

    .line 18284650
    .line 18284651
    .line 18284652
    iput-object p1, p0, Lbue/e;->E:Ljava/lang/Runnable;

    .line 18284653
    .line 18284654
    goto/16 :goto_3

    .line 18284655
    .line 18284656
    :sswitch_2
    const-string v0, "audioMode"

    .line 18284657
    .line 18284658
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284659
    .line 18284660
    .line 18284661
    move-result p1

    .line 18284662
    if-nez p1, :cond_5

    .line 18284663
    .line 18284664
    goto/16 :goto_3

    .line 18284665
    .line 18284666
    :cond_5
    sget-object p1, Lple/s1;->n0:Lple/s1$a;

    .line 18284667
    .line 18284668
    iget-object v0, p0, Lbue/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284669
    .line 18284670
    if-nez v0, :cond_6

    .line 18284671
    .line 18284672
    const-string v0, "mPhoto"

    .line 18284673
    .line 18284674
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284675
    .line 18284676
    .line 18284677
    move-object v0, v1

    .line 18284678
    :cond_6
    iget-object v2, p0, Lbue/e;->x:Liz7/c;

    .line 18284679
    .line 18284680
    if-nez v2, :cond_7

    .line 18284681
    .line 18284682
    const-string v2, "mSlideContext"

    .line 18284683
    .line 18284684
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284685
    .line 18284686
    .line 18284687
    goto :goto_0

    .line 18284688
    :cond_7
    move-object v1, v2

    .line 18284689
    :goto_0
    invoke-virtual {p1, v0, v1}, Lple/s1$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18284690
    .line 18284691
    .line 18284692
    move-result p1

    .line 18284693
    if-eqz p1, :cond_8

    .line 18284694
    .line 18284695
    invoke-virtual {p0}, Lbue/e;->Le()V

    .line 18284696
    .line 18284697
    .line 18284698
    new-instance p1, Lbue/i;

    .line 18284699
    .line 18284700
    invoke-direct {p1, p0}, Lbue/i;-><init>(Lbue/e;)V

    .line 18284701
    .line 18284702
    .line 18284703
    iput-object p1, p0, Lbue/e;->E:Ljava/lang/Runnable;

    .line 18284704
    .line 18284705
    goto :goto_3

    .line 18284706
    :cond_8
    const p1, 0x7f120626

    .line 18284707
    .line 18284708
    .line 18284709
    const v0, 0x7f114fa9

    .line 18284710
    .line 18284711
    .line 18284712
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-object v0

    .line 18284716
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18284717
    .line 18284718
    .line 18284719
    goto :goto_3

    .line 18284720
    :sswitch_3
    const-string v0, "musicSoundtrack"

    .line 18284721
    .line 18284722
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284723
    .line 18284724
    .line 18284725
    move-result p1

    .line 18284726
    if-nez p1, :cond_9

    .line 18284727
    .line 18284728
    goto :goto_3

    .line 18284729
    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284730
    .line 18284731
    .line 18284732
    move-result-object p1

    .line 18284733
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284734
    .line 18284735
    if-eqz v0, :cond_a

    .line 18284736
    .line 18284737
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284738
    .line 18284739
    goto :goto_1

    .line 18284740
    :cond_a
    move-object p1, v1

    .line 18284741
    :goto_1
    if-nez p1, :cond_b

    .line 18284742
    .line 18284743
    goto :goto_3

    .line 18284744
    :cond_b
    iget-object v0, p0, Lbue/e;->y:Lake/b;

    .line 18284745
    .line 18284746
    const/4 v2, 0x1

    .line 18284747
    if-eqz v0, :cond_d

    .line 18284748
    .line 18284749
    iget-object v4, p0, Lbue/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284750
    .line 18284751
    if-nez v4, :cond_c

    .line 18284752
    .line 18284753
    const-string v4, "mFragment"

    .line 18284754
    .line 18284755
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284756
    .line 18284757
    .line 18284758
    goto :goto_2

    .line 18284759
    :cond_c
    move-object v1, v4

    .line 18284760
    :goto_2
    const-string v4, "TURNTABLE"

    .line 18284761
    .line 18284762
    invoke-virtual {v0, v1, v4, v2, v3}, Lake/b;->d(Lkbg/o0;Ljava/lang/String;ZZ)Z

    .line 18284763
    .line 18284764
    .line 18284765
    move-result v0

    .line 18284766
    if-ne v0, v2, :cond_d

    .line 18284767
    .line 18284768
    const/4 v3, 0x1

    .line 18284769
    :cond_d
    if-eqz v3, :cond_e

    .line 18284770
    .line 18284771
    invoke-virtual {p0}, Lbue/e;->Le()V

    .line 18284772
    .line 18284773
    .line 18284774
    new-instance v0, Lbue/j;

    .line 18284775
    .line 18284776
    invoke-direct {v0, p0, p1}, Lbue/j;-><init>(Lbue/e;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 18284777
    .line 18284778
    .line 18284779
    iput-object v0, p0, Lbue/e;->E:Ljava/lang/Runnable;

    .line 18284780
    .line 18284781
    :cond_e
    :goto_3
    return-void

    .line 18284782
    :sswitch_data_0
    .sparse-switch
        -0x3e7d665f -> :sswitch_3
        0xb346e99 -> :sswitch_2
        0x1cf8a78b -> :sswitch_1
        0x3fd6af82 -> :sswitch_0
    .end sparse-switch
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lbue/e;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lbue/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    const-string v1, "get(mFragment.parentFragment)"

    .line 1376291
    .line 1376292
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376293
    .line 1376294
    .line 1376295
    iput-object v0, p0, Lbue/e;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376296
    .line 1376297
    const-class v0, Lzu7/b;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Lzu7/b;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Lbue/e;->v:Lzu7/b;

    .line 1376311
    .line 1376312
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 1376313
    .line 1376314
    iget-object v1, p0, Lbue/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376315
    .line 1376316
    const/4 v2, 0x0

    .line 1376317
    if-nez v1, :cond_1

    .line 1376318
    .line 1376319
    const-string v1, "mFragment"

    .line 1376320
    .line 1376321
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376322
    .line 1376323
    .line 1376324
    move-object v1, v2

    .line 1376325
    :cond_1
    invoke-virtual {v0, v1}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    iput-object v0, p0, Lbue/e;->x:Liz7/c;

    .line 1376330
    .line 1376331
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376332
    .line 1376333
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v0

    .line 1376337
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376338
    .line 1376339
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376340
    .line 1376341
    .line 1376342
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376343
    .line 1376344
    iput-object v0, p0, Lbue/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376345
    .line 1376346
    invoke-static {v0}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v0

    .line 1376350
    iput-object v0, p0, Lbue/e;->z:Lcom/kuaishou/android/model/music/Music;

    .line 1376351
    .line 1376352
    new-instance v0, Lake/b;

    .line 1376353
    .line 1376354
    iget-object v1, p0, Lbue/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376355
    .line 1376356
    if-nez v1, :cond_2

    .line 1376357
    .line 1376358
    const-string v1, "mPhoto"

    .line 1376359
    .line 1376360
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376361
    .line 1376362
    .line 1376363
    goto :goto_0

    .line 1376364
    :cond_2
    move-object v2, v1

    .line 1376365
    :goto_0
    iget-object v1, p0, Lbue/e;->z:Lcom/kuaishou/android/model/music/Music;

    .line 1376366
    .line 1376367
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v3

    .line 1376371
    invoke-direct {v0, v2, v1, v3}, Lake/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/music/Music;Landroid/app/Activity;)V

    .line 1376372
    .line 1376373
    .line 1376374
    iput-object v0, p0, Lbue/e;->y:Lake/b;

    .line 1376375
    .line 1376376
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lbue/e;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lbue/e;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-nez v0, :cond_1

    .line 1376271
    .line 1376272
    const-string v0, "mSlidePlayViewModel"

    .line 1376273
    .line 1376274
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v1

    .line 1376278
    :cond_1
    iget-object v2, p0, Lbue/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    if-nez v2, :cond_2

    .line 1376281
    .line 1376282
    const-string v2, "mFragment"

    .line 1376283
    .line 1376284
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376285
    .line 1376286
    .line 1376287
    move-object v2, v1

    .line 1376288
    :cond_2
    iget-object v3, p0, Lbue/e;->G:Lbue/e$d;

    .line 1376289
    .line 1376290
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376291
    .line 1376292
    .line 1376293
    iget-object v0, p0, Lbue/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    if-nez v0, :cond_3

    .line 1376296
    .line 1376297
    const-string v0, "mPhoto"

    .line 1376298
    .line 1376299
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376300
    .line 1376301
    .line 1376302
    move-object v0, v1

    .line 1376303
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->observePostChange()Lio/reactivex/Observable;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    new-instance v2, Lbue/e$e;

    .line 1376308
    .line 1376309
    invoke-direct {v2, p0}, Lbue/e$e;-><init>(Lbue/e;)V

    .line 1376310
    .line 1376311
    .line 1376312
    sget-object v3, Lbue/e$f;->b:Lbue/e$f;

    .line 1376313
    .line 1376314
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376319
    .line 1376320
    .line 1376321
    iget-object v0, p0, Lbue/e;->v:Lzu7/b;

    .line 1376322
    .line 1376323
    if-nez v0, :cond_4

    .line 1376324
    .line 1376325
    const-string v0, "mFragmentLocalBus"

    .line 1376326
    .line 1376327
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376328
    .line 1376329
    .line 1376330
    goto :goto_0

    .line 1376331
    :cond_4
    move-object v1, v0

    .line 1376332
    :goto_0
    sget-object v0, Lmve/b;->z:Lzu7/a;

    .line 1376333
    .line 1376334
    const-string v2, "MUSIC_WHEEL_PANEL_SHOW_EVENT"

    .line 1376335
    .line 1376336
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-interface {v1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    new-instance v1, Lbue/e$g;

    .line 1376344
    .line 1376345
    invoke-direct {v1, p0}, Lbue/e$g;-><init>(Lbue/e;)V

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v0

    .line 1376352
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376353
    .line 1376354
    .line 1376355
    return-void
.end method

.method public ze()V
    .locals 9

    .line 1376256
    const-class v0, Lbue/e;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376272
    .line 1376273
    const/4 v3, 0x0

    .line 1376274
    if-eqz v2, :cond_1

    .line 1376275
    .line 1376276
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376277
    .line 1376278
    goto :goto_0

    .line 1376279
    :cond_1
    move-object v0, v3

    .line 1376280
    :goto_0
    if-nez v0, :cond_2

    .line 1376281
    .line 1376282
    return-void

    .line 1376283
    :cond_2
    sget-object v2, Lbue/d;->a:Lbue/d;

    .line 1376284
    .line 1376285
    const-class v4, Lbue/d;

    .line 1376286
    .line 1376287
    invoke-static {v4, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v5

    .line 1376291
    const/4 v6, 0x4

    .line 1376292
    if-eqz v5, :cond_3

    .line 1376293
    .line 1376294
    const/4 v5, 0x6

    .line 1376295
    new-array v7, v5, [Ljava/lang/Object;

    .line 1376296
    .line 1376297
    const/4 v8, 0x0

    .line 1376298
    aput-object v2, v7, v8

    .line 1376299
    .line 1376300
    const/4 v8, 0x1

    .line 1376301
    aput-object v0, v7, v8

    .line 1376302
    .line 1376303
    const/4 v8, 0x2

    .line 1376304
    aput-object v3, v7, v8

    .line 1376305
    .line 1376306
    const/4 v8, 0x3

    .line 1376307
    aput-object v3, v7, v8

    .line 1376308
    .line 1376309
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v5

    .line 1376313
    aput-object v5, v7, v6

    .line 1376314
    .line 1376315
    const/4 v5, 0x5

    .line 1376316
    aput-object v3, v7, v5

    .line 1376317
    .line 1376318
    invoke-static {v7, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v5

    .line 1376322
    if-eqz v5, :cond_3

    .line 1376323
    .line 1376324
    goto :goto_1

    .line 1376325
    :cond_3
    invoke-virtual {v2, v0, v3, v3}, Lbue/d;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lhek/g;Lhek/g;)V

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-static {v4, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    :goto_1
    return-void
.end method
