.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lnjf/a;


# static fields
.field public static final m:I


# instance fields
.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final d:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

.field public e:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/ViewGroup;

.field public i:Lpr8/a;

.field public j:I

.field public k:Z

.field public l:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const v0, 0x7f060073

    .line 65537
    .line 65538
    .line 65539
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    sput v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->m:I

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947663
    .line 33947664
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->d:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 33947665
    .line 33947666
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p2

    .line 33947670
    invoke-static {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p2

    .line 33947674
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33947675
    .line 33947676
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p2

    .line 33947680
    invoke-static {p2}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result p2

    .line 33947684
    if-eqz p2, :cond_1

    .line 33947685
    .line 33947686
    const/4 p2, 0x0

    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p2

    .line 33947692
    invoke-static {p2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p2

    .line 33947696
    :goto_0
    iput p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->j:I

    .line 33947697
    .line 33947698
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    invoke-static {p1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p1

    .line 33947706
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->e:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 33947707
    .line 33947708
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 17235986
    .line 17235987
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17956876
    .line 17956877
    const/4 v2, 0x4

    .line 17956878
    invoke-virtual {v0, p1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 17956879
    .line 17956880
    .line 17956881
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956882
    .line 17956883
    const/4 v2, 0x5

    .line 17956884
    invoke-static {v0, p1, v2}, Lgd8/a;->v(Landroidx/fragment/app/Fragment;ZI)V

    .line 17956885
    .line 17956886
    .line 17956887
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->e:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17956888
    .line 17956889
    if-eqz v0, :cond_1

    .line 17956890
    .line 17956891
    const/4 v2, 0x6

    .line 17956892
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 17956893
    .line 17956894
    .line 17956895
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956896
    .line 17956897
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object v0

    .line 17956901
    const/4 v2, 0x2

    .line 17956902
    invoke-static {v0, p1, v2}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 17956903
    .line 17956904
    .line 17956905
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 17956906
    .line 17956907
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956908
    .line 17956909
    .line 17956910
    return-void
.end method

.method public c()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->i:Lpr8/a;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->k:Z

    .line 786457
    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->k:Z

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->b(Z)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->i:Lpr8/a;

    .line 786468
    .line 786469
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/d;

    .line 786470
    .line 786471
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v2, v3}, Lpr8/a;->b(Lpr8/a$c;)V

    .line 786475
    .line 786476
    .line 786477
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786478
    .line 786479
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    return v0

    .line 786483
    :cond_2
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786484
    .line 786485
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    return v2
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v2, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->c()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 65560
    .line 65561
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return v0
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 9

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18284547
    .line 18284548
    const-string v2, "9"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object p1

    .line 18284554
    if-eq p1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast p1, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->l:F

    .line 18284564
    .line 18284565
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18284566
    .line 18284567
    const-string v3, "3"

    .line 18284568
    .line 18284569
    invoke-static {v1, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v1

    .line 18284573
    const/4 v4, 0x1

    .line 18284574
    if-eqz v1, :cond_1

    .line 18284575
    .line 18284576
    goto/16 :goto_2

    .line 18284577
    .line 18284578
    :cond_1
    invoke-static {}, Lf28/c;->f()Z

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v1

    .line 18284582
    if-eqz v1, :cond_2

    .line 18284583
    .line 18284584
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18284585
    .line 18284586
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284587
    .line 18284588
    .line 18284589
    goto/16 :goto_2

    .line 18284590
    .line 18284591
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->h:Landroid/view/ViewGroup;

    .line 18284592
    .line 18284593
    if-nez v1, :cond_3

    .line 18284594
    .line 18284595
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284596
    .line 18284597
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v1

    .line 18284601
    const v5, 0x7f0c0770

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-static {v1, v5}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v1

    .line 18284608
    check-cast v1, Landroid/view/ViewGroup;

    .line 18284609
    .line 18284610
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->h:Landroid/view/ViewGroup;

    .line 18284611
    .line 18284612
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->i:Lpr8/a;

    .line 18284613
    .line 18284614
    if-nez v1, :cond_5

    .line 18284615
    .line 18284616
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18284617
    .line 18284618
    const-string v5, "8"

    .line 18284619
    .line 18284620
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284621
    .line 18284622
    .line 18284623
    move-result-object v1

    .line 18284624
    if-eq v1, v0, :cond_4

    .line 18284625
    .line 18284626
    check-cast v1, Lpr8/a;

    .line 18284627
    .line 18284628
    goto :goto_0

    .line 18284629
    :cond_4
    new-instance v0, Lpr8/b$b;

    .line 18284630
    .line 18284631
    invoke-direct {v0}, Lpr8/b$b;-><init>()V

    .line 18284632
    .line 18284633
    .line 18284634
    new-instance v1, Lpr8/b$c;

    .line 18284635
    .line 18284636
    const v6, 0x7f0706cc

    .line 18284637
    .line 18284638
    .line 18284639
    const v7, 0x7f1125be

    .line 18284640
    .line 18284641
    .line 18284642
    new-instance v8, Lgwe/e;

    .line 18284643
    .line 18284644
    invoke-direct {v8, p0}, Lgwe/e;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;)V

    .line 18284645
    .line 18284646
    .line 18284647
    invoke-direct {v1, v6, v7, v8}, Lpr8/b$c;-><init>(IILandroid/view/View$OnClickListener;)V

    .line 18284648
    .line 18284649
    .line 18284650
    invoke-virtual {v0, v1}, Lpr8/b$b;->a(Lpr8/b$c;)Lpr8/b$b;

    .line 18284651
    .line 18284652
    .line 18284653
    new-instance v1, Lpr8/a;

    .line 18284654
    .line 18284655
    invoke-virtual {v0}, Lpr8/b$b;->b()Lpr8/b;

    .line 18284656
    .line 18284657
    .line 18284658
    move-result-object v0

    .line 18284659
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->h:Landroid/view/ViewGroup;

    .line 18284660
    .line 18284661
    invoke-direct {v1, v0, v6}, Lpr8/a;-><init>(Lpr8/b;Landroid/view/ViewGroup;)V

    .line 18284662
    .line 18284663
    .line 18284664
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18284665
    .line 18284666
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284667
    .line 18284668
    .line 18284669
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->i:Lpr8/a;

    .line 18284670
    .line 18284671
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->h:Landroid/view/ViewGroup;

    .line 18284672
    .line 18284673
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18284674
    .line 18284675
    .line 18284676
    move-result-object v0

    .line 18284677
    if-nez v0, :cond_8

    .line 18284678
    .line 18284679
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18284680
    .line 18284681
    const-string v1, "5"

    .line 18284682
    .line 18284683
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284684
    .line 18284685
    .line 18284686
    move-result v0

    .line 18284687
    if-eqz v0, :cond_6

    .line 18284688
    .line 18284689
    goto :goto_1

    .line 18284690
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->g:Landroid/view/ViewGroup;

    .line 18284691
    .line 18284692
    if-nez v0, :cond_7

    .line 18284693
    .line 18284694
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284695
    .line 18284696
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284697
    .line 18284698
    .line 18284699
    move-result-object v0

    .line 18284700
    const v5, 0x1020002

    .line 18284701
    .line 18284702
    .line 18284703
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object v0

    .line 18284707
    check-cast v0, Landroid/view/ViewGroup;

    .line 18284708
    .line 18284709
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->g:Landroid/view/ViewGroup;

    .line 18284710
    .line 18284711
    :cond_7
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18284712
    .line 18284713
    const/4 v5, -0x1

    .line 18284714
    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18284715
    .line 18284716
    .line 18284717
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->g:Landroid/view/ViewGroup;

    .line 18284718
    .line 18284719
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->h:Landroid/view/ViewGroup;

    .line 18284720
    .line 18284721
    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284722
    .line 18284723
    .line 18284724
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18284725
    .line 18284726
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284727
    .line 18284728
    .line 18284729
    :cond_8
    :goto_1
    const/4 v0, 0x0

    .line 18284730
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->b(Z)V

    .line 18284731
    .line 18284732
    .line 18284733
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->k:Z

    .line 18284734
    .line 18284735
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->h:Landroid/view/ViewGroup;

    .line 18284736
    .line 18284737
    new-instance v1, Lgwe/d;

    .line 18284738
    .line 18284739
    invoke-direct {v1, p0}, Lgwe/d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;)V

    .line 18284740
    .line 18284741
    .line 18284742
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18284743
    .line 18284744
    .line 18284745
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->i:Lpr8/a;

    .line 18284746
    .line 18284747
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284748
    .line 18284749
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284750
    .line 18284751
    .line 18284752
    move-result-object v1

    .line 18284753
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18284754
    .line 18284755
    .line 18284756
    move-result v1

    .line 18284757
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284758
    .line 18284759
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284760
    .line 18284761
    .line 18284762
    move-result-object v5

    .line 18284763
    invoke-static {v5}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18284764
    .line 18284765
    .line 18284766
    move-result v5

    .line 18284767
    iget v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->j:I

    .line 18284768
    .line 18284769
    sget v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->m:I

    .line 18284770
    .line 18284771
    add-int/2addr v6, v7

    .line 18284772
    invoke-virtual {v0, p1, v1, v5, v6}, Lpr8/a;->c(FIII)V

    .line 18284773
    .line 18284774
    .line 18284775
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18284776
    .line 18284777
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284778
    .line 18284779
    .line 18284780
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18284781
    .line 18284782
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284783
    .line 18284784
    .line 18284785
    return v4
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    if-nez p1, :cond_1

    .line 33816600
    .line 33816601
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 33816602
    .line 33816603
    .line 33816604
    move-result p1

    .line 33816605
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->l:F

    .line 33816606
    .line 33816607
    :cond_1
    const/4 p1, 0x0

    .line 33816608
    const-class p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 33816609
    .line 33816610
    invoke-static {p2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    return p1
.end method
