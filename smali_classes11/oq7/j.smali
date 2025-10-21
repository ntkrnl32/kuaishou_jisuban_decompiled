.class public Loq7/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loq7/j$b;,
        Loq7/j$a;
    }
.end annotation


# instance fields
.field public final A:Z

.field public B:F

.field public C:F

.field public D:Z

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lkbg/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Loq7/j;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Loq7/j;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const v0, 0x3fe38e39

    .line 16908303
    .line 16908304
    .line 16908305
    iput v0, p0, Loq7/j;->B:F

    .line 16908306
    .line 16908307
    const/4 v0, 0x0

    .line 16908308
    iput v0, p0, Loq7/j;->C:F

    .line 16908309
    .line 16908310
    iput-boolean p1, p0, Loq7/j;->A:Z

    .line 16908311
    .line 16908312
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Loq7/j;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Loq7/j;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Loq7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65558
    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iput-object v0, p0, Loq7/j;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 65568
    .line 65569
    :cond_1
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 65570
    .line 65571
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65576
    .line 65577
    iput-object v0, p0, Loq7/j;->w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65578
    .line 65579
    const-string v0, "feedCoversubject"

    .line 65580
    .line 65581
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    check-cast v0, Lpek/a;

    .line 65586
    .line 65587
    iput-object v0, p0, Loq7/j;->y:Lpek/a;

    .line 65588
    .line 65589
    const-string v0, "feedCoverLogger"

    .line 65590
    .line 65591
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    check-cast v0, Lkbg/r;

    .line 65596
    .line 65597
    iput-object v0, p0, Loq7/j;->z:Lkbg/r;

    .line 65598
    .line 65599
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65600
    .line 65601
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65606
    .line 65607
    iput-object v0, p0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65608
    .line 65609
    const-class v0, Ljava/lang/Boolean;

    .line 65610
    .line 65611
    const-string v1, "HOME_COVER_ENABLE_MIN_ASPECTIO"

    .line 65612
    .line 65613
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    check-cast v0, Ljava/lang/Boolean;

    .line 65618
    .line 65619
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65620
    .line 65621
    .line 65622
    move-result v0

    .line 65623
    iput-boolean v0, p0, Loq7/j;->D:Z

    .line 65624
    .line 65625
    const-class v0, Ljava/lang/Float;

    .line 65626
    .line 65627
    const-string v1, "HOME_COVER_MIN_ASPECT_RATIO"

    .line 65628
    .line 65629
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    check-cast v0, Ljava/lang/Float;

    .line 65634
    .line 65635
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 65636
    .line 65637
    .line 65638
    move-result v0

    .line 65639
    iput v0, p0, Loq7/j;->C:F

    .line 65640
    .line 65641
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Loq7/j;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0915e6

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Loq7/j;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 26

    .line 3145728
    move-object/from16 v0, p0

    .line 3145729
    .line 3145730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3145731
    .line 3145732
    const-class v2, Loq7/j;

    .line 3145733
    .line 3145734
    const-string v3, "4"

    .line 3145735
    .line 3145736
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145737
    .line 3145738
    .line 3145739
    move-result v3

    .line 3145740
    if-eqz v3, :cond_0

    .line 3145741
    .line 3145742
    return-void

    .line 3145743
    :cond_0
    iget-object v3, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145744
    .line 3145745
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3145746
    .line 3145747
    .line 3145748
    move-result-object v3

    .line 3145749
    if-eqz v3, :cond_1a

    .line 3145750
    .line 3145751
    iget-object v3, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145752
    .line 3145753
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 3145754
    .line 3145755
    .line 3145756
    move-result-object v3

    .line 3145757
    if-nez v3, :cond_1

    .line 3145758
    .line 3145759
    goto/16 :goto_e

    .line 3145760
    .line 3145761
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3145762
    .line 3145763
    new-instance v4, Ljq7/f;

    .line 3145764
    .line 3145765
    invoke-direct {v4}, Ljq7/f;-><init>()V

    .line 3145766
    .line 3145767
    .line 3145768
    iget-object v5, v0, Loq7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3145769
    .line 3145770
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 3145771
    .line 3145772
    .line 3145773
    move-result v5

    .line 3145774
    invoke-virtual {v4, v5}, Ljq7/a;->c(I)Ljq7/a;

    .line 3145775
    .line 3145776
    .line 3145777
    iget-object v5, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145778
    .line 3145779
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3145780
    .line 3145781
    .line 3145782
    move-result-object v5

    .line 3145783
    invoke-virtual {v4, v5}, Ljq7/a;->d(Ljava/lang/String;)Ljq7/a;

    .line 3145784
    .line 3145785
    .line 3145786
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 3145787
    .line 3145788
    .line 3145789
    const v3, -0x500d8a20

    .line 3145790
    .line 3145791
    .line 3145792
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3145793
    .line 3145794
    .line 3145795
    move-result-object v3

    .line 3145796
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 3145797
    .line 3145798
    if-eqz v3, :cond_2

    .line 3145799
    .line 3145800
    invoke-interface {v3}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 3145801
    .line 3145802
    .line 3145803
    move-result-object v4

    .line 3145804
    iget-object v5, v0, Loq7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3145805
    .line 3145806
    invoke-static {v5}, Lsvi/l8;->a(Landroidx/fragment/app/Fragment;)Z

    .line 3145807
    .line 3145808
    .line 3145809
    move-result v6

    .line 3145810
    invoke-interface {v4, v5, v6}, Ls0d/w1;->r(Landroidx/fragment/app/Fragment;Z)V

    .line 3145811
    .line 3145812
    .line 3145813
    :cond_2
    if-eqz v3, :cond_3

    .line 3145814
    .line 3145815
    invoke-interface {v3}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 3145816
    .line 3145817
    .line 3145818
    move-result-object v3

    .line 3145819
    iget-object v4, v0, Loq7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3145820
    .line 3145821
    invoke-static {v4}, Lsvi/l8;->a(Landroidx/fragment/app/Fragment;)Z

    .line 3145822
    .line 3145823
    .line 3145824
    move-result v5

    .line 3145825
    invoke-interface {v3, v4, v5}, Ls0d/w1;->z(Landroidx/fragment/app/Fragment;Z)V

    .line 3145826
    .line 3145827
    .line 3145828
    :cond_3
    iget-object v3, v0, Loq7/j;->w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 3145829
    .line 3145830
    iget-boolean v4, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mStrictConstraintCoverRatioMin:Z

    .line 3145831
    .line 3145832
    if-eqz v4, :cond_4

    .line 3145833
    .line 3145834
    const/high16 v4, 0x3f400000    # 0.75f

    .line 3145835
    .line 3145836
    iput v4, v0, Loq7/j;->C:F

    .line 3145837
    .line 3145838
    :cond_4
    iget-boolean v3, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mStrictConstraintCoverRatioMax:Z

    .line 3145839
    .line 3145840
    const v4, 0x3faaaaab

    .line 3145841
    .line 3145842
    .line 3145843
    if-eqz v3, :cond_5

    .line 3145844
    .line 3145845
    iput v4, v0, Loq7/j;->B:F

    .line 3145846
    .line 3145847
    :cond_5
    iget-object v3, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145848
    .line 3145849
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3145850
    .line 3145851
    .line 3145852
    move-result-object v3

    .line 3145853
    invoke-static {v3}, Lkz/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 3145854
    .line 3145855
    .line 3145856
    move-result v7

    .line 3145857
    const/4 v3, 0x0

    .line 3145858
    const-string v11, "gemini_card_bind_cover"

    .line 3145859
    .line 3145860
    const-string v12, ":ks-components:feed-stagger-card"

    .line 3145861
    .line 3145862
    const/high16 v13, 0x3f800000    # 1.0f

    .line 3145863
    .line 3145864
    cmpl-float v3, v7, v3

    .line 3145865
    .line 3145866
    if-lez v3, :cond_a

    .line 3145867
    .line 3145868
    iget-boolean v1, v0, Loq7/j;->A:Z

    .line 3145869
    .line 3145870
    if-eqz v1, :cond_7

    .line 3145871
    .line 3145872
    iget-object v8, v0, Loq7/j;->w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 3145873
    .line 3145874
    iget-boolean v1, v8, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mStrictConstraintCoverRatioMin:Z

    .line 3145875
    .line 3145876
    if-eqz v1, :cond_6

    .line 3145877
    .line 3145878
    iget v1, v0, Loq7/j;->C:F

    .line 3145879
    .line 3145880
    move v5, v1

    .line 3145881
    goto :goto_0

    .line 3145882
    :cond_6
    const/high16 v1, 0x3f100000    # 0.5625f

    .line 3145883
    .line 3145884
    const/high16 v5, 0x3f100000    # 0.5625f

    .line 3145885
    .line 3145886
    :goto_0
    iget v6, v0, Loq7/j;->B:F

    .line 3145887
    .line 3145888
    iget-object v9, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145889
    .line 3145890
    iget-object v10, v0, Loq7/j;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 3145891
    .line 3145892
    invoke-static/range {v5 .. v10}, Llq7/o;->h(FFFLcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/recyclerview/widget/RecyclerView;)F

    .line 3145893
    .line 3145894
    .line 3145895
    move-result v7

    .line 3145896
    :cond_7
    iget-object v1, v0, Loq7/j;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3145897
    .line 3145898
    div-float v2, v13, v7

    .line 3145899
    .line 3145900
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 3145901
    .line 3145902
    .line 3145903
    iget-object v1, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145904
    .line 3145905
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3145906
    .line 3145907
    .line 3145908
    move-result-object v1

    .line 3145909
    const-class v2, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 3145910
    .line 3145911
    invoke-interface {v1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3145912
    .line 3145913
    .line 3145914
    move-result-object v1

    .line 3145915
    check-cast v1, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 3145916
    .line 3145917
    new-instance v2, Llq7/t;

    .line 3145918
    .line 3145919
    invoke-direct {v2, v1}, Llq7/t;-><init>(Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;)V

    .line 3145920
    .line 3145921
    .line 3145922
    iget-object v1, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145923
    .line 3145924
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCoverPrefetchIndependentDisk()Z

    .line 3145925
    .line 3145926
    .line 3145927
    move-result v1

    .line 3145928
    if-nez v1, :cond_9

    .line 3145929
    .line 3145930
    iget-object v1, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145931
    .line 3145932
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCoverPrefetchToMemory()Z

    .line 3145933
    .line 3145934
    .line 3145935
    move-result v1

    .line 3145936
    if-eqz v1, :cond_8

    .line 3145937
    .line 3145938
    goto :goto_1

    .line 3145939
    :cond_8
    iget-object v14, v0, Loq7/j;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3145940
    .line 3145941
    iget-object v1, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145942
    .line 3145943
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3145944
    .line 3145945
    .line 3145946
    move-result-object v15

    .line 3145947
    sget-object v17, Lty/a;->b:Lty/a;

    .line 3145948
    .line 3145949
    new-instance v1, Loq7/j$a;

    .line 3145950
    .line 3145951
    invoke-direct {v1, v0}, Loq7/j$a;-><init>(Loq7/j;)V

    .line 3145952
    .line 3145953
    .line 3145954
    const/16 v19, 0x1

    .line 3145955
    .line 3145956
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 3145957
    .line 3145958
    .line 3145959
    move-result-object v3

    .line 3145960
    invoke-virtual {v3, v12}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3145961
    .line 3145962
    .line 3145963
    sget-object v4, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 3145964
    .line 3145965
    invoke-static {v4, v11}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 3145966
    .line 3145967
    .line 3145968
    move-result-object v4

    .line 3145969
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3145970
    .line 3145971
    .line 3145972
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 3145973
    .line 3145974
    .line 3145975
    move-result-object v20

    .line 3145976
    move-object/from16 v16, v2

    .line 3145977
    .line 3145978
    move-object/from16 v18, v1

    .line 3145979
    .line 3145980
    invoke-static/range {v14 .. v20}, Lct7/i;->d(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Leh/c;Lty/a;Lpf/b;ZLcom/yxcorp/image/callercontext/b;)V

    .line 3145981
    .line 3145982
    .line 3145983
    goto/16 :goto_d

    .line 3145984
    .line 3145985
    :cond_9
    :goto_1
    iget-object v14, v0, Loq7/j;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3145986
    .line 3145987
    iget-object v1, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145988
    .line 3145989
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3145990
    .line 3145991
    .line 3145992
    move-result-object v15

    .line 3145993
    sget-object v17, Lty/a;->c:Lty/a;

    .line 3145994
    .line 3145995
    new-instance v1, Loq7/j$a;

    .line 3145996
    .line 3145997
    invoke-direct {v1, v0}, Loq7/j$a;-><init>(Loq7/j;)V

    .line 3145998
    .line 3145999
    .line 3146000
    const/16 v19, 0x0

    .line 3146001
    .line 3146002
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 3146003
    .line 3146004
    .line 3146005
    move-result-object v3

    .line 3146006
    invoke-virtual {v3, v12}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3146007
    .line 3146008
    .line 3146009
    sget-object v4, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 3146010
    .line 3146011
    invoke-static {v4, v11}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 3146012
    .line 3146013
    .line 3146014
    move-result-object v4

    .line 3146015
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3146016
    .line 3146017
    .line 3146018
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 3146019
    .line 3146020
    .line 3146021
    move-result-object v20

    .line 3146022
    iget-object v3, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146023
    .line 3146024
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCoverPrefetchIndependentDisk()Z

    .line 3146025
    .line 3146026
    .line 3146027
    move-result v21

    .line 3146028
    iget-object v3, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146029
    .line 3146030
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCoverPrefetchToMemory()Z

    .line 3146031
    .line 3146032
    .line 3146033
    move-result v22

    .line 3146034
    move-object/from16 v16, v2

    .line 3146035
    .line 3146036
    move-object/from16 v18, v1

    .line 3146037
    .line 3146038
    invoke-static/range {v14 .. v22}, Lct7/i;->h(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Leh/c;Lty/a;Lpf/b;Lyg/d;Lcom/yxcorp/image/callercontext/b;ZZ)V

    .line 3146039
    .line 3146040
    .line 3146041
    goto/16 :goto_d

    .line 3146042
    .line 3146043
    :cond_a
    iget-boolean v3, v0, Loq7/j;->A:Z

    .line 3146044
    .line 3146045
    const-string v5, "8"

    .line 3146046
    .line 3146047
    invoke-static {v2, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3146048
    .line 3146049
    .line 3146050
    move-result-object v5

    .line 3146051
    const/4 v6, 0x1

    .line 3146052
    const/4 v8, 0x0

    .line 3146053
    if-eq v5, v1, :cond_b

    .line 3146054
    .line 3146055
    check-cast v5, Ljava/lang/Boolean;

    .line 3146056
    .line 3146057
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3146058
    .line 3146059
    .line 3146060
    move-result v3

    .line 3146061
    goto :goto_2

    .line 3146062
    :cond_b
    if-eqz v3, :cond_c

    .line 3146063
    .line 3146064
    iget-object v3, v0, Loq7/j;->w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 3146065
    .line 3146066
    iget-boolean v3, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mSupportLiveMateLiveHorizontalCoverSizeABTest:Z

    .line 3146067
    .line 3146068
    if-eqz v3, :cond_c

    .line 3146069
    .line 3146070
    iget-object v3, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146071
    .line 3146072
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146073
    .line 3146074
    .line 3146075
    move-result-object v3

    .line 3146076
    invoke-static {v3}, Lcom/kuaishou/android/model/mix/u;->l0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3146077
    .line 3146078
    .line 3146079
    move-result v3

    .line 3146080
    if-eqz v3, :cond_c

    .line 3146081
    .line 3146082
    const/4 v3, 0x1

    .line 3146083
    goto :goto_2

    .line 3146084
    :cond_c
    const/4 v3, 0x0

    .line 3146085
    :goto_2
    iget-boolean v5, v0, Loq7/j;->A:Z

    .line 3146086
    .line 3146087
    if-eqz v5, :cond_15

    .line 3146088
    .line 3146089
    const-string v5, "5"

    .line 3146090
    .line 3146091
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3146092
    .line 3146093
    .line 3146094
    move-result-object v5

    .line 3146095
    if-eq v5, v1, :cond_d

    .line 3146096
    .line 3146097
    check-cast v5, Ljava/lang/Number;

    .line 3146098
    .line 3146099
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 3146100
    .line 3146101
    .line 3146102
    move-result v5

    .line 3146103
    goto :goto_3

    .line 3146104
    :cond_d
    iget-object v5, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146105
    .line 3146106
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 3146107
    .line 3146108
    .line 3146109
    move-result-object v5

    .line 3146110
    if-nez v5, :cond_e

    .line 3146111
    .line 3146112
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3146113
    .line 3146114
    goto :goto_3

    .line 3146115
    :cond_e
    iget-object v5, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146116
    .line 3146117
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 3146118
    .line 3146119
    .line 3146120
    move-result-object v5

    .line 3146121
    invoke-static {v5}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getCoverAspectRatio(Lcom/kuaishou/android/model/mix/CoverMeta;)F

    .line 3146122
    .line 3146123
    .line 3146124
    move-result v5

    .line 3146125
    :goto_3
    cmpg-float v7, v5, v13

    .line 3146126
    .line 3146127
    if-gez v7, :cond_f

    .line 3146128
    .line 3146129
    const/4 v7, 0x1

    .line 3146130
    goto :goto_4

    .line 3146131
    :cond_f
    const/4 v7, 0x0

    .line 3146132
    :goto_4
    and-int/2addr v3, v7

    .line 3146133
    if-eqz v3, :cond_10

    .line 3146134
    .line 3146135
    const/high16 v16, 0x3f800000    # 1.0f

    .line 3146136
    .line 3146137
    goto :goto_5

    .line 3146138
    :cond_10
    move/from16 v16, v5

    .line 3146139
    .line 3146140
    :goto_5
    iget-boolean v5, v0, Loq7/j;->D:Z

    .line 3146141
    .line 3146142
    if-eqz v5, :cond_11

    .line 3146143
    .line 3146144
    iget v5, v0, Loq7/j;->C:F

    .line 3146145
    .line 3146146
    move v14, v5

    .line 3146147
    goto :goto_6

    .line 3146148
    :cond_11
    const/4 v5, 0x1

    .line 3146149
    const/4 v14, 0x1

    .line 3146150
    :goto_6
    iget v15, v0, Loq7/j;->B:F

    .line 3146151
    .line 3146152
    iget-object v5, v0, Loq7/j;->w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 3146153
    .line 3146154
    iget-object v7, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146155
    .line 3146156
    iget-object v9, v0, Loq7/j;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 3146157
    .line 3146158
    move-object/from16 v17, v5

    .line 3146159
    .line 3146160
    move-object/from16 v18, v7

    .line 3146161
    .line 3146162
    move-object/from16 v19, v9

    .line 3146163
    .line 3146164
    invoke-static/range {v14 .. v19}, Llq7/o;->h(FFFLcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/recyclerview/widget/RecyclerView;)F

    .line 3146165
    .line 3146166
    .line 3146167
    move-result v5

    .line 3146168
    const-string v7, "7"

    .line 3146169
    .line 3146170
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3146171
    .line 3146172
    .line 3146173
    move-result-object v2

    .line 3146174
    if-eq v2, v1, :cond_12

    .line 3146175
    .line 3146176
    check-cast v2, Ljava/lang/Boolean;

    .line 3146177
    .line 3146178
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3146179
    .line 3146180
    .line 3146181
    move-result v1

    .line 3146182
    goto :goto_8

    .line 3146183
    :cond_12
    iget-object v1, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146184
    .line 3146185
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTemplateFeedModel()Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 3146186
    .line 3146187
    .line 3146188
    move-result-object v1

    .line 3146189
    if-eqz v1, :cond_13

    .line 3146190
    .line 3146191
    iget-boolean v1, v0, Loq7/j;->A:Z

    .line 3146192
    .line 3146193
    if-eqz v1, :cond_13

    .line 3146194
    .line 3146195
    iget-object v1, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146196
    .line 3146197
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTemplateFeedModel()Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 3146198
    .line 3146199
    .line 3146200
    move-result-object v1

    .line 3146201
    iget v1, v1, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateType:I

    .line 3146202
    .line 3146203
    invoke-static {v1}, Llq7/q;->a(I)Z

    .line 3146204
    .line 3146205
    .line 3146206
    move-result v1

    .line 3146207
    if-eqz v1, :cond_13

    .line 3146208
    .line 3146209
    goto :goto_7

    .line 3146210
    :cond_13
    const/4 v6, 0x0

    .line 3146211
    :goto_7
    move v1, v6

    .line 3146212
    :goto_8
    if-eqz v1, :cond_14

    .line 3146213
    .line 3146214
    goto :goto_9

    .line 3146215
    :cond_14
    move v4, v5

    .line 3146216
    :goto_9
    iget-object v1, v0, Loq7/j;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3146217
    .line 3146218
    div-float v2, v13, v4

    .line 3146219
    .line 3146220
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 3146221
    .line 3146222
    .line 3146223
    move/from16 v16, v3

    .line 3146224
    .line 3146225
    move v7, v4

    .line 3146226
    goto :goto_a

    .line 3146227
    :cond_15
    move/from16 v16, v3

    .line 3146228
    .line 3146229
    :goto_a
    iget-object v1, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146230
    .line 3146231
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCoverPrefetchIndependentDisk()Z

    .line 3146232
    .line 3146233
    .line 3146234
    move-result v1

    .line 3146235
    if-nez v1, :cond_17

    .line 3146236
    .line 3146237
    iget-object v1, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146238
    .line 3146239
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCoverPrefetchToMemory()Z

    .line 3146240
    .line 3146241
    .line 3146242
    move-result v1

    .line 3146243
    if-eqz v1, :cond_16

    .line 3146244
    .line 3146245
    goto :goto_b

    .line 3146246
    :cond_16
    iget-object v14, v0, Loq7/j;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3146247
    .line 3146248
    iget-object v1, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146249
    .line 3146250
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146251
    .line 3146252
    .line 3146253
    move-result-object v15

    .line 3146254
    sget-object v17, Lty/a;->c:Lty/a;

    .line 3146255
    .line 3146256
    new-instance v1, Loq7/j$a;

    .line 3146257
    .line 3146258
    invoke-direct {v1, v0}, Loq7/j$a;-><init>(Loq7/j;)V

    .line 3146259
    .line 3146260
    .line 3146261
    invoke-static {v1}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->of(Lpf/b;)Lcom/facebook/drawee/controller/ForwardingControllerListener;

    .line 3146262
    .line 3146263
    .line 3146264
    move-result-object v18

    .line 3146265
    new-instance v1, Loq7/j$b;

    .line 3146266
    .line 3146267
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 3146268
    .line 3146269
    .line 3146270
    move-result-object v2

    .line 3146271
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3146272
    .line 3146273
    .line 3146274
    move-result-object v3

    .line 3146275
    invoke-interface {v2, v3}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 3146276
    .line 3146277
    .line 3146278
    move-result v2

    .line 3146279
    invoke-direct {v1, v2}, Loq7/j$b;-><init>(Z)V

    .line 3146280
    .line 3146281
    .line 3146282
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 3146283
    .line 3146284
    .line 3146285
    move-result-object v2

    .line 3146286
    invoke-virtual {v2, v12}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3146287
    .line 3146288
    .line 3146289
    sget-object v3, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 3146290
    .line 3146291
    invoke-static {v3, v11}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 3146292
    .line 3146293
    .line 3146294
    move-result-object v3

    .line 3146295
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3146296
    .line 3146297
    .line 3146298
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 3146299
    .line 3146300
    .line 3146301
    move-result-object v20

    .line 3146302
    move-object/from16 v19, v1

    .line 3146303
    .line 3146304
    invoke-static/range {v14 .. v20}, Lct7/i;->g(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;ZLty/a;Lpf/b;Lyg/d;Lcom/yxcorp/image/callercontext/b;)V

    .line 3146305
    .line 3146306
    .line 3146307
    goto :goto_d

    .line 3146308
    :cond_17
    :goto_b
    iget-object v1, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146309
    .line 3146310
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146311
    .line 3146312
    .line 3146313
    move-result-object v1

    .line 3146314
    invoke-static {v1}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 3146315
    .line 3146316
    .line 3146317
    move-result-object v1

    .line 3146318
    iget-object v2, v0, Loq7/j;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3146319
    .line 3146320
    iget-object v3, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146321
    .line 3146322
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146323
    .line 3146324
    .line 3146325
    move-result-object v18

    .line 3146326
    if-eqz v1, :cond_18

    .line 3146327
    .line 3146328
    if-eqz v16, :cond_18

    .line 3146329
    .line 3146330
    new-instance v3, Lbt7/c;

    .line 3146331
    .line 3146332
    iget v1, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 3146333
    .line 3146334
    invoke-direct {v3, v1}, Lbt7/c;-><init>(I)V

    .line 3146335
    .line 3146336
    .line 3146337
    move-object/from16 v19, v3

    .line 3146338
    .line 3146339
    goto :goto_c

    .line 3146340
    :cond_18
    const/4 v1, 0x0

    .line 3146341
    move-object/from16 v19, v1

    .line 3146342
    .line 3146343
    :goto_c
    sget-object v20, Lty/a;->c:Lty/a;

    .line 3146344
    .line 3146345
    new-instance v1, Loq7/j$a;

    .line 3146346
    .line 3146347
    invoke-direct {v1, v0}, Loq7/j$a;-><init>(Loq7/j;)V

    .line 3146348
    .line 3146349
    .line 3146350
    invoke-static {v1}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->of(Lpf/b;)Lcom/facebook/drawee/controller/ForwardingControllerListener;

    .line 3146351
    .line 3146352
    .line 3146353
    move-result-object v21

    .line 3146354
    new-instance v1, Loq7/j$b;

    .line 3146355
    .line 3146356
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 3146357
    .line 3146358
    .line 3146359
    move-result-object v3

    .line 3146360
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3146361
    .line 3146362
    .line 3146363
    move-result-object v4

    .line 3146364
    invoke-interface {v3, v4}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 3146365
    .line 3146366
    .line 3146367
    move-result v3

    .line 3146368
    invoke-direct {v1, v3}, Loq7/j$b;-><init>(Z)V

    .line 3146369
    .line 3146370
    .line 3146371
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 3146372
    .line 3146373
    .line 3146374
    move-result-object v3

    .line 3146375
    invoke-virtual {v3, v12}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3146376
    .line 3146377
    .line 3146378
    sget-object v4, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 3146379
    .line 3146380
    invoke-static {v4, v11}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 3146381
    .line 3146382
    .line 3146383
    move-result-object v4

    .line 3146384
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3146385
    .line 3146386
    .line 3146387
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 3146388
    .line 3146389
    .line 3146390
    move-result-object v23

    .line 3146391
    iget-object v3, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146392
    .line 3146393
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCoverPrefetchIndependentDisk()Z

    .line 3146394
    .line 3146395
    .line 3146396
    move-result v24

    .line 3146397
    iget-object v3, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146398
    .line 3146399
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCoverPrefetchToMemory()Z

    .line 3146400
    .line 3146401
    .line 3146402
    move-result v25

    .line 3146403
    move-object/from16 v17, v2

    .line 3146404
    .line 3146405
    move-object/from16 v22, v1

    .line 3146406
    .line 3146407
    invoke-static/range {v17 .. v25}, Lct7/i;->h(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Leh/c;Lty/a;Lpf/b;Lyg/d;Lcom/yxcorp/image/callercontext/b;ZZ)V

    .line 3146408
    .line 3146409
    .line 3146410
    :goto_d
    div-float/2addr v13, v7

    .line 3146411
    iget-object v1, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146412
    .line 3146413
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146414
    .line 3146415
    .line 3146416
    move-result-object v1

    .line 3146417
    invoke-static {v13, v1}, Llq7/o;->p(FLcom/kwai/framework/model/feed/BaseFeed;)V

    .line 3146418
    .line 3146419
    .line 3146420
    iget-object v1, v0, Loq7/j;->w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 3146421
    .line 3146422
    iget-object v1, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mCoverRoundingParam:Lcom/facebook/drawee/generic/RoundingParams;

    .line 3146423
    .line 3146424
    iget-object v2, v0, Loq7/j;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3146425
    .line 3146426
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 3146427
    .line 3146428
    .line 3146429
    move-result-object v2

    .line 3146430
    check-cast v2, Ltf/a;

    .line 3146431
    .line 3146432
    invoke-virtual {v2}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 3146433
    .line 3146434
    .line 3146435
    move-result-object v2

    .line 3146436
    if-eq v1, v2, :cond_19

    .line 3146437
    .line 3146438
    iget-object v1, v0, Loq7/j;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3146439
    .line 3146440
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 3146441
    .line 3146442
    .line 3146443
    move-result-object v1

    .line 3146444
    check-cast v1, Ltf/a;

    .line 3146445
    .line 3146446
    iget-object v2, v0, Loq7/j;->w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 3146447
    .line 3146448
    iget-object v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mCoverRoundingParam:Lcom/facebook/drawee/generic/RoundingParams;

    .line 3146449
    .line 3146450
    invoke-virtual {v1, v2}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 3146451
    .line 3146452
    .line 3146453
    :cond_19
    iget-object v1, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146454
    .line 3146455
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 3146456
    .line 3146457
    .line 3146458
    move-result-object v1

    .line 3146459
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 3146460
    .line 3146461
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 3146462
    .line 3146463
    .line 3146464
    move-result v1

    .line 3146465
    if-nez v1, :cond_1a

    .line 3146466
    .line 3146467
    iget-object v1, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146468
    .line 3146469
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 3146470
    .line 3146471
    .line 3146472
    move-result-object v1

    .line 3146473
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 3146474
    .line 3146475
    .line 3146476
    move-result-object v2

    .line 3146477
    invoke-virtual {v2, v12}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3146478
    .line 3146479
    .line 3146480
    sget-object v3, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 3146481
    .line 3146482
    const-string v4, "gemini_card_prefetch_cover"

    .line 3146483
    .line 3146484
    invoke-static {v3, v4}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 3146485
    .line 3146486
    .line 3146487
    move-result-object v3

    .line 3146488
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3146489
    .line 3146490
    .line 3146491
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 3146492
    .line 3146493
    .line 3146494
    move-result-object v2

    .line 3146495
    invoke-static {v1, v2}, Lct7/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;)V

    .line 3146496
    .line 3146497
    .line 3146498
    :cond_1a
    :goto_e
    return-void
.end method
