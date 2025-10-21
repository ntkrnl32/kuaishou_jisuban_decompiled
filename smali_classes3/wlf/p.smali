.class public final Lwlf/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:I

.field public final t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lgei/f;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lrq7/a;

.field public y:Lnjf/b;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lwlf/p;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lwlf/p;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-object p1, p0, Lwlf/p;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17367055
    .line 17367056
    const/high16 p1, 0x40000000    # 2.0f

    .line 17367057
    .line 17367058
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    iput v0, p0, Lwlf/p;->z:I

    .line 17367063
    .line 17367064
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    iput p1, p0, Lwlf/p;->A:I

    .line 17367069
    .line 17367070
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;ILrfk/u;)V
    .locals 0

    .line 51380224
    const/4 p1, 0x0

    .line 51380225
    invoke-direct {p0, p1}, Lwlf/p;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 51380226
    .line 51380227
    .line 51380228
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lwlf/p;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_3

    .line 65552
    .line 65553
    const-string v1, "6"

    .line 65554
    .line 65555
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    goto :goto_1

    .line 65562
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65567
    .line 65568
    if-eqz v0, :cond_3

    .line 65569
    .line 65570
    iget-object v0, p0, Lwlf/p;->y:Lnjf/b;

    .line 65571
    .line 65572
    if-eqz v0, :cond_3

    .line 65573
    .line 65574
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65579
    .line 65580
    if-eqz v1, :cond_2

    .line 65581
    .line 65582
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_2
    const/4 v0, 0x0

    .line 65586
    :goto_0
    if-eqz v0, :cond_3

    .line 65587
    .line 65588
    iget-object v1, p0, Lwlf/p;->y:Lnjf/b;

    .line 65589
    .line 65590
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 65591
    .line 65592
    .line 65593
    :cond_3
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwlf/p;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "MORTISE_RECYCLER_VIEW_HEADER_FOOTER_ADAPTER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lgei/f;

    .line 65554
    .line 65555
    iput-object v0, p0, Lwlf/p;->v:Lgei/f;

    .line 65556
    .line 65557
    const-string v0, "FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Lwlf/p;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65574
    .line 65575
    iput-object v0, p0, Lwlf/p;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2162688
    const-class v0, Lwlf/p;

    .line 2162689
    .line 2162690
    const-string v1, "3"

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
    invoke-static {}, Lw18/a;->o()Z

    .line 2162700
    .line 2162701
    .line 2162702
    move-result v1

    .line 2162703
    if-nez v1, :cond_1

    .line 2162704
    .line 2162705
    iget-object v1, p0, Lwlf/p;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162706
    .line 2162707
    if-eqz v1, :cond_1

    .line 2162708
    .line 2162709
    const v2, 0x7f051768

    .line 2162710
    .line 2162711
    .line 2162712
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 2162713
    .line 2162714
    .line 2162715
    :cond_1
    iget-object v1, p0, Lwlf/p;->v:Lgei/f;

    .line 2162716
    .line 2162717
    if-eqz v1, :cond_2

    .line 2162718
    .line 2162719
    iget-object v2, p0, Lwlf/p;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162720
    .line 2162721
    invoke-virtual {v1, v2}, Lgei/f;->I1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2162722
    .line 2162723
    .line 2162724
    :cond_2
    iget-object v1, p0, Lwlf/p;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2162725
    .line 2162726
    const/4 v2, 0x1

    .line 2162727
    const/4 v3, 0x0

    .line 2162728
    if-eqz v1, :cond_3

    .line 2162729
    .line 2162730
    iget-boolean v1, v1, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isCornerCard:Z

    .line 2162731
    .line 2162732
    if-ne v1, v2, :cond_3

    .line 2162733
    .line 2162734
    goto :goto_0

    .line 2162735
    :cond_3
    const/4 v2, 0x0

    .line 2162736
    :goto_0
    if-eqz v2, :cond_4

    .line 2162737
    .line 2162738
    iget-object v1, p0, Lwlf/p;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162739
    .line 2162740
    if-eqz v1, :cond_5

    .line 2162741
    .line 2162742
    new-instance v2, Lrq7/a;

    .line 2162743
    .line 2162744
    iget v4, p0, Lwlf/p;->A:I

    .line 2162745
    .line 2162746
    iget v5, p0, Lwlf/p;->B:I

    .line 2162747
    .line 2162748
    iget v6, p0, Lwlf/p;->z:I

    .line 2162749
    .line 2162750
    invoke-direct {v2, v4, v5, v6, v3}, Lrq7/a;-><init>(IIIZ)V

    .line 2162751
    .line 2162752
    .line 2162753
    iput-object v2, p0, Lwlf/p;->x:Lrq7/a;

    .line 2162754
    .line 2162755
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2162756
    .line 2162757
    .line 2162758
    goto :goto_1

    .line 2162759
    :cond_4
    iget-object v1, p0, Lwlf/p;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162760
    .line 2162761
    if-eqz v1, :cond_5

    .line 2162762
    .line 2162763
    new-instance v2, Lrq7/a;

    .line 2162764
    .line 2162765
    invoke-direct {v2}, Lrq7/a;-><init>()V

    .line 2162766
    .line 2162767
    .line 2162768
    iput-object v2, p0, Lwlf/p;->x:Lrq7/a;

    .line 2162769
    .line 2162770
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2162771
    .line 2162772
    .line 2162773
    :cond_5
    :goto_1
    iget-object v1, p0, Lwlf/p;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162774
    .line 2162775
    if-eqz v1, :cond_7

    .line 2162776
    .line 2162777
    const-string v2, "4"

    .line 2162778
    .line 2162779
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162780
    .line 2162781
    .line 2162782
    move-result v2

    .line 2162783
    if-eqz v2, :cond_6

    .line 2162784
    .line 2162785
    goto :goto_2

    .line 2162786
    :cond_6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v2

    .line 2162790
    sget-object v3, Lcom/kuaishou/android/model/feed/PhotoType;->IMAGE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2162791
    .line 2162792
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 2162793
    .line 2162794
    .line 2162795
    move-result v3

    .line 2162796
    const/16 v4, 0xa

    .line 2162797
    .line 2162798
    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 2162799
    .line 2162800
    .line 2162801
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v2

    .line 2162805
    sget-object v3, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2162806
    .line 2162807
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 2162808
    .line 2162809
    .line 2162810
    move-result v3

    .line 2162811
    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 2162812
    .line 2162813
    .line 2162814
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v1

    .line 2162818
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2162819
    .line 2162820
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 2162821
    .line 2162822
    .line 2162823
    move-result v2

    .line 2162824
    invoke-virtual {v1, v2, v4}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 2162825
    .line 2162826
    .line 2162827
    :cond_7
    :goto_2
    invoke-static {}, Ln5k/d;->l()Z

    .line 2162828
    .line 2162829
    .line 2162830
    move-result v1

    .line 2162831
    if-eqz v1, :cond_a

    .line 2162832
    .line 2162833
    const-string v1, "5"

    .line 2162834
    .line 2162835
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162836
    .line 2162837
    .line 2162838
    move-result v0

    .line 2162839
    if-eqz v0, :cond_8

    .line 2162840
    .line 2162841
    goto :goto_4

    .line 2162842
    :cond_8
    new-instance v0, Lwlf/o;

    .line 2162843
    .line 2162844
    invoke-direct {v0, p0}, Lwlf/o;-><init>(Lwlf/p;)V

    .line 2162845
    .line 2162846
    .line 2162847
    iput-object v0, p0, Lwlf/p;->y:Lnjf/b;

    .line 2162848
    .line 2162849
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v0

    .line 2162853
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162854
    .line 2162855
    if-eqz v0, :cond_a

    .line 2162856
    .line 2162857
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v0

    .line 2162861
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162862
    .line 2162863
    if-eqz v1, :cond_9

    .line 2162864
    .line 2162865
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162866
    .line 2162867
    goto :goto_3

    .line 2162868
    :cond_9
    const/4 v0, 0x0

    .line 2162869
    :goto_3
    if-eqz v0, :cond_a

    .line 2162870
    .line 2162871
    iget-object v1, p0, Lwlf/p;->y:Lnjf/b;

    .line 2162872
    .line 2162873
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 2162874
    .line 2162875
    .line 2162876
    :cond_a
    :goto_4
    return-void
.end method
