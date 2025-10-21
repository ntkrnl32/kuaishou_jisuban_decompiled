.class public final Llpf/l0;
.super Llpf/e0;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/widget/FrameLayout;

.field public D:Landroid/widget/TextView;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Landroid/widget/FrameLayout;

.field public I:Landroid/widget/ImageView;

.field public J:Landroid/widget/TextView;

.field public K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public L:Landroid/widget/LinearLayout;

.field public final M:Ltek/u;

.field public final N:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

.field public final O:Llpf/l0$d;

.field public final P:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

.field public final Q:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

.field public final R:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

.field public final S:Llpf/l0$j;

.field public final T:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

.field public z:Le5i/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5i/j<",
            "Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Llpf/e0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Llpf/l0;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Llpf/l0;->E:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Llpf/l0;->F:Ljava/lang/String;

    .line 65555
    .line 65556
    iput-object v0, p0, Llpf/l0;->G:Ljava/lang/String;

    .line 65557
    .line 65558
    sget-object v0, Llpf/f0;->b:Llpf/f0;

    .line 65559
    .line 65560
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iput-object v0, p0, Llpf/l0;->M:Ltek/u;

    .line 65565
    .line 65566
    new-instance v0, Llpf/l0$e;

    .line 65567
    .line 65568
    invoke-direct {v0, p0}, Llpf/l0$e;-><init>(Llpf/l0;)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Llpf/l0;->N:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 65572
    .line 65573
    new-instance v0, Llpf/l0$d;

    .line 65574
    .line 65575
    invoke-direct {v0, p0}, Llpf/l0$d;-><init>(Llpf/l0;)V

    .line 65576
    .line 65577
    .line 65578
    iput-object v0, p0, Llpf/l0;->O:Llpf/l0$d;

    .line 65579
    .line 65580
    new-instance v0, Llpf/l0$f;

    .line 65581
    .line 65582
    invoke-direct {v0, p0}, Llpf/l0$f;-><init>(Llpf/l0;)V

    .line 65583
    .line 65584
    .line 65585
    iput-object v0, p0, Llpf/l0;->P:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 65586
    .line 65587
    new-instance v0, Llpf/l0$i;

    .line 65588
    .line 65589
    invoke-direct {v0, p0}, Llpf/l0$i;-><init>(Llpf/l0;)V

    .line 65590
    .line 65591
    .line 65592
    iput-object v0, p0, Llpf/l0;->Q:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 65593
    .line 65594
    new-instance v0, Llpf/l0$h;

    .line 65595
    .line 65596
    invoke-direct {v0, p0}, Llpf/l0$h;-><init>(Llpf/l0;)V

    .line 65597
    .line 65598
    .line 65599
    iput-object v0, p0, Llpf/l0;->R:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 65600
    .line 65601
    new-instance v0, Llpf/l0$j;

    .line 65602
    .line 65603
    invoke-direct {v0, p0}, Llpf/l0$j;-><init>(Llpf/l0;)V

    .line 65604
    .line 65605
    .line 65606
    iput-object v0, p0, Llpf/l0;->S:Llpf/l0$j;

    .line 65607
    .line 65608
    new-instance v0, Llpf/l0$g;

    .line 65609
    .line 65610
    invoke-direct {v0, p0}, Llpf/l0$g;-><init>(Llpf/l0;)V

    .line 65611
    .line 65612
    .line 65613
    iput-object v0, p0, Llpf/l0;->T:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 65614
    .line 65615
    return-void
.end method

.method public static synthetic We(Llpf/l0;ZZZLjava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 117702656
    const-class p6, Llpf/l0;

    .line 117702657
    .line 117702658
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702659
    .line 117702660
    .line 117702661
    move-result v0

    .line 117702662
    const/4 v1, 0x0

    .line 117702663
    const/4 v2, 0x1

    .line 117702664
    const/4 v3, 0x4

    .line 117702665
    if-eqz v0, :cond_0

    .line 117702666
    .line 117702667
    const/4 v0, 0x7

    .line 117702668
    new-array v0, v0, [Ljava/lang/Object;

    .line 117702669
    .line 117702670
    aput-object p0, v0, v1

    .line 117702671
    .line 117702672
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702673
    .line 117702674
    .line 117702675
    move-result-object v4

    .line 117702676
    aput-object v4, v0, v2

    .line 117702677
    .line 117702678
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702679
    .line 117702680
    .line 117702681
    move-result-object v4

    .line 117702682
    const/4 v5, 0x2

    .line 117702683
    aput-object v4, v0, v5

    .line 117702684
    .line 117702685
    const/4 v4, 0x3

    .line 117702686
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702687
    .line 117702688
    .line 117702689
    move-result-object v5

    .line 117702690
    aput-object v5, v0, v4

    .line 117702691
    .line 117702692
    aput-object p4, v0, v3

    .line 117702693
    .line 117702694
    const/4 v4, 0x5

    .line 117702695
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702696
    .line 117702697
    .line 117702698
    move-result-object v5

    .line 117702699
    aput-object v5, v0, v4

    .line 117702700
    .line 117702701
    const/4 v4, 0x6

    .line 117702702
    const/4 v5, 0x0

    .line 117702703
    aput-object v5, v0, v4

    .line 117702704
    .line 117702705
    const-string v4, "17"

    .line 117702706
    .line 117702707
    invoke-static {v0, v5, p6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702708
    .line 117702709
    .line 117702710
    move-result p6

    .line 117702711
    if-eqz p6, :cond_0

    .line 117702712
    .line 117702713
    return-void

    .line 117702714
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 117702715
    .line 117702716
    if-eqz p6, :cond_1

    .line 117702717
    .line 117702718
    const/4 p2, 0x1

    .line 117702719
    :cond_1
    and-int/2addr p5, v3

    .line 117702720
    if-eqz p5, :cond_2

    .line 117702721
    .line 117702722
    const/4 p3, 0x0

    .line 117702723
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Llpf/l0;->Ve(ZZZLjava/lang/String;)V

    .line 117702724
    .line 117702725
    .line 117702726
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Llpf/l0;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Llpf/l0;->df()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Llpf/e0;->Ne()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 2162688
    const-class v0, Llpf/l0;

    .line 2162689
    .line 2162690
    const-string v1, "6"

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
    const-string v1, "18"

    .line 2162700
    .line 2162701
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v1

    .line 2162705
    if-eqz v1, :cond_1

    .line 2162706
    .line 2162707
    goto :goto_2

    .line 2162708
    :cond_1
    sget-object v1, Lhpf/i;->a:Lhpf/i;

    .line 2162709
    .line 2162710
    invoke-virtual {p0}, Llpf/e0;->Le()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v2

    .line 2162714
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v2

    .line 2162718
    invoke-virtual {v1, v2}, Lhpf/i;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljpf/c;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v1

    .line 2162722
    if-eqz v1, :cond_4

    .line 2162723
    .line 2162724
    iget-object v2, p0, Llpf/l0;->F:Ljava/lang/String;

    .line 2162725
    .line 2162726
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2162727
    .line 2162728
    .line 2162729
    move-result v2

    .line 2162730
    if-lez v2, :cond_2

    .line 2162731
    .line 2162732
    const/4 v2, 0x1

    .line 2162733
    goto :goto_0

    .line 2162734
    :cond_2
    const/4 v2, 0x0

    .line 2162735
    :goto_0
    if-eqz v2, :cond_3

    .line 2162736
    .line 2162737
    iget-object v2, p0, Llpf/l0;->E:Ljava/lang/String;

    .line 2162738
    .line 2162739
    iget-object v3, p0, Llpf/l0;->F:Ljava/lang/String;

    .line 2162740
    .line 2162741
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162742
    .line 2162743
    .line 2162744
    move-result v2

    .line 2162745
    if-eqz v2, :cond_3

    .line 2162746
    .line 2162747
    invoke-virtual {v1}, Ljpf/c;->b()Ljava/util/List;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v2

    .line 2162751
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v2

    .line 2162755
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162756
    .line 2162757
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v2

    .line 2162761
    goto :goto_1

    .line 2162762
    :cond_3
    iget-object v2, p0, Llpf/l0;->E:Ljava/lang/String;

    .line 2162763
    .line 2162764
    :goto_1
    const-string v3, "recommendId"

    .line 2162765
    .line 2162766
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162767
    .line 2162768
    .line 2162769
    invoke-virtual {v1, v2}, Ljpf/c;->c(Ljava/lang/String;)V

    .line 2162770
    .line 2162771
    .line 2162772
    :cond_4
    :goto_2
    invoke-virtual {p0}, Llpf/e0;->Ne()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v1

    .line 2162776
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->reset()V

    .line 2162777
    .line 2162778
    .line 2162779
    const-string v1, "22"

    .line 2162780
    .line 2162781
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162782
    .line 2162783
    .line 2162784
    move-result v1

    .line 2162785
    if-eqz v1, :cond_5

    .line 2162786
    .line 2162787
    goto :goto_3

    .line 2162788
    :cond_5
    invoke-virtual {p0}, Llpf/l0;->af()Leek/m;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v1

    .line 2162792
    if-eqz v1, :cond_6

    .line 2162793
    .line 2162794
    new-instance v2, Llpf/p0;

    .line 2162795
    .line 2162796
    invoke-direct {v2, p0}, Llpf/p0;-><init>(Llpf/l0;)V

    .line 2162797
    .line 2162798
    .line 2162799
    invoke-virtual {v1, v2}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 2162800
    .line 2162801
    .line 2162802
    :cond_6
    :goto_3
    const-string v1, "27"

    .line 2162803
    .line 2162804
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162805
    .line 2162806
    .line 2162807
    move-result v1

    .line 2162808
    if-eqz v1, :cond_7

    .line 2162809
    .line 2162810
    goto :goto_5

    .line 2162811
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v1

    .line 2162815
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 2162816
    .line 2162817
    if-eqz v2, :cond_8

    .line 2162818
    .line 2162819
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 2162820
    .line 2162821
    goto :goto_4

    .line 2162822
    :cond_8
    const/4 v1, 0x0

    .line 2162823
    :goto_4
    if-eqz v1, :cond_9

    .line 2162824
    .line 2162825
    invoke-static {v1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v1

    .line 2162829
    iget-object v2, p0, Llpf/l0;->O:Llpf/l0$d;

    .line 2162830
    .line 2162831
    invoke-virtual {v1, v2}, Lcom/kwai/component/homepage_interface/menu/k;->f1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 2162832
    .line 2162833
    .line 2162834
    :cond_9
    :goto_5
    const-string v1, "36"

    .line 2162835
    .line 2162836
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162837
    .line 2162838
    .line 2162839
    move-result v0

    .line 2162840
    if-eqz v0, :cond_a

    .line 2162841
    .line 2162842
    goto :goto_6

    .line 2162843
    :cond_a
    invoke-virtual {p0}, Llpf/l0;->Xe()Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v0

    .line 2162847
    iget-object v1, p0, Llpf/l0;->N:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 2162848
    .line 2162849
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->c(Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;)V

    .line 2162850
    .line 2162851
    .line 2162852
    :goto_6
    const-string v0, ""

    .line 2162853
    .line 2162854
    iput-object v0, p0, Llpf/l0;->E:Ljava/lang/String;

    .line 2162855
    .line 2162856
    return-void
.end method

.method public Je()V
    .locals 3

    .line 65536
    const-class v0, Llpf/l0;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    invoke-super {p0}, Llpf/e0;->Je()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Llpf/e0;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    new-instance v2, Llpf/l0$a;

    .line 65573
    .line 65574
    invoke-direct {v2, p0}, Llpf/l0$a;-><init>(Llpf/l0;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    new-instance v1, Llpf/l0$b;

    .line 65597
    .line 65598
    invoke-direct {v1, p0}, Llpf/l0$b;-><init>(Llpf/l0;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65606
    .line 65607
    .line 65608
    :cond_1
    return-void
.end method

.method public Oe(Ljpf/a;)V
    .locals 10

    .line 17563648
    const-class v0, Llpf/l0;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v1, "event"

    .line 17563660
    .line 17563661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p1}, Ljpf/a;->a()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result p1

    .line 17563668
    const/4 v1, 0x1

    .line 17563669
    const/4 v2, 0x0

    .line 17563670
    if-eqz p1, :cond_b

    .line 17563671
    .line 17563672
    const-string p1, "15"

    .line 17563673
    .line 17563674
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result p1

    .line 17563678
    if-eqz p1, :cond_1

    .line 17563679
    .line 17563680
    goto :goto_1

    .line 17563681
    :cond_1
    sget-object p1, Lhpf/i;->a:Lhpf/i;

    .line 17563682
    .line 17563683
    invoke-virtual {p0}, Llpf/e0;->Le()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v3

    .line 17563687
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v3

    .line 17563691
    invoke-virtual {p1, v3}, Lhpf/i;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljpf/c;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    if-eqz p1, :cond_5

    .line 17563696
    .line 17563697
    invoke-virtual {p1}, Ljpf/c;->b()Ljava/util/List;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v3

    .line 17563701
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v3

    .line 17563705
    if-eqz v3, :cond_2

    .line 17563706
    .line 17563707
    goto :goto_1

    .line 17563708
    :cond_2
    iget-object v3, p0, Llpf/l0;->E:Ljava/lang/String;

    .line 17563709
    .line 17563710
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v3

    .line 17563714
    if-nez v3, :cond_3

    .line 17563715
    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_3
    const/4 v1, 0x0

    .line 17563718
    :goto_0
    if-eqz v1, :cond_5

    .line 17563719
    .line 17563720
    invoke-virtual {p1}, Ljpf/c;->a()Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v1

    .line 17563724
    invoke-virtual {p0, v1}, Llpf/e0;->Ke(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v1

    .line 17563728
    if-nez v1, :cond_4

    .line 17563729
    .line 17563730
    invoke-virtual {p1}, Ljpf/c;->b()Ljava/util/List;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    move-object v1, p1

    .line 17563739
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563740
    .line 17563741
    :cond_4
    invoke-virtual {p0, v1}, Llpf/l0;->gf(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {p0}, Llpf/e0;->Ne()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p1

    .line 17563748
    invoke-virtual {p0, p1, v1}, Llpf/l0;->Se(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Object;

    .line 17563749
    .line 17563750
    .line 17563751
    :cond_5
    :goto_1
    const/4 v4, 0x0

    .line 17563752
    const/4 v5, 0x0

    .line 17563753
    const/4 v6, 0x0

    .line 17563754
    const/4 v8, 0x4

    .line 17563755
    const/4 v9, 0x0

    .line 17563756
    const-string v7, "appearDisappearEventPublisher"

    .line 17563757
    .line 17563758
    move-object v3, p0

    .line 17563759
    invoke-static/range {v3 .. v9}, Llpf/l0;->We(Llpf/l0;ZZZLjava/lang/String;ILjava/lang/Object;)V

    .line 17563760
    .line 17563761
    .line 17563762
    const-string p1, "29"

    .line 17563763
    .line 17563764
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result p1

    .line 17563768
    if-eqz p1, :cond_6

    .line 17563769
    .line 17563770
    goto :goto_5

    .line 17563771
    :cond_6
    iget-object p1, p0, Llpf/l0;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563772
    .line 17563773
    if-eqz p1, :cond_7

    .line 17563774
    .line 17563775
    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAutoPlay(Z)V

    .line 17563776
    .line 17563777
    .line 17563778
    :cond_7
    iget-object p1, p0, Llpf/l0;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563779
    .line 17563780
    if-nez p1, :cond_8

    .line 17563781
    .line 17563782
    goto :goto_2

    .line 17563783
    :cond_8
    const/4 v0, -0x1

    .line 17563784
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 17563785
    .line 17563786
    .line 17563787
    :goto_2
    iget-object p1, p0, Llpf/l0;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563788
    .line 17563789
    if-eqz p1, :cond_9

    .line 17563790
    .line 17563791
    const v0, 0x7f110b59

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 17563795
    .line 17563796
    .line 17563797
    :cond_9
    iget-object p1, p0, Llpf/l0;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563798
    .line 17563799
    if-nez p1, :cond_a

    .line 17563800
    .line 17563801
    goto :goto_3

    .line 17563802
    :cond_a
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563803
    .line 17563804
    .line 17563805
    :goto_3
    iget-object p1, p0, Llpf/l0;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563806
    .line 17563807
    if-eqz p1, :cond_e

    .line 17563808
    .line 17563809
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17563810
    .line 17563811
    .line 17563812
    goto :goto_5

    .line 17563813
    :cond_b
    iget-object p1, p0, Llpf/l0;->F:Ljava/lang/String;

    .line 17563814
    .line 17563815
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563816
    .line 17563817
    .line 17563818
    move-result p1

    .line 17563819
    if-nez p1, :cond_c

    .line 17563820
    .line 17563821
    goto :goto_4

    .line 17563822
    :cond_c
    const/4 v1, 0x0

    .line 17563823
    :goto_4
    if-nez v1, :cond_d

    .line 17563824
    .line 17563825
    iget-object p1, p0, Llpf/l0;->F:Ljava/lang/String;

    .line 17563826
    .line 17563827
    iget-object v0, p0, Llpf/l0;->E:Ljava/lang/String;

    .line 17563828
    .line 17563829
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563830
    .line 17563831
    .line 17563832
    move-result p1

    .line 17563833
    if-nez p1, :cond_e

    .line 17563834
    .line 17563835
    :cond_d
    const/4 v1, 0x0

    .line 17563836
    const/4 v2, 0x1

    .line 17563837
    const/4 v3, 0x0

    .line 17563838
    const/4 v5, 0x4

    .line 17563839
    const/4 v6, 0x0

    .line 17563840
    const-string v4, "disAppearDisappearEventPublisher"

    .line 17563841
    .line 17563842
    move-object v0, p0

    .line 17563843
    invoke-static/range {v0 .. v6}, Llpf/l0;->We(Llpf/l0;ZZZLjava/lang/String;ILjava/lang/Object;)V

    .line 17563844
    .line 17563845
    .line 17563846
    invoke-virtual {p0}, Llpf/l0;->df()V

    .line 17563847
    .line 17563848
    .line 17563849
    :cond_e
    :goto_5
    return-void
.end method

.method public Qe(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Llpf/l0;

    .line 17367041
    .line 17367042
    const-string v1, "10"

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
    const-string v0, "selectId"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Llpf/l0;->E:Ljava/lang/String;

    .line 17367057
    .line 17367058
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_1
    invoke-virtual {p0, p1}, Llpf/e0;->Ke(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    if-eqz p1, :cond_2

    .line 17367070
    .line 17367071
    invoke-virtual {p0, p1}, Llpf/l0;->gf(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p0}, Llpf/e0;->Ne()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    invoke-virtual {p0, v0, p1}, Llpf/l0;->Se(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    const/4 p1, 0x1

    .line 17367082
    const/4 v0, 0x0

    .line 17367083
    const-string v1, "photoSelect"

    .line 17367084
    .line 17367085
    invoke-virtual {p0, v0, v0, p1, v1}, Llpf/l0;->Ve(ZZZLjava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {p0}, Llpf/l0;->ef()V

    .line 17367089
    .line 17367090
    .line 17367091
    :cond_2
    return-void
.end method

.method public final Se(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Object;
    .locals 7

    .line 35913728
    const-class v0, Lhpf/f;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913731
    .line 35913732
    const-class v2, Llpf/l0;

    .line 35913733
    .line 35913734
    const-string v3, "19"

    .line 35913735
    .line 35913736
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913737
    .line 35913738
    .line 35913739
    move-result-object v3

    .line 35913740
    if-eq v3, v1, :cond_0

    .line 35913741
    .line 35913742
    return-object v3

    .line 35913743
    :cond_0
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35913744
    .line 35913745
    const-string v3, "20"

    .line 35913746
    .line 35913747
    invoke-static {p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913748
    .line 35913749
    .line 35913750
    move-result-object v3

    .line 35913751
    if-eq v3, v1, :cond_1

    .line 35913752
    .line 35913753
    check-cast v3, Lwue/a;

    .line 35913754
    .line 35913755
    goto :goto_0

    .line 35913756
    :cond_1
    invoke-static {p2}, Ltfe/f5;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35913757
    .line 35913758
    .line 35913759
    move-result v1

    .line 35913760
    new-instance v3, Lwue/a$b;

    .line 35913761
    .line 35913762
    invoke-direct {v3, p2}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35913763
    .line 35913764
    .line 35913765
    new-instance v4, Llpf/g0;

    .line 35913766
    .line 35913767
    invoke-direct {v4, v1}, Llpf/g0;-><init>(I)V

    .line 35913768
    .line 35913769
    .line 35913770
    invoke-virtual {v3, v4}, Lwue/a$b;->b(Lqfk/l;)Lwue/a$b;

    .line 35913771
    .line 35913772
    .line 35913773
    invoke-virtual {v3}, Lwue/a$b;->a()Lwue/a;

    .line 35913774
    .line 35913775
    .line 35913776
    move-result-object v3

    .line 35913777
    const-string v1, "playerBuildDataBuilder.build()"

    .line 35913778
    .line 35913779
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913780
    .line 35913781
    .line 35913782
    :goto_0
    invoke-static {v3}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 35913783
    .line 35913784
    .line 35913785
    move-result-object v1

    .line 35913786
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 35913787
    .line 35913788
    .line 35913789
    const-string v3, "dataSource"

    .line 35913790
    .line 35913791
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913792
    .line 35913793
    .line 35913794
    invoke-virtual {v1}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 35913795
    .line 35913796
    .line 35913797
    move-result-object v3

    .line 35913798
    invoke-virtual {v3}, Lwue/a;->a()Lqfk/l;

    .line 35913799
    .line 35913800
    .line 35913801
    move-result-object v3

    .line 35913802
    invoke-virtual {p1, v1, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 35913803
    .line 35913804
    .line 35913805
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 35913806
    .line 35913807
    .line 35913808
    move-result-object p1

    .line 35913809
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 35913810
    .line 35913811
    .line 35913812
    move-result-object p1

    .line 35913813
    const/4 v1, 0x0

    .line 35913814
    if-eqz p1, :cond_b

    .line 35913815
    .line 35913816
    new-instance v3, Lhpf/f;

    .line 35913817
    .line 35913818
    iget-object v4, p0, Llpf/l0;->A:Ljava/lang/String;

    .line 35913819
    .line 35913820
    if-nez v4, :cond_2

    .line 35913821
    .line 35913822
    const-string v4, "cardId"

    .line 35913823
    .line 35913824
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913825
    .line 35913826
    .line 35913827
    move-object v4, v1

    .line 35913828
    :cond_2
    invoke-virtual {p0}, Llpf/e0;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35913829
    .line 35913830
    .line 35913831
    move-result-object v5

    .line 35913832
    if-nez v5, :cond_3

    .line 35913833
    .line 35913834
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35913835
    .line 35913836
    .line 35913837
    move-result-object v5

    .line 35913838
    :cond_3
    instance-of v6, v5, Lkbg/o0;

    .line 35913839
    .line 35913840
    if-eqz v6, :cond_4

    .line 35913841
    .line 35913842
    check-cast v5, Lkbg/o0;

    .line 35913843
    .line 35913844
    goto :goto_1

    .line 35913845
    :cond_4
    move-object v5, v1

    .line 35913846
    :goto_1
    invoke-direct {v3, v4, v5}, Lhpf/f;-><init>(Ljava/lang/String;Lkbg/o0;)V

    .line 35913847
    .line 35913848
    .line 35913849
    sget-object v4, Lhpf/i;->a:Lhpf/i;

    .line 35913850
    .line 35913851
    invoke-virtual {v4, v3}, Lhpf/i;->g(Lhpf/f;)V

    .line 35913852
    .line 35913853
    .line 35913854
    const/4 v4, 0x1

    .line 35913855
    invoke-virtual {p1, v4}, Loaa/i;->b(Z)V

    .line 35913856
    .line 35913857
    .line 35913858
    iget-object v4, p0, Llpf/l0;->A:Ljava/lang/String;

    .line 35913859
    .line 35913860
    if-nez v4, :cond_5

    .line 35913861
    .line 35913862
    const-string v4, "cardId"

    .line 35913863
    .line 35913864
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913865
    .line 35913866
    .line 35913867
    move-object v4, v1

    .line 35913868
    :cond_5
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35913869
    .line 35913870
    .line 35913871
    move-result v4

    .line 35913872
    if-nez v4, :cond_8

    .line 35913873
    .line 35913874
    iget-object v4, p0, Llpf/l0;->A:Ljava/lang/String;

    .line 35913875
    .line 35913876
    if-nez v4, :cond_6

    .line 35913877
    .line 35913878
    const-string v4, "cardId"

    .line 35913879
    .line 35913880
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913881
    .line 35913882
    .line 35913883
    move-object v4, v1

    .line 35913884
    :cond_6
    const-string v5, "1"

    .line 35913885
    .line 35913886
    invoke-static {v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913887
    .line 35913888
    .line 35913889
    move-result v5

    .line 35913890
    if-eqz v5, :cond_7

    .line 35913891
    .line 35913892
    goto :goto_2

    .line 35913893
    :cond_7
    const-string v5, "<set-?>"

    .line 35913894
    .line 35913895
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913896
    .line 35913897
    .line 35913898
    iput-object v4, v3, Lhpf/f;->b:Ljava/lang/String;

    .line 35913899
    .line 35913900
    :cond_8
    :goto_2
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35913901
    :try_start_1
    const-string v4, "2"

    .line 35913902
    .line 35913903
    invoke-static {p2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913904
    .line 35913905
    .line 35913906
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35913907
    if-eqz v0, :cond_9

    .line 35913908
    .line 35913909
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35913910
    goto :goto_3

    .line 35913911
    :cond_9
    :try_start_3
    iget-object v0, v3, Lhpf/f;->c:Ljava/lang/ref/WeakReference;

    .line 35913912
    .line 35913913
    if-eqz v0, :cond_a

    .line 35913914
    .line 35913915
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 35913916
    .line 35913917
    .line 35913918
    :cond_a
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 35913919
    .line 35913920
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35913921
    .line 35913922
    .line 35913923
    iput-object v0, v3, Lhpf/f;->c:Ljava/lang/ref/WeakReference;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35913924
    .line 35913925
    :try_start_4
    monitor-exit v3

    .line 35913926
    :goto_3
    invoke-virtual {p1, v3}, Loaa/i;->l(Loaa/i$b;)V

    .line 35913927
    .line 35913928
    .line 35913929
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35913930
    .line 35913931
    .line 35913932
    move-result-wide v3

    .line 35913933
    invoke-virtual {p1, v3, v4}, Loaa/i;->h(J)V

    .line 35913934
    .line 35913935
    .line 35913936
    goto :goto_4

    .line 35913937
    :catchall_0
    move-exception p1

    .line 35913938
    monitor-exit v3

    .line 35913939
    throw p1

    .line 35913940
    :cond_b
    :goto_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913941
    .line 35913942
    .line 35913943
    move-result-object p1

    .line 35913944
    const-string p2, "currentPhoto.photoId"

    .line 35913945
    .line 35913946
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913947
    .line 35913948
    .line 35913949
    iput-object p1, p0, Llpf/l0;->E:Ljava/lang/String;

    .line 35913950
    .line 35913951
    const-string p1, "21"

    .line 35913952
    .line 35913953
    invoke-static {p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913954
    .line 35913955
    .line 35913956
    move-result p1

    .line 35913957
    const/4 p2, 0x0

    .line 35913958
    if-eqz p1, :cond_c

    .line 35913959
    .line 35913960
    goto :goto_5

    .line 35913961
    :cond_c
    invoke-virtual {p0}, Llpf/l0;->af()Leek/m;

    .line 35913962
    .line 35913963
    .line 35913964
    move-result-object p1

    .line 35913965
    if-eqz p1, :cond_d

    .line 35913966
    .line 35913967
    new-instance v0, Llpf/o0;

    .line 35913968
    .line 35913969
    invoke-direct {v0, p0}, Llpf/o0;-><init>(Llpf/l0;)V

    .line 35913970
    .line 35913971
    .line 35913972
    invoke-virtual {p1, v0}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 35913973
    .line 35913974
    .line 35913975
    move-result-object v1

    .line 35913976
    :cond_d
    if-nez v1, :cond_e

    .line 35913977
    .line 35913978
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913979
    .line 35913980
    .line 35913981
    move-result-object p1

    .line 35913982
    new-array v0, p2, [Ljava/lang/Object;

    .line 35913983
    .line 35913984
    const-string v1, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 35913985
    .line 35913986
    const-string v2, "getPlayerAsync null"

    .line 35913987
    .line 35913988
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913989
    .line 35913990
    .line 35913991
    :cond_e
    :goto_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913992
    .line 35913993
    .line 35913994
    move-result-object p1

    .line 35913995
    const-string v0, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 35913996
    .line 35913997
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913998
    .line 35913999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914000
    .line 35914001
    .line 35914002
    const-string v2, "bind player data: "

    .line 35914003
    .line 35914004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914005
    .line 35914006
    .line 35914007
    iget-object v2, p0, Llpf/l0;->E:Ljava/lang/String;

    .line 35914008
    .line 35914009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914010
    .line 35914011
    .line 35914012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914013
    .line 35914014
    .line 35914015
    move-result-object v1

    .line 35914016
    new-array p2, p2, [Ljava/lang/Object;

    .line 35914017
    .line 35914018
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914019
    .line 35914020
    .line 35914021
    invoke-virtual {p0}, Llpf/l0;->bf()V

    .line 35914022
    .line 35914023
    .line 35914024
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35914025
    .line 35914026
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914027
    .line 35914028
    .line 35914029
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 35914030
    goto :goto_6

    .line 35914031
    :catchall_1
    move-exception p1

    .line 35914032
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35914033
    .line 35914034
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35914035
    .line 35914036
    .line 35914037
    move-result-object p1

    .line 35914038
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914039
    .line 35914040
    .line 35914041
    move-result-object p1

    .line 35914042
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35914043
    .line 35914044
    .line 35914045
    move-result-object p2

    .line 35914046
    if-eqz p2, :cond_f

    .line 35914047
    .line 35914048
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914049
    .line 35914050
    .line 35914051
    move-result-object v0

    .line 35914052
    const-string v1, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 35914053
    .line 35914054
    const-string v2, "bind play data error"

    .line 35914055
    .line 35914056
    invoke-virtual {v0, v1, v2, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35914057
    .line 35914058
    .line 35914059
    :cond_f
    return-object p1
.end method

.method public final Ve(ZZZLjava/lang/String;)V
    .locals 8

    .line 67960832
    const-class v0, Llpf/l0;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960849
    .line 67960850
    .line 67960851
    move-result-object v3

    .line 67960852
    const-class v6, Llpf/l0;

    .line 67960853
    .line 67960854
    const-string v7, "16"

    .line 67960855
    .line 67960856
    move-object v4, p4

    .line 67960857
    move-object v5, p0

    .line 67960858
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960859
    .line 67960860
    .line 67960861
    move-result p3

    .line 67960862
    if-eqz p3, :cond_0

    .line 67960863
    .line 67960864
    return-void

    .line 67960865
    :cond_0
    invoke-virtual {p0}, Llpf/l0;->af()Leek/m;

    .line 67960866
    .line 67960867
    .line 67960868
    move-result-object p3

    .line 67960869
    if-eqz p3, :cond_1

    .line 67960870
    .line 67960871
    new-instance v0, Llpf/l0$c;

    .line 67960872
    .line 67960873
    invoke-direct {v0, p0, p1, p2, p4}, Llpf/l0$c;-><init>(Llpf/l0;ZZLjava/lang/String;)V

    .line 67960874
    .line 67960875
    .line 67960876
    invoke-virtual {p3, v0}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 67960877
    .line 67960878
    .line 67960879
    :cond_1
    return-void
.end method

.method public final Xe()Lcom/yxcorp/gifshow/autoplay/state/NetworkState;
    .locals 2

    .line 0
    const-class v0, Llpf/l0;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Llpf/l0;->M:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-mNetworkState>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 27
    .line 28
    return-object v0
.end method

.method public final Ye()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 2

    .line 65536
    const-class v0, Llpf/l0;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Llpf/e0;->Ne()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-class v1, Lbaa/a;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    check-cast v0, Lbaa/a;

    .line 65566
    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    :goto_0
    return-object v0
.end method

.method public final af()Leek/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/m<",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Llpf/l0;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    check-cast v0, Leek/m;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Llpf/e0;->Ne()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-class v1, Lbaa/a;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    check-cast v0, Lbaa/a;

    .line 65566
    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    invoke-interface {v0}, Lbaa/a;->k()Leek/m;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    :goto_0
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Llpf/l0;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Llpf/e0;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "NewReturnAccessIds_EXTRA_CARD_ID"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(NewReturnAccessIds.EXTRA_CARD_ID)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Ljava/lang/String;

    .line 65562
    .line 65563
    iput-object v0, p0, Llpf/l0;->A:Ljava/lang/String;

    .line 65564
    .line 65565
    const-string v0, "EXTRA_COMMON_INSERT_CARD_META_GETTER"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "inject(NewReturnAccessId\u2026_INSERT_CARD_META_GETTER)"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    check-cast v0, Le5i/j;

    .line 65577
    .line 65578
    iput-object v0, p0, Llpf/l0;->z:Le5i/j;

    .line 65579
    .line 65580
    return-void
.end method

.method public final bf()V
    .locals 2

    .line 0
    const-class v0, Llpf/l0;

    .line 1
    .line 2
    const-string v1, "32"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Llpf/i0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Llpf/i0;-><init>(Llpf/l0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Llpf/e0;->Re(Lqfk/l;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final cf()V
    .locals 2

    .line 65536
    const-class v0, Llpf/l0;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    iget-object v0, p0, Llpf/l0;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    const/4 v1, 0x1

    .line 65559
    :cond_1
    if-eqz v1, :cond_4

    .line 65560
    .line 65561
    iget-object v0, p0, Llpf/l0;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    iget-object v0, p0, Llpf/l0;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65569
    .line 65570
    if-nez v0, :cond_3

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_3
    const/16 v1, 0x8

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65576
    .line 65577
    .line 65578
    :cond_4
    :goto_0
    return-void
.end method

.method public final df()V
    .locals 3

    .line 65536
    const-class v0, Llpf/l0;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-virtual {p0}, Llpf/e0;->Ne()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    sget-object v1, Lhpf/i;->a:Lhpf/i;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lhpf/i;->e()Lhpf/f;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    if-eqz v2, :cond_1

    .line 65568
    .line 65569
    invoke-virtual {v1}, Lhpf/i;->e()Lhpf/f;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    invoke-virtual {v0, v2}, Loaa/i;->m(Loaa/i$b;)V

    .line 65574
    .line 65575
    .line 65576
    const/4 v0, 0x0

    .line 65577
    invoke-virtual {v1, v0}, Lhpf/i;->g(Lhpf/f;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17563648
    const-class v0, Llpf/l0;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-super {p0, p1}, Llpf/e0;->doBindView(Landroid/view/View;)V

    .line 17563660
    .line 17563661
    .line 17563662
    const v0, 0x7f092b4a

    .line 17563663
    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    check-cast v0, Landroid/widget/ImageView;

    .line 17563670
    .line 17563671
    iput-object v0, p0, Llpf/l0;->I:Landroid/widget/ImageView;

    .line 17563672
    .line 17563673
    const v0, 0x7f092d1a

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    check-cast v0, Landroid/widget/TextView;

    .line 17563681
    .line 17563682
    iput-object v0, p0, Llpf/l0;->J:Landroid/widget/TextView;

    .line 17563683
    .line 17563684
    const v0, 0x7f092d1b

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17563692
    .line 17563693
    iput-object v0, p0, Llpf/l0;->L:Landroid/widget/LinearLayout;

    .line 17563694
    .line 17563695
    const v0, 0x7f092d0e

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17563703
    .line 17563704
    iput-object v0, p0, Llpf/l0;->H:Landroid/widget/FrameLayout;

    .line 17563705
    .line 17563706
    const v0, 0x7f092b52

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563714
    .line 17563715
    iput-object v0, p0, Llpf/l0;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563716
    .line 17563717
    const v0, 0x7f092b5b

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v0

    .line 17563724
    const-string v1, "bindWidget(rootView, R.id.iv_cover_view)"

    .line 17563725
    .line 17563726
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563727
    .line 17563728
    .line 17563729
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563730
    .line 17563731
    iput-object v0, p0, Llpf/l0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563732
    .line 17563733
    const v0, 0x7f092d12

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    const-string v1, "bindWidget(rootView, R.i\u2026wth_card_error_container)"

    .line 17563741
    .line 17563742
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563743
    .line 17563744
    .line 17563745
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17563746
    .line 17563747
    iput-object v0, p0, Llpf/l0;->C:Landroid/widget/FrameLayout;

    .line 17563748
    .line 17563749
    const v0, 0x7f092d11

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    const-string v0, "bindWidget(rootView, R.i\u2026wth_card_error_close_btn)"

    .line 17563757
    .line 17563758
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    check-cast p1, Landroid/widget/TextView;

    .line 17563762
    .line 17563763
    iput-object p1, p0, Llpf/l0;->D:Landroid/widget/TextView;

    .line 17563764
    .line 17563765
    return-void
.end method

.method public final ef()V
    .locals 3

    .line 65536
    const-class v0, Llpf/l0;

    .line 65537
    .line 65538
    const-string v1, "35"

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
    iget-object v0, p0, Llpf/l0;->C:Landroid/widget/FrameLayout;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "videoErrorContainer"

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-nez v0, :cond_3

    .line 65563
    .line 65564
    iget-object v0, p0, Llpf/l0;->C:Landroid/widget/FrameLayout;

    .line 65565
    .line 65566
    if-nez v0, :cond_2

    .line 65567
    .line 65568
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_2
    move-object v1, v0

    .line 65573
    :goto_0
    const/16 v0, 0x8

    .line 65574
    .line 65575
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 65576
    .line 65577
    .line 65578
    const-string v0, ""

    .line 65579
    .line 65580
    iput-object v0, p0, Llpf/l0;->F:Ljava/lang/String;

    .line 65581
    .line 65582
    iput-object v0, p0, Llpf/l0;->G:Ljava/lang/String;

    .line 65583
    .line 65584
    :cond_3
    return-void
.end method

.method public final ff()V
    .locals 2

    .line 0
    const-class v0, Llpf/l0;

    .line 1
    .line 2
    const-string v1, "25"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Llpf/l0;->I:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x4

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final gf(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 17563648
    const-class v0, Llpf/l0;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v1, "12"

    .line 17563660
    .line 17563661
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563666
    .line 17563667
    const/4 v2, 0x0

    .line 17563668
    if-eq v0, v1, :cond_1

    .line 17563669
    .line 17563670
    check-cast v0, Ljava/lang/String;

    .line 17563671
    .line 17563672
    goto/16 :goto_1

    .line 17563673
    .line 17563674
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result p1

    .line 17563678
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563679
    .line 17563680
    const/16 v0, 0x2710

    .line 17563681
    .line 17563682
    if-ge p1, v0, :cond_2

    .line 17563683
    .line 17563684
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    goto :goto_1

    .line 17563689
    :cond_2
    div-int/lit16 v0, p1, 0x2710

    .line 17563690
    .line 17563691
    rem-int/lit16 v1, p1, 0x2710

    .line 17563692
    .line 17563693
    const/16 v3, 0x4e07

    .line 17563694
    .line 17563695
    const/16 v4, 0x64

    .line 17563696
    .line 17563697
    if-ge v1, v4, :cond_3

    .line 17563698
    .line 17563699
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object p1

    .line 17563714
    :goto_0
    move-object v0, p1

    .line 17563715
    goto :goto_1

    .line 17563716
    :cond_3
    sget-object v5, Lrfk/s0;->a:Lrfk/s0;

    .line 17563717
    .line 17563718
    const-string v5, "%02d"

    .line 17563719
    .line 17563720
    const/4 v6, 0x1

    .line 17563721
    new-array v7, v6, [Ljava/lang/Object;

    .line 17563722
    .line 17563723
    div-int/2addr v1, v4

    .line 17563724
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v1

    .line 17563728
    aput-object v1, v7, v2

    .line 17563729
    .line 17563730
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v1

    .line 17563738
    const-string v4, "format(format, *args)"

    .line 17563739
    .line 17563740
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    const/16 v0, 0x2e

    .line 17563752
    .line 17563753
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563766
    goto :goto_0

    .line 17563767
    :catchall_0
    move-exception v0

    .line 17563768
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563769
    .line 17563770
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v0

    .line 17563774
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v0

    .line 17563778
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v0

    .line 17563782
    if-eqz v0, :cond_4

    .line 17563783
    .line 17563784
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v1

    .line 17563788
    const-string v3, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 17563789
    .line 17563790
    const-string v4, "parse like count error"

    .line 17563791
    .line 17563792
    invoke-virtual {v1, v3, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563793
    .line 17563794
    .line 17563795
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    :goto_1
    iget-object p1, p0, Llpf/l0;->L:Landroid/widget/LinearLayout;

    .line 17563800
    .line 17563801
    if-nez p1, :cond_5

    .line 17563802
    .line 17563803
    goto :goto_2

    .line 17563804
    :cond_5
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17563805
    .line 17563806
    .line 17563807
    :goto_2
    iget-object p1, p0, Llpf/l0;->J:Landroid/widget/TextView;

    .line 17563808
    .line 17563809
    if-nez p1, :cond_6

    .line 17563810
    .line 17563811
    goto :goto_3

    .line 17563812
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563813
    .line 17563814
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563818
    .line 17563819
    .line 17563820
    const-string v0, "\u4eba\u70b9\u8d5e\u8fc7"

    .line 17563821
    .line 17563822
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object v0

    .line 17563829
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563830
    .line 17563831
    .line 17563832
    :goto_3
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Llpf/l0;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Llpf/e0;->xe()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Llpf/h0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Llpf/h0;-><init>(Llpf/l0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Llpf/e0;->Re(Lqfk/l;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
