.class public abstract Llze/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lix7/h;

.field public B:Lix7/b;

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Landroid/view/View;

.field public F:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public G:Z

.field public H:J

.field public final I:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:I

.field public final L:Lq0f/h;

.field public M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfve/d;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;

.field public O:Lfve/i;

.field public P:Z

.field public final Q:Llze/b$b;

.field public final R:Llze/b$c;

.field public final S:Llze/b$d;

.field public final t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

.field public final u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final v:Ljava/lang/String;

.field public w:Landroid/os/Handler;

.field public x:Lvba/a;

.field public y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public z:Lkbg/o0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 1

    .line 34537472
    const-string v0, "param"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "mPhotoDetailParam"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34537483
    .line 34537484
    .line 34537485
    iput-object p1, p0, Llze/b;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 34537486
    .line 34537487
    iput-object p2, p0, Llze/b;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34537488
    .line 34537489
    const-string p1, "NasaSerialBaseBottomBarPresenter"

    .line 34537490
    .line 34537491
    iput-object p1, p0, Llze/b;->v:Ljava/lang/String;

    .line 34537492
    .line 34537493
    new-instance p1, Landroid/os/Handler;

    .line 34537494
    .line 34537495
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p2

    .line 34537499
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34537500
    .line 34537501
    .line 34537502
    iput-object p1, p0, Llze/b;->w:Landroid/os/Handler;

    .line 34537503
    .line 34537504
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-wide p1

    .line 34537508
    iput-wide p1, p0, Llze/b;->H:J

    .line 34537509
    .line 34537510
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 34537511
    .line 34537512
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34537513
    .line 34537514
    .line 34537515
    iput-object p1, p0, Llze/b;->I:Ljava/util/Set;

    .line 34537516
    .line 34537517
    const/16 p1, 0x64

    .line 34537518
    .line 34537519
    iput p1, p0, Llze/b;->K:I

    .line 34537520
    .line 34537521
    new-instance p1, Lq0f/h;

    .line 34537522
    .line 34537523
    invoke-direct {p1}, Lq0f/h;-><init>()V

    .line 34537524
    .line 34537525
    .line 34537526
    iput-object p1, p0, Llze/b;->L:Lq0f/h;

    .line 34537527
    .line 34537528
    new-instance p1, Ljava/util/ArrayList;

    .line 34537529
    .line 34537530
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34537531
    .line 34537532
    .line 34537533
    iput-object p1, p0, Llze/b;->M:Ljava/util/List;

    .line 34537534
    .line 34537535
    new-instance p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;

    .line 34537536
    .line 34537537
    invoke-direct {p1}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;-><init>()V

    .line 34537538
    .line 34537539
    .line 34537540
    iput-object p1, p0, Llze/b;->N:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;

    .line 34537541
    .line 34537542
    new-instance p1, Llze/b$b;

    .line 34537543
    .line 34537544
    invoke-direct {p1, p0}, Llze/b$b;-><init>(Llze/b;)V

    .line 34537545
    .line 34537546
    .line 34537547
    iput-object p1, p0, Llze/b;->Q:Llze/b$b;

    .line 34537548
    .line 34537549
    new-instance p1, Llze/b$c;

    .line 34537550
    .line 34537551
    invoke-direct {p1, p0}, Llze/b$c;-><init>(Llze/b;)V

    .line 34537552
    .line 34537553
    .line 34537554
    iput-object p1, p0, Llze/b;->R:Llze/b$c;

    .line 34537555
    .line 34537556
    new-instance p1, Llze/b$d;

    .line 34537557
    .line 34537558
    invoke-direct {p1, p0}, Llze/b$d;-><init>(Llze/b;)V

    .line 34537559
    .line 34537560
    .line 34537561
    iput-object p1, p0, Llze/b;->S:Llze/b$d;

    .line 34537562
    .line 34537563
    return-void
.end method

.method public static synthetic jf(Llze/b;ZIILjava/lang/Object;)V
    .locals 5

    .line 86310912
    const-class p4, Llze/b;

    .line 86310913
    .line 86310914
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    const/4 v1, 0x0

    .line 86310919
    const/4 v2, 0x2

    .line 86310920
    if-eqz v0, :cond_0

    .line 86310921
    .line 86310922
    const/4 v0, 0x5

    .line 86310923
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    aput-object p0, v0, v1

    .line 86310926
    .line 86310927
    const/4 v3, 0x1

    .line 86310928
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310929
    .line 86310930
    .line 86310931
    move-result-object v4

    .line 86310932
    aput-object v4, v0, v3

    .line 86310933
    .line 86310934
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object v3

    .line 86310938
    aput-object v3, v0, v2

    .line 86310939
    .line 86310940
    const/4 v3, 0x3

    .line 86310941
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310942
    .line 86310943
    .line 86310944
    move-result-object v4

    .line 86310945
    aput-object v4, v0, v3

    .line 86310946
    .line 86310947
    const/4 v3, 0x4

    .line 86310948
    const/4 v4, 0x0

    .line 86310949
    aput-object v4, v0, v3

    .line 86310950
    .line 86310951
    const-string v3, "23"

    .line 86310952
    .line 86310953
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310954
    .line 86310955
    .line 86310956
    move-result p4

    .line 86310957
    if-eqz p4, :cond_0

    .line 86310958
    .line 86310959
    return-void

    .line 86310960
    :cond_0
    and-int/2addr p3, v2

    .line 86310961
    if-eqz p3, :cond_1

    .line 86310962
    .line 86310963
    const/4 p2, 0x0

    .line 86310964
    :cond_1
    invoke-virtual {p0, p1, p2}, Llze/b;->if(ZI)V

    .line 86310965
    .line 86310966
    .line 86310967
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Llze/b;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    if-eqz v1, :cond_1

    .line 65555
    .line 65556
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    move-object v0, v2

    .line 65560
    :goto_0
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    iget-object v1, p0, Llze/b;->Q:Llze/b$b;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_2
    iget-object v0, p0, Llze/b;->O:Lfve/i;

    .line 65568
    .line 65569
    if-eqz v0, :cond_3

    .line 65570
    .line 65571
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 65576
    .line 65577
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 65581
    .line 65582
    invoke-interface {v0, v1}, Lfve/i;->r4(Landroidx/fragment/app/FragmentActivity;)V

    .line 65583
    .line 65584
    .line 65585
    :cond_3
    iput-object v2, p0, Llze/b;->O:Lfve/i;

    .line 65586
    .line 65587
    iget-object v0, p0, Llze/b;->M:Ljava/util/List;

    .line 65588
    .line 65589
    iget-object v1, p0, Llze/b;->S:Llze/b$d;

    .line 65590
    .line 65591
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {p0}, Llze/b;->We()Lvba/a;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    iget-object v1, p0, Llze/b;->R:Llze/b$c;

    .line 65599
    .line 65600
    invoke-interface {v0, v1}, Lvba/a;->l0(Lk7a/c;)V

    .line 65601
    .line 65602
    .line 65603
    iget-object v0, p0, Llze/b;->w:Landroid/os/Handler;

    .line 65604
    .line 65605
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65606
    .line 65607
    .line 65608
    return-void
.end method

.method public final Je(J)Z
    .locals 9

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Llze/b;

    .line 18546691
    .line 18546692
    const-string v2, "18"

    .line 18546693
    .line 18546694
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v1

    .line 18546698
    if-eq v1, v0, :cond_0

    .line 18546699
    .line 18546700
    check-cast v1, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546708
    .line 18546709
    .line 18546710
    move-result-object v1

    .line 18546711
    const/4 v2, 0x0

    .line 18546712
    new-array v3, v2, [Ljava/lang/Object;

    .line 18546713
    .line 18546714
    const-string v4, "SERIAL_OPT_V2"

    .line 18546715
    .line 18546716
    const-string v5, "mSerialSmartLoadPublisher  true"

    .line 18546717
    .line 18546718
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546719
    .line 18546720
    .line 18546721
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546722
    .line 18546723
    .line 18546724
    move-result-object v1

    .line 18546725
    iget-object v3, p0, Llze/b;->v:Ljava/lang/String;

    .line 18546726
    .line 18546727
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546728
    .line 18546729
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546730
    .line 18546731
    .line 18546732
    const-string v5, "mSimilarPhotoBottomBarView execute post "

    .line 18546733
    .line 18546734
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546735
    .line 18546736
    .line 18546737
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546738
    .line 18546739
    .line 18546740
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546741
    .line 18546742
    .line 18546743
    move-result-object p1

    .line 18546744
    new-array p2, v2, [Ljava/lang/Object;

    .line 18546745
    .line 18546746
    invoke-virtual {v1, v3, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546747
    .line 18546748
    .line 18546749
    invoke-virtual {p0}, Llze/b;->Le()Lix7/b;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object p1

    .line 18546753
    invoke-interface {p1}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546754
    .line 18546755
    .line 18546756
    move-result-object p1

    .line 18546757
    if-eqz p1, :cond_1

    .line 18546758
    .line 18546759
    iget-object p2, p0, Llze/b;->L:Lq0f/h;

    .line 18546760
    .line 18546761
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546762
    .line 18546763
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18546764
    .line 18546765
    invoke-virtual {p2, p1, v1, v3}, Lq0f/h;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 18546766
    .line 18546767
    .line 18546768
    :cond_1
    iget-boolean p1, p0, Llze/b;->J:Z

    .line 18546769
    .line 18546770
    const/4 p2, 0x1

    .line 18546771
    if-eqz p1, :cond_2

    .line 18546772
    .line 18546773
    return p2

    .line 18546774
    :cond_2
    iget-object p1, p0, Llze/b;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 18546775
    .line 18546776
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsAutoShowPanel:Z

    .line 18546777
    .line 18546778
    const-string v3, "AUTOMATIC"

    .line 18546779
    .line 18546780
    const-string v4, "it"

    .line 18546781
    .line 18546782
    const/4 v5, 0x0

    .line 18546783
    if-nez v1, :cond_f

    .line 18546784
    .line 18546785
    iget v1, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mBottomPanelSelectedType:I

    .line 18546786
    .line 18546787
    if-ne v1, p2, :cond_3

    .line 18546788
    .line 18546789
    goto/16 :goto_6

    .line 18546790
    .line 18546791
    :cond_3
    invoke-virtual {p0}, Llze/b;->We()Lvba/a;

    .line 18546792
    .line 18546793
    .line 18546794
    move-result-object p1

    .line 18546795
    invoke-interface {p1}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546796
    .line 18546797
    .line 18546798
    move-result-object p1

    .line 18546799
    if-eqz p1, :cond_e

    .line 18546800
    .line 18546801
    sget-object v1, Ll0f/k;->a:Ll0f/k;

    .line 18546802
    .line 18546803
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546804
    .line 18546805
    .line 18546806
    const-class v6, Ll0f/k;

    .line 18546807
    .line 18546808
    const-string v7, "28"

    .line 18546809
    .line 18546810
    invoke-static {p1, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object v1

    .line 18546814
    if-eq v1, v0, :cond_4

    .line 18546815
    .line 18546816
    check-cast v1, Ljava/lang/String;

    .line 18546817
    .line 18546818
    goto :goto_0

    .line 18546819
    :cond_4
    const-string v0, "photo"

    .line 18546820
    .line 18546821
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546822
    .line 18546823
    .line 18546824
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v1

    .line 18546828
    :goto_0
    if-eqz v1, :cond_e

    .line 18546829
    .line 18546830
    new-instance v0, Llze/b$a;

    .line 18546831
    .line 18546832
    invoke-direct {v0}, Llze/b$a;-><init>()V

    .line 18546833
    .line 18546834
    .line 18546835
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object v0

    .line 18546839
    sget-object v6, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 18546840
    .line 18546841
    const-string v7, ""

    .line 18546842
    .line 18546843
    const-string v8, "guestProfilePanelShowedIds"

    .line 18546844
    .line 18546845
    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546846
    .line 18546847
    .line 18546848
    move-result-object v6

    .line 18546849
    if-eqz v6, :cond_6

    .line 18546850
    .line 18546851
    if-ne v6, v7, :cond_5

    .line 18546852
    .line 18546853
    goto :goto_1

    .line 18546854
    :cond_5
    invoke-static {v6, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18546855
    .line 18546856
    .line 18546857
    move-result-object v0

    .line 18546858
    check-cast v0, Ljava/util/List;

    .line 18546859
    .line 18546860
    goto :goto_2

    .line 18546861
    :cond_6
    :goto_1
    move-object v0, v5

    .line 18546862
    :goto_2
    if-nez v0, :cond_7

    .line 18546863
    .line 18546864
    new-instance v0, Ljava/util/ArrayList;

    .line 18546865
    .line 18546866
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18546867
    .line 18546868
    .line 18546869
    :cond_7
    iput-object v0, p0, Llze/b;->D:Ljava/util/List;

    .line 18546870
    .line 18546871
    iget-object v0, p0, Llze/b;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 18546872
    .line 18546873
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromProfileSerialBtnOrItem:Z

    .line 18546874
    .line 18546875
    if-eqz v0, :cond_e

    .line 18546876
    .line 18546877
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18546878
    .line 18546879
    .line 18546880
    move-result p1

    .line 18546881
    if-nez p1, :cond_e

    .line 18546882
    .line 18546883
    iget-object p1, p0, Llze/b;->D:Ljava/util/List;

    .line 18546884
    .line 18546885
    const-string v0, "mPopedSerialIds"

    .line 18546886
    .line 18546887
    if-nez p1, :cond_8

    .line 18546888
    .line 18546889
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546890
    .line 18546891
    .line 18546892
    move-object p1, v5

    .line 18546893
    :cond_8
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18546894
    .line 18546895
    .line 18546896
    move-result p1

    .line 18546897
    if-nez p1, :cond_e

    .line 18546898
    .line 18546899
    iget-object p1, p0, Llze/b;->O:Lfve/i;

    .line 18546900
    .line 18546901
    if-eqz p1, :cond_9

    .line 18546902
    .line 18546903
    invoke-interface {p1}, Lfve/i;->Gm()Z

    .line 18546904
    .line 18546905
    .line 18546906
    move-result p1

    .line 18546907
    if-ne p1, p2, :cond_9

    .line 18546908
    .line 18546909
    const/4 p1, 0x1

    .line 18546910
    goto :goto_3

    .line 18546911
    :cond_9
    const/4 p1, 0x0

    .line 18546912
    :goto_3
    if-eqz p1, :cond_b

    .line 18546913
    .line 18546914
    iget-object p1, p0, Llze/b;->O:Lfve/i;

    .line 18546915
    .line 18546916
    instance-of v6, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546917
    .line 18546918
    if-eqz v6, :cond_a

    .line 18546919
    .line 18546920
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546921
    .line 18546922
    goto :goto_4

    .line 18546923
    :cond_a
    move-object p1, v5

    .line 18546924
    :goto_4
    if-eqz p1, :cond_b

    .line 18546925
    .line 18546926
    invoke-virtual {p0}, Llze/b;->We()Lvba/a;

    .line 18546927
    .line 18546928
    .line 18546929
    move-result-object v6

    .line 18546930
    invoke-interface {v6}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546931
    .line 18546932
    .line 18546933
    move-result-object v6

    .line 18546934
    if-eqz v6, :cond_b

    .line 18546935
    .line 18546936
    iget-object v7, p0, Llze/b;->L:Lq0f/h;

    .line 18546937
    .line 18546938
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546939
    .line 18546940
    .line 18546941
    invoke-virtual {v7, v6, p1, v3}, Lq0f/h;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 18546942
    .line 18546943
    .line 18546944
    :cond_b
    const/4 p1, 0x2

    .line 18546945
    invoke-static {p0, p2, v2, p1, v5}, Llze/b;->jf(Llze/b;ZIILjava/lang/Object;)V

    .line 18546946
    .line 18546947
    .line 18546948
    iget-object p1, p0, Llze/b;->D:Ljava/util/List;

    .line 18546949
    .line 18546950
    if-nez p1, :cond_c

    .line 18546951
    .line 18546952
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546953
    .line 18546954
    .line 18546955
    move-object p1, v5

    .line 18546956
    :cond_c
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546957
    .line 18546958
    .line 18546959
    iget-object p1, p0, Llze/b;->D:Ljava/util/List;

    .line 18546960
    .line 18546961
    if-nez p1, :cond_d

    .line 18546962
    .line 18546963
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546964
    .line 18546965
    .line 18546966
    goto :goto_5

    .line 18546967
    :cond_d
    move-object v5, p1

    .line 18546968
    :goto_5
    invoke-static {v5}, Lw88/b;->j(Ljava/util/List;)V

    .line 18546969
    .line 18546970
    .line 18546971
    :cond_e
    return v2

    .line 18546972
    :cond_f
    :goto_6
    iget p1, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mBottomPanelSelectedType:I

    .line 18546973
    .line 18546974
    invoke-virtual {p0, p2, p1}, Llze/b;->if(ZI)V

    .line 18546975
    .line 18546976
    .line 18546977
    iget-object p1, p0, Llze/b;->O:Lfve/i;

    .line 18546978
    .line 18546979
    if-eqz p1, :cond_10

    .line 18546980
    .line 18546981
    invoke-interface {p1}, Lfve/i;->Gm()Z

    .line 18546982
    .line 18546983
    .line 18546984
    move-result p1

    .line 18546985
    if-ne p1, p2, :cond_10

    .line 18546986
    .line 18546987
    const/4 v2, 0x1

    .line 18546988
    :cond_10
    if-eqz v2, :cond_12

    .line 18546989
    .line 18546990
    iget-object p1, p0, Llze/b;->O:Lfve/i;

    .line 18546991
    .line 18546992
    instance-of v0, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546993
    .line 18546994
    if-eqz v0, :cond_11

    .line 18546995
    .line 18546996
    move-object v5, p1

    .line 18546997
    check-cast v5, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546998
    .line 18546999
    :cond_11
    if-eqz v5, :cond_12

    .line 18547000
    .line 18547001
    invoke-virtual {p0}, Llze/b;->We()Lvba/a;

    .line 18547002
    .line 18547003
    .line 18547004
    move-result-object p1

    .line 18547005
    invoke-interface {p1}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18547006
    .line 18547007
    .line 18547008
    move-result-object p1

    .line 18547009
    if-eqz p1, :cond_12

    .line 18547010
    .line 18547011
    iget-object v0, p0, Llze/b;->L:Lq0f/h;

    .line 18547012
    .line 18547013
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18547014
    .line 18547015
    .line 18547016
    invoke-virtual {v0, p1, v5, v3}, Lq0f/h;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 18547017
    .line 18547018
    .line 18547019
    :cond_12
    return p2
.end method

.method public final Ke(ZLandroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Llze/b;

    .line 34209793
    .line 34209794
    const-string v1, "26"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Llze/b;->F:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    const/16 v1, 0x12

    .line 34209808
    .line 34209809
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 34209810
    .line 34209811
    .line 34209812
    :cond_1
    if-eqz p2, :cond_5

    .line 34209813
    .line 34209814
    if-eqz p1, :cond_3

    .line 34209815
    .line 34209816
    iget-boolean p1, p0, Llze/b;->P:Z

    .line 34209817
    .line 34209818
    if-eqz p1, :cond_2

    .line 34209819
    .line 34209820
    iget-object p1, p0, Llze/b;->F:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 34209821
    .line 34209822
    if-eqz p1, :cond_2

    .line 34209823
    .line 34209824
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n(Landroid/view/View;)V

    .line 34209825
    .line 34209826
    .line 34209827
    :cond_2
    const/4 p1, 0x0

    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_3
    iget-boolean p1, p0, Llze/b;->P:Z

    .line 34209830
    .line 34209831
    if-nez p1, :cond_4

    .line 34209832
    .line 34209833
    iget-object p1, p0, Llze/b;->F:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 34209834
    .line 34209835
    if-eqz p1, :cond_4

    .line 34209836
    .line 34209837
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->a(Landroid/view/View;)V

    .line 34209838
    .line 34209839
    .line 34209840
    :cond_4
    const/4 p1, 0x1

    .line 34209841
    :goto_0
    iput-boolean p1, p0, Llze/b;->P:Z

    .line 34209842
    .line 34209843
    :cond_5
    return-void
.end method

.method public final Le()Lix7/b;
    .locals 2

    .line 0
    const-class v0, Llze/b;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lix7/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Llze/b;->B:Lix7/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFeedMilanoProtocol"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Me()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;
    .locals 2

    .line 0
    const-class v0, Llze/b;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Llze/b;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mMilanoContainerEventBus"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ne()Lfve/i;
    .locals 1

    .line 0
    iget-object v0, p0, Llze/b;->O:Lfve/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Oe()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 1

    .line 0
    iget-object v0, p0, Llze/b;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Qe()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Llze/b;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Re()I
    .locals 1

    .line 0
    iget v0, p0, Llze/b;->K:I

    .line 1
    .line 2
    return v0
.end method

.method public final Se()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Llze/b;->I:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Ve()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Llze/b;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Llze/b;->E:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mSimilarPhotoBottomBarView"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final We()Lvba/a;
    .locals 2

    .line 0
    const-class v0, Llze/b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lvba/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Llze/b;->x:Lvba/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mSlidePlayViewModel"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Xe()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;
    .locals 1

    .line 0
    iget-object v0, p0, Llze/b;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract Ye()V
.end method

.method public abstract af(Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end method

.method public be()V
    .locals 4

    .line 2097152
    const-class v0, Llze/b;

    .line 2097153
    .line 2097154
    const-string v1, "2"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v1

    .line 2097160
    if-eqz v1, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    const-class v1, Lkbg/o0;

    .line 2097164
    .line 2097165
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097166
    .line 2097167
    .line 2097168
    move-result-object v1

    .line 2097169
    const-string v2, "inject(ILogPage::class.java)"

    .line 2097170
    .line 2097171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097172
    .line 2097173
    .line 2097174
    check-cast v1, Lkbg/o0;

    .line 2097175
    .line 2097176
    const-string v2, "8"

    .line 2097177
    .line 2097178
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097179
    .line 2097180
    .line 2097181
    move-result v2

    .line 2097182
    const-string v3, "<set-?>"

    .line 2097183
    .line 2097184
    if-eqz v2, :cond_1

    .line 2097185
    .line 2097186
    goto :goto_0

    .line 2097187
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097188
    .line 2097189
    .line 2097190
    iput-object v1, p0, Llze/b;->z:Lkbg/o0;

    .line 2097191
    .line 2097192
    :goto_0
    const-class v1, Lvba/a;

    .line 2097193
    .line 2097194
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097195
    .line 2097196
    .line 2097197
    move-result-object v1

    .line 2097198
    const-string v2, "inject(ISlidePlayProvider::class.java)"

    .line 2097199
    .line 2097200
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097201
    .line 2097202
    .line 2097203
    check-cast v1, Lvba/a;

    .line 2097204
    .line 2097205
    const-string v2, "4"

    .line 2097206
    .line 2097207
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097208
    .line 2097209
    .line 2097210
    move-result v2

    .line 2097211
    if-eqz v2, :cond_2

    .line 2097212
    .line 2097213
    goto :goto_1

    .line 2097214
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097215
    .line 2097216
    .line 2097217
    iput-object v1, p0, Llze/b;->x:Lvba/a;

    .line 2097218
    .line 2097219
    :goto_1
    const-class v1, Lix7/h;

    .line 2097220
    .line 2097221
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097222
    .line 2097223
    .line 2097224
    move-result-object v1

    .line 2097225
    const-string v2, "inject(ScreenMilanoProtocol::class.java)"

    .line 2097226
    .line 2097227
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097228
    .line 2097229
    .line 2097230
    check-cast v1, Lix7/h;

    .line 2097231
    .line 2097232
    const-string v2, "10"

    .line 2097233
    .line 2097234
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097235
    .line 2097236
    .line 2097237
    move-result v2

    .line 2097238
    if-eqz v2, :cond_3

    .line 2097239
    .line 2097240
    goto :goto_2

    .line 2097241
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097242
    .line 2097243
    .line 2097244
    iput-object v1, p0, Llze/b;->A:Lix7/h;

    .line 2097245
    .line 2097246
    :goto_2
    const-class v1, Lix7/b;

    .line 2097247
    .line 2097248
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097249
    .line 2097250
    .line 2097251
    move-result-object v1

    .line 2097252
    const-string v2, "inject(FeedMilanoProtocol::class.java)"

    .line 2097253
    .line 2097254
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097255
    .line 2097256
    .line 2097257
    check-cast v1, Lix7/b;

    .line 2097258
    .line 2097259
    const-string v2, "12"

    .line 2097260
    .line 2097261
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097262
    .line 2097263
    .line 2097264
    move-result v2

    .line 2097265
    if-eqz v2, :cond_4

    .line 2097266
    .line 2097267
    goto :goto_3

    .line 2097268
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097269
    .line 2097270
    .line 2097271
    iput-object v1, p0, Llze/b;->B:Lix7/b;

    .line 2097272
    .line 2097273
    :goto_3
    const-class v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2097274
    .line 2097275
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097276
    .line 2097277
    .line 2097278
    move-result-object v1

    .line 2097279
    const-string v2, "inject(MilanoContainerEventBus::class.java)"

    .line 2097280
    .line 2097281
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097282
    .line 2097283
    .line 2097284
    check-cast v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2097285
    .line 2097286
    const-string v2, "6"

    .line 2097287
    .line 2097288
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097289
    .line 2097290
    .line 2097291
    move-result v0

    .line 2097292
    if-eqz v0, :cond_5

    .line 2097293
    .line 2097294
    goto :goto_4

    .line 2097295
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097296
    .line 2097297
    .line 2097298
    iput-object v1, p0, Llze/b;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2097299
    .line 2097300
    :goto_4
    return-void
.end method

.method public final bf(Z)V
    .locals 2

    .line 17367040
    const-class v0, Llze/b;

    .line 17367041
    .line 17367042
    const-string v1, "27"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    const/4 p1, 0x0

    .line 17367054
    goto :goto_0

    .line 17367055
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17367056
    .line 17367057
    :goto_0
    invoke-virtual {p0}, Llze/b;->Ve()Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    const-wide/16 v0, 0xc8

    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public final c()Lkbg/o0;
    .locals 2

    .line 0
    const-class v0, Llze/b;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lkbg/o0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Llze/b;->z:Lkbg/o0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "iLogPage"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public abstract cf()V
.end method

.method public final df(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 17367040
    const-class v0, Llze/b;

    .line 17367041
    .line 17367042
    const-string v1, "22"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Llze/b;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 17367052
    .line 17367053
    iget-object v2, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367054
    .line 17367055
    invoke-virtual {p0}, Llze/b;->Le()Lix7/b;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v4

    .line 17367063
    if-eqz v2, :cond_2

    .line 17367064
    .line 17367065
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_2

    .line 17367070
    .line 17367071
    if-nez v4, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17367075
    .line 17367076
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v1

    .line 17367083
    const-string v3, "popup_photo_id"

    .line 17367084
    .line 17367085
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result p1

    .line 17367092
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    const-string v1, "popup_photo_is_purchase"

    .line 17367097
    .line 17367098
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17367099
    .line 17367100
    .line 17367101
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 17367102
    .line 17367103
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    const-string v0, "jsonObject.toString()"

    .line 17367111
    .line 17367112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367113
    .line 17367114
    .line 17367115
    const-string v0, "tube_info"

    .line 17367116
    .line 17367117
    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367118
    .line 17367119
    .line 17367120
    const p1, -0x650477e4

    .line 17367121
    .line 17367122
    .line 17367123
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object p1

    .line 17367127
    move-object v1, p1

    .line 17367128
    check-cast v1, Lqzd/l0;

    .line 17367129
    .line 17367130
    const/16 v3, 0x3cb

    .line 17367131
    .line 17367132
    const/4 v6, 0x0

    .line 17367133
    invoke-interface/range {v1 .. v6}, Lqzd/l0;->Ht(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;Lj2/a;)V

    .line 17367134
    .line 17367135
    .line 17367136
    :cond_2
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Llze/b;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Llze/b;->Ye()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public final ef()V
    .locals 8

    .line 2162688
    const-class v0, Llze/b;

    .line 2162689
    .line 2162690
    const-string v1, "21"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Llze/b;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2162700
    .line 2162701
    iget-object v2, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162702
    .line 2162703
    invoke-virtual {p0}, Llze/b;->Le()Lix7/b;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v0

    .line 2162707
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v4

    .line 2162711
    if-eqz v2, :cond_4

    .line 2162712
    .line 2162713
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2162714
    .line 2162715
    .line 2162716
    move-result v0

    .line 2162717
    if-eqz v0, :cond_4

    .line 2162718
    .line 2162719
    if-nez v4, :cond_1

    .line 2162720
    .line 2162721
    goto/16 :goto_1

    .line 2162722
    .line 2162723
    :cond_1
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 2162724
    .line 2162725
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 2162726
    .line 2162727
    .line 2162728
    sget-object v1, Lo98/i;->a:Lo98/i;

    .line 2162729
    .line 2162730
    invoke-virtual {p0}, Llze/b;->Le()Lix7/b;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v3

    .line 2162734
    invoke-interface {v3}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v3

    .line 2162738
    invoke-virtual {v1, v3}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v1

    .line 2162742
    const/4 v3, 0x0

    .line 2162743
    if-eqz v1, :cond_2

    .line 2162744
    .line 2162745
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 2162746
    .line 2162747
    if-eqz v1, :cond_2

    .line 2162748
    .line 2162749
    array-length v5, v1

    .line 2162750
    const/4 v6, 0x0

    .line 2162751
    :goto_0
    if-ge v6, v5, :cond_2

    .line 2162752
    .line 2162753
    aget-object v7, v1, v6

    .line 2162754
    .line 2162755
    iget v7, v7, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->tagId:I

    .line 2162756
    .line 2162757
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v7

    .line 2162761
    invoke-virtual {v0, v7}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 2162762
    .line 2162763
    .line 2162764
    add-int/lit8 v6, v6, 0x1

    .line 2162765
    .line 2162766
    goto :goto_0

    .line 2162767
    :cond_2
    sget-object v1, Lo98/i;->a:Lo98/i;

    .line 2162768
    .line 2162769
    invoke-virtual {p0}, Llze/b;->Le()Lix7/b;

    .line 2162770
    .line 2162771
    .line 2162772
    move-result-object v5

    .line 2162773
    invoke-interface {v5}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v5

    .line 2162777
    invoke-virtual {v1, v5}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v1

    .line 2162781
    if-eqz v1, :cond_3

    .line 2162782
    .line 2162783
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->description:Ljava/lang/String;

    .line 2162784
    .line 2162785
    if-eqz v1, :cond_3

    .line 2162786
    .line 2162787
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2162788
    .line 2162789
    .line 2162790
    move-result v1

    .line 2162791
    if-lez v1, :cond_3

    .line 2162792
    .line 2162793
    const/4 v1, 0x1

    .line 2162794
    const/4 v3, 0x1

    .line 2162795
    :cond_3
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 2162796
    .line 2162797
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2162798
    .line 2162799
    .line 2162800
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v3

    .line 2162804
    const-string v5, "is_story_introduction"

    .line 2162805
    .line 2162806
    invoke-virtual {v1, v5, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162807
    .line 2162808
    .line 2162809
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v0

    .line 2162813
    const-string v3, "label_type"

    .line 2162814
    .line 2162815
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162816
    .line 2162817
    .line 2162818
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 2162819
    .line 2162820
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2162821
    .line 2162822
    .line 2162823
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v0

    .line 2162827
    const-string v1, "jsonObject.toString()"

    .line 2162828
    .line 2162829
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162830
    .line 2162831
    .line 2162832
    const-string v1, "tube_info"

    .line 2162833
    .line 2162834
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162835
    .line 2162836
    .line 2162837
    const v0, -0x650477e4

    .line 2162838
    .line 2162839
    .line 2162840
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v0

    .line 2162844
    move-object v1, v0

    .line 2162845
    check-cast v1, Lqzd/l0;

    .line 2162846
    .line 2162847
    const/16 v3, 0x3ca

    .line 2162848
    .line 2162849
    const/4 v6, 0x0

    .line 2162850
    invoke-interface/range {v1 .. v6}, Lqzd/l0;->Ht(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;Lj2/a;)V

    .line 2162851
    .line 2162852
    .line 2162853
    :cond_4
    :goto_1
    return-void
.end method

.method public final ff(Lfve/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llze/b;->O:Lfve/i;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final gf(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llze/b;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final hf(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Llze/b;->K:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public abstract if(ZI)V
.end method

.method public final kf(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 17367040
    const-class v0, Llze/b;

    .line 17367041
    .line 17367042
    const-string v1, "28"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_3

    .line 17367052
    .line 17367053
    iget v0, p0, Llze/b;->K:I

    .line 17367054
    .line 17367055
    invoke-virtual {p0, p1, v0}, Llze/b;->lf(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Llze/b;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17367063
    .line 17367064
    if-eqz v0, :cond_2

    .line 17367065
    .line 17367066
    const-string v1, "mDetailCommonParam"

    .line 17367067
    .line 17367068
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    new-instance v1, Lmve/g;

    .line 17367076
    .line 17367077
    iget-object v2, p0, Llze/b;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367078
    .line 17367079
    if-eqz v2, :cond_1

    .line 17367080
    .line 17367081
    iget-object v2, v2, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 17367082
    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_1
    const/4 v2, 0x0

    .line 17367085
    :goto_0
    invoke-static {v2}, Live/g;->c(Ljava/lang/String;)I

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v2

    .line 17367089
    iget-object v3, p0, Llze/b;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367090
    .line 17367091
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367092
    .line 17367093
    .line 17367094
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17367095
    .line 17367096
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v3

    .line 17367100
    invoke-direct {v1, v2, p1, v3}, Lmve/g;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17367104
    .line 17367105
    .line 17367106
    :cond_2
    invoke-virtual {p0}, Llze/b;->Me()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v0

    .line 17367110
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->d0:Lio/reactivex/subjects/PublishSubject;

    .line 17367111
    .line 17367112
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367113
    .line 17367114
    .line 17367115
    :cond_3
    return-void
.end method

.method public abstract lf(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
.end method

.method public xe()V
    .locals 10

    .line 2162688
    const-class v0, Llze/b;

    .line 2162689
    .line 2162690
    const-string v1, "17"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Llze/b;->We()Lvba/a;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v1

    .line 2162703
    invoke-interface {v1}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v1

    .line 2162707
    if-eqz v1, :cond_1

    .line 2162708
    .line 2162709
    iget-object v2, p0, Llze/b;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2162710
    .line 2162711
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->pullUpRecoSerial:Z

    .line 2162712
    .line 2162713
    if-nez v2, :cond_1

    .line 2162714
    .line 2162715
    invoke-virtual {p0}, Llze/b;->We()Lvba/a;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v2

    .line 2162719
    iget-object v3, p0, Llze/b;->R:Llze/b$c;

    .line 2162720
    .line 2162721
    invoke-interface {v2, v3}, Lvba/a;->y(Lk7a/c;)V

    .line 2162722
    .line 2162723
    .line 2162724
    :cond_1
    invoke-virtual {p0, v1}, Llze/b;->af(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2162725
    .line 2162726
    .line 2162727
    iget-object v2, p0, Llze/b;->N:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;

    .line 2162728
    .line 2162729
    iput-object v1, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162730
    .line 2162731
    iget-object v2, p0, Llze/b;->M:Ljava/util/List;

    .line 2162732
    .line 2162733
    iget-object v3, p0, Llze/b;->S:Llze/b$d;

    .line 2162734
    .line 2162735
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2162736
    .line 2162737
    .line 2162738
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v2

    .line 2162742
    invoke-static {v2}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v2

    .line 2162746
    iput-object v2, p0, Llze/b;->F:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2162747
    .line 2162748
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v2

    .line 2162752
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162753
    .line 2162754
    if-eqz v3, :cond_2

    .line 2162755
    .line 2162756
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162757
    .line 2162758
    goto :goto_0

    .line 2162759
    :cond_2
    const/4 v2, 0x0

    .line 2162760
    :goto_0
    if-eqz v2, :cond_3

    .line 2162761
    .line 2162762
    iget-object v3, p0, Llze/b;->Q:Llze/b$b;

    .line 2162763
    .line 2162764
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 2162765
    .line 2162766
    .line 2162767
    :cond_3
    const/16 v2, 0x8c

    .line 2162768
    .line 2162769
    const/16 v3, 0xb6

    .line 2162770
    .line 2162771
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162772
    .line 2162773
    .line 2162774
    move-result-object v3

    .line 2162775
    const-string v4, "19"

    .line 2162776
    .line 2162777
    invoke-static {v0, v4, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 2162778
    .line 2162779
    .line 2162780
    move-result v0

    .line 2162781
    if-eqz v0, :cond_4

    .line 2162782
    .line 2162783
    goto :goto_1

    .line 2162784
    :cond_4
    iget-object v0, p0, Llze/b;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2162785
    .line 2162786
    iget-object v5, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162787
    .line 2162788
    invoke-virtual {p0}, Llze/b;->Le()Lix7/b;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v0

    .line 2162792
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v7

    .line 2162796
    if-eqz v5, :cond_6

    .line 2162797
    .line 2162798
    if-nez v7, :cond_5

    .line 2162799
    .line 2162800
    goto :goto_1

    .line 2162801
    :cond_5
    const v0, -0x347fe537    # -1.679093E7f

    .line 2162802
    .line 2162803
    .line 2162804
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v0

    .line 2162808
    check-cast v0, Lqzd/m;

    .line 2162809
    .line 2162810
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v2

    .line 2162814
    invoke-interface {v0, v2}, Lqzd/m;->Uy(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v8

    .line 2162818
    const v0, -0x650477e4

    .line 2162819
    .line 2162820
    .line 2162821
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v0

    .line 2162825
    move-object v4, v0

    .line 2162826
    check-cast v4, Lqzd/l0;

    .line 2162827
    .line 2162828
    new-instance v9, Llze/d;

    .line 2162829
    .line 2162830
    invoke-direct {v9, v3}, Llze/d;-><init>(Ljava/lang/Integer;)V

    .line 2162831
    .line 2162832
    .line 2162833
    const/16 v6, 0x8c

    .line 2162834
    .line 2162835
    invoke-interface/range {v4 .. v9}, Lqzd/l0;->Ht(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;Lj2/a;)V

    .line 2162836
    .line 2162837
    .line 2162838
    :cond_6
    :goto_1
    invoke-virtual {p0}, Llze/b;->Ve()Landroid/view/View;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v0

    .line 2162842
    new-instance v2, Llze/b$e;

    .line 2162843
    .line 2162844
    invoke-direct {v2, p0, v1}, Llze/b$e;-><init>(Llze/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2162845
    .line 2162846
    .line 2162847
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162848
    .line 2162849
    .line 2162850
    invoke-static {}, Lo98/d;->c()Z

    .line 2162851
    .line 2162852
    .line 2162853
    move-result v0

    .line 2162854
    const-wide/16 v1, 0x0

    .line 2162855
    .line 2162856
    if-eqz v0, :cond_7

    .line 2162857
    .line 2162858
    sget-object v0, Lsvi/h4;->a:Lsvi/h4;

    .line 2162859
    .line 2162860
    new-instance v3, Llze/b$f;

    .line 2162861
    .line 2162862
    invoke-direct {v3, p0}, Llze/b$f;-><init>(Llze/b;)V

    .line 2162863
    .line 2162864
    .line 2162865
    invoke-virtual {v0, v3, v1, v2}, Lsvi/h4;->c(Ljava/lang/Runnable;J)V

    .line 2162866
    .line 2162867
    .line 2162868
    goto :goto_2

    .line 2162869
    :cond_7
    const/16 v0, 0x96

    .line 2162870
    .line 2162871
    int-to-long v3, v0

    .line 2162872
    iget-wide v5, p0, Llze/b;->H:J

    .line 2162873
    .line 2162874
    add-long/2addr v3, v5

    .line 2162875
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-wide v5

    .line 2162879
    sub-long/2addr v3, v5

    .line 2162880
    invoke-static {v1, v2, v3, v4}, Lagk/u;->v(JJ)J

    .line 2162881
    .line 2162882
    .line 2162883
    move-result-wide v0

    .line 2162884
    new-instance v2, Llze/b$g;

    .line 2162885
    .line 2162886
    invoke-direct {v2, p0, v0, v1}, Llze/b$g;-><init>(Llze/b;J)V

    .line 2162887
    .line 2162888
    .line 2162889
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162890
    .line 2162891
    .line 2162892
    move-result-object v0

    .line 2162893
    invoke-static {v2, v0}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 2162894
    .line 2162895
    .line 2162896
    :goto_2
    invoke-virtual {p0}, Llze/b;->Me()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162897
    .line 2162898
    .line 2162899
    move-result-object v0

    .line 2162900
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->h0:Lio/reactivex/subjects/PublishSubject;

    .line 2162901
    .line 2162902
    new-instance v1, Llze/b$h;

    .line 2162903
    .line 2162904
    invoke-direct {v1, p0}, Llze/b$h;-><init>(Llze/b;)V

    .line 2162905
    .line 2162906
    .line 2162907
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162908
    .line 2162909
    .line 2162910
    return-void
.end method
