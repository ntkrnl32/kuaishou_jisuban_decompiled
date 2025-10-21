.class public final Lf8i/y2;
.super Luai/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf8i/y2$a;
    }
.end annotation


# instance fields
.field public G:Z

.field public H:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Luai/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ye(Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;)V
    .locals 14

    .line 18415616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18415617
    .line 18415618
    const-class v1, Lf8i/y2;

    .line 18415619
    .line 18415620
    const-string v2, "9"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v1

    .line 18415626
    if-eqz v1, :cond_0

    .line 18415627
    .line 18415628
    return-void

    .line 18415629
    :cond_0
    const-string v1, "markInfo"

    .line 18415630
    .line 18415631
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415632
    .line 18415633
    .line 18415634
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v1

    .line 18415638
    if-nez v1, :cond_1

    .line 18415639
    .line 18415640
    return-void

    .line 18415641
    :cond_1
    invoke-virtual {p0}, Luai/g;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object v2

    .line 18415645
    const/16 v3, 0x8

    .line 18415646
    .line 18415647
    if-nez v2, :cond_2

    .line 18415648
    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18415651
    .line 18415652
    .line 18415653
    :goto_0
    invoke-virtual {p0}, Luai/g;->Se()Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object v2

    .line 18415657
    if-nez v2, :cond_3

    .line 18415658
    .line 18415659
    goto :goto_1

    .line 18415660
    :cond_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18415661
    .line 18415662
    .line 18415663
    :goto_1
    invoke-virtual {p0}, Luai/g;->Re()Landroid/view/View;

    .line 18415664
    .line 18415665
    .line 18415666
    move-result-object v2

    .line 18415667
    if-nez v2, :cond_4

    .line 18415668
    .line 18415669
    goto :goto_2

    .line 18415670
    :cond_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18415671
    .line 18415672
    .line 18415673
    :goto_2
    invoke-virtual {p0}, Luai/g;->Ke()Landroid/view/View;

    .line 18415674
    .line 18415675
    .line 18415676
    move-result-object v2

    .line 18415677
    if-nez v2, :cond_5

    .line 18415678
    .line 18415679
    goto :goto_3

    .line 18415680
    :cond_5
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18415681
    .line 18415682
    .line 18415683
    :goto_3
    invoke-virtual {p0}, Luai/g;->Ne()Landroid/view/View;

    .line 18415684
    .line 18415685
    .line 18415686
    move-result-object v2

    .line 18415687
    const/4 v4, 0x0

    .line 18415688
    if-nez v2, :cond_6

    .line 18415689
    .line 18415690
    goto :goto_4

    .line 18415691
    :cond_6
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18415692
    .line 18415693
    .line 18415694
    :goto_4
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 18415695
    .line 18415696
    .line 18415697
    move-result-object v2

    .line 18415698
    const v5, 0x7f092847

    .line 18415699
    .line 18415700
    .line 18415701
    invoke-static {v2, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415702
    .line 18415703
    .line 18415704
    move-result-object v2

    .line 18415705
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415706
    .line 18415707
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 18415708
    .line 18415709
    .line 18415710
    move-result-object v5

    .line 18415711
    const v6, 0x7f092848

    .line 18415712
    .line 18415713
    .line 18415714
    invoke-static {v5, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415715
    .line 18415716
    .line 18415717
    move-result-object v5

    .line 18415718
    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415719
    .line 18415720
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 18415721
    .line 18415722
    .line 18415723
    move-result-object v6

    .line 18415724
    const v7, 0x7f092849

    .line 18415725
    .line 18415726
    .line 18415727
    invoke-static {v6, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415728
    .line 18415729
    .line 18415730
    move-result-object v6

    .line 18415731
    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415732
    .line 18415733
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 18415734
    .line 18415735
    .line 18415736
    move-result-object v7

    .line 18415737
    const v8, 0x7f09284a

    .line 18415738
    .line 18415739
    .line 18415740
    invoke-static {v7, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415741
    .line 18415742
    .line 18415743
    move-result-object v7

    .line 18415744
    check-cast v7, Landroid/widget/TextView;

    .line 18415745
    .line 18415746
    if-nez v2, :cond_7

    .line 18415747
    .line 18415748
    goto :goto_5

    .line 18415749
    :cond_7
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18415750
    .line 18415751
    .line 18415752
    :goto_5
    if-nez v5, :cond_8

    .line 18415753
    .line 18415754
    goto :goto_6

    .line 18415755
    :cond_8
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18415756
    .line 18415757
    .line 18415758
    :goto_6
    if-nez v6, :cond_9

    .line 18415759
    .line 18415760
    goto :goto_7

    .line 18415761
    :cond_9
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18415762
    .line 18415763
    .line 18415764
    :goto_7
    sget-object v3, Lyai/f;->a:Lyai/f;

    .line 18415765
    .line 18415766
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415767
    .line 18415768
    .line 18415769
    const-class v8, Lyai/f;

    .line 18415770
    .line 18415771
    const-string v9, "1"

    .line 18415772
    .line 18415773
    invoke-static {v1, v3, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415774
    .line 18415775
    .line 18415776
    move-result-object v3

    .line 18415777
    if-eq v3, v0, :cond_a

    .line 18415778
    .line 18415779
    check-cast v3, Lcom/yxcorp/gifshow/profileCommon/utils/ScreenCategory;

    .line 18415780
    .line 18415781
    goto :goto_8

    .line 18415782
    :cond_a
    const-string v3, "activity"

    .line 18415783
    .line 18415784
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415785
    .line 18415786
    .line 18415787
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18415788
    .line 18415789
    .line 18415790
    move-result v3

    .line 18415791
    int-to-float v3, v3

    .line 18415792
    invoke-static {v1, v3}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 18415793
    .line 18415794
    .line 18415795
    move-result v3

    .line 18415796
    const/16 v8, 0x19e

    .line 18415797
    .line 18415798
    if-le v3, v8, :cond_b

    .line 18415799
    .line 18415800
    sget-object v3, Lcom/yxcorp/gifshow/profileCommon/utils/ScreenCategory;->LARGE:Lcom/yxcorp/gifshow/profileCommon/utils/ScreenCategory;

    .line 18415801
    .line 18415802
    goto :goto_8

    .line 18415803
    :cond_b
    const/16 v8, 0x168

    .line 18415804
    .line 18415805
    if-lt v3, v8, :cond_c

    .line 18415806
    .line 18415807
    sget-object v3, Lcom/yxcorp/gifshow/profileCommon/utils/ScreenCategory;->MEDIUM:Lcom/yxcorp/gifshow/profileCommon/utils/ScreenCategory;

    .line 18415808
    .line 18415809
    goto :goto_8

    .line 18415810
    :cond_c
    sget-object v3, Lcom/yxcorp/gifshow/profileCommon/utils/ScreenCategory;->SMALL:Lcom/yxcorp/gifshow/profileCommon/utils/ScreenCategory;

    .line 18415811
    .line 18415812
    :goto_8
    iget-object v8, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mIconUrls:Ljava/util/List;

    .line 18415813
    .line 18415814
    if-nez v8, :cond_d

    .line 18415815
    .line 18415816
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18415817
    .line 18415818
    .line 18415819
    move-result-object v8

    .line 18415820
    :cond_d
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 18415821
    .line 18415822
    .line 18415823
    move-result v9

    .line 18415824
    if-eqz v9, :cond_e

    .line 18415825
    .line 18415826
    sget-object v3, Lcom/yxcorp/gifshow/profileCommon/utils/ScreenCategory;->SMALL:Lcom/yxcorp/gifshow/profileCommon/utils/ScreenCategory;

    .line 18415827
    .line 18415828
    :cond_e
    const v9, 0x7f05020b

    .line 18415829
    .line 18415830
    .line 18415831
    invoke-static {v1, v9}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18415832
    .line 18415833
    .line 18415834
    move-result v9

    .line 18415835
    const v10, 0x7f050130

    .line 18415836
    .line 18415837
    .line 18415838
    invoke-static {v1, v10}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18415839
    .line 18415840
    .line 18415841
    move-result v1

    .line 18415842
    iget-object v10, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkStyleDetail:Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;

    .line 18415843
    .line 18415844
    if-eqz v10, :cond_f

    .line 18415845
    .line 18415846
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;->mBGColor:Ljava/lang/String;

    .line 18415847
    .line 18415848
    if-eqz v10, :cond_f

    .line 18415849
    .line 18415850
    invoke-static {v10, v9}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 18415851
    .line 18415852
    .line 18415853
    move-result v9

    .line 18415854
    :cond_f
    iget-object v10, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkStyleDetail:Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;

    .line 18415855
    .line 18415856
    if-eqz v10, :cond_10

    .line 18415857
    .line 18415858
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;->mFontColor:Ljava/lang/String;

    .line 18415859
    .line 18415860
    if-eqz v10, :cond_10

    .line 18415861
    .line 18415862
    invoke-static {v10, v1}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 18415863
    .line 18415864
    .line 18415865
    move-result v1

    .line 18415866
    :cond_10
    sget-object v10, Lf8i/y2$a;->a:[I

    .line 18415867
    .line 18415868
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 18415869
    .line 18415870
    .line 18415871
    move-result v11

    .line 18415872
    aget v11, v10, v11

    .line 18415873
    .line 18415874
    const/4 v12, 0x2

    .line 18415875
    const/4 v13, 0x1

    .line 18415876
    if-eq v11, v13, :cond_13

    .line 18415877
    .line 18415878
    if-eq v11, v12, :cond_11

    .line 18415879
    .line 18415880
    goto :goto_9

    .line 18415881
    :cond_11
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 18415882
    .line 18415883
    .line 18415884
    move-result v6

    .line 18415885
    xor-int/2addr v6, v13

    .line 18415886
    if-eqz v6, :cond_12

    .line 18415887
    .line 18415888
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18415889
    .line 18415890
    .line 18415891
    move-result-object v6

    .line 18415892
    check-cast v6, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18415893
    .line 18415894
    invoke-virtual {p0, v2, v6, v9}, Lf8i/y2;->ef(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/model/CDNUrl;I)V

    .line 18415895
    .line 18415896
    .line 18415897
    :cond_12
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 18415898
    .line 18415899
    .line 18415900
    move-result v2

    .line 18415901
    if-le v2, v13, :cond_16

    .line 18415902
    .line 18415903
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18415904
    .line 18415905
    .line 18415906
    move-result-object v2

    .line 18415907
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18415908
    .line 18415909
    invoke-virtual {p0, v5, v2, v9}, Lf8i/y2;->ef(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/model/CDNUrl;I)V

    .line 18415910
    .line 18415911
    .line 18415912
    goto :goto_9

    .line 18415913
    :cond_13
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 18415914
    .line 18415915
    .line 18415916
    move-result v11

    .line 18415917
    xor-int/2addr v11, v13

    .line 18415918
    if-eqz v11, :cond_14

    .line 18415919
    .line 18415920
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18415921
    .line 18415922
    .line 18415923
    move-result-object v11

    .line 18415924
    check-cast v11, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18415925
    .line 18415926
    invoke-virtual {p0, v2, v11, v9}, Lf8i/y2;->ef(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/model/CDNUrl;I)V

    .line 18415927
    .line 18415928
    .line 18415929
    :cond_14
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 18415930
    .line 18415931
    .line 18415932
    move-result v2

    .line 18415933
    if-le v2, v13, :cond_15

    .line 18415934
    .line 18415935
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18415936
    .line 18415937
    .line 18415938
    move-result-object v2

    .line 18415939
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18415940
    .line 18415941
    invoke-virtual {p0, v5, v2, v9}, Lf8i/y2;->ef(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/model/CDNUrl;I)V

    .line 18415942
    .line 18415943
    .line 18415944
    :cond_15
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 18415945
    .line 18415946
    .line 18415947
    move-result v2

    .line 18415948
    if-le v2, v12, :cond_16

    .line 18415949
    .line 18415950
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18415951
    .line 18415952
    .line 18415953
    move-result-object v2

    .line 18415954
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18415955
    .line 18415956
    invoke-virtual {p0, v6, v2, v9}, Lf8i/y2;->ef(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/model/CDNUrl;I)V

    .line 18415957
    .line 18415958
    .line 18415959
    :cond_16
    :goto_9
    invoke-virtual {p0}, Luai/g;->Ne()Landroid/view/View;

    .line 18415960
    .line 18415961
    .line 18415962
    move-result-object v2

    .line 18415963
    if-eqz v2, :cond_17

    .line 18415964
    .line 18415965
    new-instance v5, Lx5k/b;

    .line 18415966
    .line 18415967
    invoke-direct {v5}, Lx5k/b;-><init>()V

    .line 18415968
    .line 18415969
    .line 18415970
    invoke-virtual {v5, v9}, Lx5k/b;->w(I)Lx5k/b;

    .line 18415971
    .line 18415972
    .line 18415973
    sget-object v6, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Rectangle:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 18415974
    .line 18415975
    invoke-virtual {v5, v6}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 18415976
    .line 18415977
    .line 18415978
    sget-object v6, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 18415979
    .line 18415980
    invoke-virtual {v5, v6}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 18415981
    .line 18415982
    .line 18415983
    invoke-virtual {v5}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 18415984
    .line 18415985
    .line 18415986
    move-result-object v5

    .line 18415987
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18415988
    .line 18415989
    .line 18415990
    :cond_17
    if-eqz v7, :cond_1a

    .line 18415991
    .line 18415992
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 18415993
    .line 18415994
    .line 18415995
    move-result v2

    .line 18415996
    aget v2, v10, v2

    .line 18415997
    .line 18415998
    const/4 v3, 0x3

    .line 18415999
    if-ne v2, v3, :cond_18

    .line 18416000
    .line 18416001
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->shortTitle:Ljava/lang/String;

    .line 18416002
    .line 18416003
    if-nez v2, :cond_19

    .line 18416004
    .line 18416005
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mTitle:Ljava/lang/String;

    .line 18416006
    .line 18416007
    goto :goto_a

    .line 18416008
    :cond_18
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mTitle:Ljava/lang/String;

    .line 18416009
    .line 18416010
    :cond_19
    :goto_a
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18416011
    .line 18416012
    .line 18416013
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18416014
    .line 18416015
    .line 18416016
    :cond_1a
    invoke-virtual {p0}, Lf8i/y2;->cf()Z

    .line 18416017
    .line 18416018
    .line 18416019
    move-result v1

    .line 18416020
    if-eqz v1, :cond_1f

    .line 18416021
    .line 18416022
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mExtraMap:Lcom/kuaishou/android/model/mix/ProfileCommonTag$ExtraMapData;

    .line 18416023
    .line 18416024
    if-eqz p1, :cond_1f

    .line 18416025
    .line 18416026
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ExtraMapData;->showUserIds:Ljava/util/List;

    .line 18416027
    .line 18416028
    if-nez p1, :cond_1b

    .line 18416029
    .line 18416030
    goto/16 :goto_d

    .line 18416031
    .line 18416032
    :cond_1b
    const-string v1, "extraMap.showUserIds ?: return@let"

    .line 18416033
    .line 18416034
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416035
    .line 18416036
    .line 18416037
    invoke-virtual {p0}, Lf8i/y2;->bf()Ljava/lang/String;

    .line 18416038
    .line 18416039
    .line 18416040
    move-result-object v1

    .line 18416041
    invoke-virtual {p0}, Luai/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18416042
    .line 18416043
    .line 18416044
    move-result-object v2

    .line 18416045
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18416046
    .line 18416047
    sget-object v3, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 18416048
    .line 18416049
    const-class v9, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 18416050
    .line 18416051
    const/4 v8, 0x0

    .line 18416052
    const-string v10, "212"

    .line 18416053
    .line 18416054
    move-object v5, p1

    .line 18416055
    move-object v6, v1

    .line 18416056
    move-object v7, v2

    .line 18416057
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416058
    .line 18416059
    .line 18416060
    move-result v3

    .line 18416061
    if-eqz v3, :cond_1c

    .line 18416062
    .line 18416063
    goto :goto_d

    .line 18416064
    :cond_1c
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18416065
    .line 18416066
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18416067
    .line 18416068
    .line 18416069
    iput v13, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 18416070
    .line 18416071
    const-string v5, "NEW_INTERACTION_TAG"

    .line 18416072
    .line 18416073
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18416074
    .line 18416075
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18416076
    .line 18416077
    .line 18416078
    move-result-object v5

    .line 18416079
    const-string v6, "interaction_type"

    .line 18416080
    .line 18416081
    invoke-virtual {v5, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18416082
    .line 18416083
    .line 18416084
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18416085
    .line 18416086
    .line 18416087
    move-result-object v1

    .line 18416088
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18416089
    .line 18416090
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18416091
    .line 18416092
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18416093
    .line 18416094
    .line 18416095
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18416096
    .line 18416097
    .line 18416098
    move-result-object v2

    .line 18416099
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18416100
    .line 18416101
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18416102
    .line 18416103
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 18416104
    .line 18416105
    .line 18416106
    const-class v5, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 18416107
    .line 18416108
    const/4 v6, 0x0

    .line 18416109
    const-string v7, "213"

    .line 18416110
    .line 18416111
    invoke-static {p1, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416112
    .line 18416113
    .line 18416114
    move-result-object v5

    .line 18416115
    if-eq v5, v0, :cond_1d

    .line 18416116
    .line 18416117
    check-cast v5, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18416118
    .line 18416119
    goto :goto_c

    .line 18416120
    :cond_1d
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18416121
    .line 18416122
    .line 18416123
    move-result v0

    .line 18416124
    new-array v5, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18416125
    .line 18416126
    :goto_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18416127
    .line 18416128
    .line 18416129
    move-result v0

    .line 18416130
    if-ge v4, v0, :cond_1e

    .line 18416131
    .line 18416132
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18416133
    .line 18416134
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 18416135
    .line 18416136
    .line 18416137
    aput-object v0, v5, v4

    .line 18416138
    .line 18416139
    aget-object v0, v5, v4

    .line 18416140
    .line 18416141
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18416142
    .line 18416143
    .line 18416144
    move-result-object v6

    .line 18416145
    check-cast v6, Ljava/lang/Long;

    .line 18416146
    .line 18416147
    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 18416148
    .line 18416149
    .line 18416150
    move-result-object v6

    .line 18416151
    iput-object v6, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 18416152
    .line 18416153
    add-int/lit8 v4, v4, 0x1

    .line 18416154
    .line 18416155
    goto :goto_b

    .line 18416156
    :cond_1e
    :goto_c
    iput-object v5, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18416157
    .line 18416158
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18416159
    .line 18416160
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18416161
    .line 18416162
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18416163
    .line 18416164
    .line 18416165
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18416166
    .line 18416167
    .line 18416168
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18416169
    .line 18416170
    .line 18416171
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18416172
    .line 18416173
    .line 18416174
    :cond_1f
    :goto_d
    return-void
.end method

.method public af(Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;)V
    .locals 8

    .line 17891328
    const-class v0, Lf8i/y2;

    .line 17891329
    .line 17891330
    const-string v1, "8"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v1, "markInfo"

    .line 17891340
    .line 17891341
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891345
    .line 17891346
    const-string v2, "11"

    .line 17891347
    .line 17891348
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891349
    .line 17891350
    .line 17891351
    move-result-object v0

    .line 17891352
    const/4 v2, 0x1

    .line 17891353
    const/4 v3, 0x0

    .line 17891354
    if-eq v0, v1, :cond_1

    .line 17891355
    .line 17891356
    check-cast v0, Ljava/lang/Boolean;

    .line 17891357
    .line 17891358
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891359
    .line 17891360
    .line 17891361
    move-result v0

    .line 17891362
    goto/16 :goto_4

    .line 17891363
    .line 17891364
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17891365
    .line 17891366
    .line 17891367
    move-result-object v0

    .line 17891368
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object v0

    .line 17891372
    invoke-virtual {p0}, Luai/g;->Qe()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17891373
    .line 17891374
    .line 17891375
    move-result-object v4

    .line 17891376
    const-class v5, Lvai/c;

    .line 17891377
    .line 17891378
    const/4 v6, 0x0

    .line 17891379
    const-string v7, "5"

    .line 17891380
    .line 17891381
    invoke-static {v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object v5

    .line 17891385
    if-eq v5, v1, :cond_2

    .line 17891386
    .line 17891387
    check-cast v5, Ljava/lang/Boolean;

    .line 17891388
    .line 17891389
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891390
    .line 17891391
    .line 17891392
    move-result v1

    .line 17891393
    goto :goto_2

    .line 17891394
    :cond_2
    invoke-static {v4}, Lvai/c;->b(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    .line 17891395
    .line 17891396
    .line 17891397
    move-result-object v1

    .line 17891398
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891399
    .line 17891400
    .line 17891401
    move-result v4

    .line 17891402
    if-eqz v4, :cond_3

    .line 17891403
    .line 17891404
    goto :goto_0

    .line 17891405
    :cond_3
    const-string v4, "RECENT_PUBLISH"

    .line 17891406
    .line 17891407
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891408
    .line 17891409
    .line 17891410
    move-result v4

    .line 17891411
    if-nez v4, :cond_5

    .line 17891412
    .line 17891413
    const-string v4, "SHARE_COUNT"

    .line 17891414
    .line 17891415
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891416
    .line 17891417
    .line 17891418
    move-result v4

    .line 17891419
    if-nez v4, :cond_5

    .line 17891420
    .line 17891421
    const-string v4, "FAVOR_COUNT"

    .line 17891422
    .line 17891423
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891424
    .line 17891425
    .line 17891426
    move-result v4

    .line 17891427
    if-nez v4, :cond_5

    .line 17891428
    .line 17891429
    const-string v4, "COLLECT_COUNT"

    .line 17891430
    .line 17891431
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891432
    .line 17891433
    .line 17891434
    move-result v4

    .line 17891435
    if-nez v4, :cond_5

    .line 17891436
    .line 17891437
    const-string v4, "COMMENT_COUNT"

    .line 17891438
    .line 17891439
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891440
    .line 17891441
    .line 17891442
    move-result v1

    .line 17891443
    if-eqz v1, :cond_4

    .line 17891444
    .line 17891445
    goto :goto_1

    .line 17891446
    :cond_4
    :goto_0
    const/4 v1, 0x0

    .line 17891447
    goto :goto_2

    .line 17891448
    :cond_5
    :goto_1
    const/4 v1, 0x1

    .line 17891449
    :goto_2
    if-eqz v1, :cond_6

    .line 17891450
    .line 17891451
    invoke-static {}, Lvai/c;->e()Z

    .line 17891452
    .line 17891453
    .line 17891454
    move-result v0

    .line 17891455
    goto :goto_4

    .line 17891456
    :cond_6
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 17891457
    .line 17891458
    const v4, 0x43bb8000    # 375.0f

    .line 17891459
    .line 17891460
    .line 17891461
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17891462
    .line 17891463
    .line 17891464
    move-result v4

    .line 17891465
    if-gt v1, v4, :cond_7

    .line 17891466
    .line 17891467
    goto :goto_3

    .line 17891468
    :cond_7
    iget v1, v0, Landroid/graphics/Point;->y:I

    .line 17891469
    .line 17891470
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17891471
    .line 17891472
    .line 17891473
    move-result-object v4

    .line 17891474
    invoke-static {v4}, Lsvi/y7;->a(Landroid/content/Context;)I

    .line 17891475
    .line 17891476
    .line 17891477
    move-result v4

    .line 17891478
    sub-int/2addr v1, v4

    .line 17891479
    const v4, 0x7f0600ca

    .line 17891480
    .line 17891481
    .line 17891482
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 17891483
    .line 17891484
    .line 17891485
    move-result v4

    .line 17891486
    sub-int/2addr v1, v4

    .line 17891487
    mul-int/lit8 v1, v1, 0x9

    .line 17891488
    .line 17891489
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 17891490
    .line 17891491
    mul-int/lit8 v0, v0, 0x10

    .line 17891492
    .line 17891493
    if-gt v1, v0, :cond_8

    .line 17891494
    .line 17891495
    :goto_3
    const/4 v0, 0x1

    .line 17891496
    goto :goto_4

    .line 17891497
    :cond_8
    const/4 v0, 0x0

    .line 17891498
    :goto_4
    if-eqz v0, :cond_c

    .line 17891499
    .line 17891500
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->shortTitle:Ljava/lang/String;

    .line 17891501
    .line 17891502
    if-eqz v0, :cond_a

    .line 17891503
    .line 17891504
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17891505
    .line 17891506
    .line 17891507
    move-result v0

    .line 17891508
    if-nez v0, :cond_9

    .line 17891509
    .line 17891510
    goto :goto_5

    .line 17891511
    :cond_9
    const/4 v0, 0x0

    .line 17891512
    goto :goto_6

    .line 17891513
    :cond_a
    :goto_5
    const/4 v0, 0x1

    .line 17891514
    :goto_6
    if-eqz v0, :cond_b

    .line 17891515
    .line 17891516
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mTitle:Ljava/lang/String;

    .line 17891517
    .line 17891518
    goto :goto_7

    .line 17891519
    :cond_b
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->shortTitle:Ljava/lang/String;

    .line 17891520
    .line 17891521
    goto :goto_7

    .line 17891522
    :cond_c
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mTitle:Ljava/lang/String;

    .line 17891523
    .line 17891524
    :goto_7
    if-eqz v0, :cond_13

    .line 17891525
    .line 17891526
    invoke-virtual {p0}, Luai/g;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object v1

    .line 17891530
    const/16 v4, 0x8

    .line 17891531
    .line 17891532
    if-nez v1, :cond_d

    .line 17891533
    .line 17891534
    goto :goto_8

    .line 17891535
    :cond_d
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891536
    .line 17891537
    .line 17891538
    :goto_8
    invoke-virtual {p0}, Luai/g;->Re()Landroid/view/View;

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-object v1

    .line 17891542
    if-nez v1, :cond_e

    .line 17891543
    .line 17891544
    goto :goto_9

    .line 17891545
    :cond_e
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891546
    .line 17891547
    .line 17891548
    :goto_9
    invoke-virtual {p0}, Luai/g;->Ke()Landroid/view/View;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object v1

    .line 17891552
    if-nez v1, :cond_f

    .line 17891553
    .line 17891554
    goto :goto_a

    .line 17891555
    :cond_f
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891556
    .line 17891557
    .line 17891558
    :goto_a
    invoke-virtual {p0}, Luai/g;->Ne()Landroid/view/View;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object v1

    .line 17891562
    if-nez v1, :cond_10

    .line 17891563
    .line 17891564
    goto :goto_b

    .line 17891565
    :cond_10
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891566
    .line 17891567
    .line 17891568
    :goto_b
    invoke-virtual {p0}, Luai/g;->Se()Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17891569
    .line 17891570
    .line 17891571
    move-result-object v1

    .line 17891572
    if-eqz v1, :cond_13

    .line 17891573
    .line 17891574
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891575
    .line 17891576
    .line 17891577
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891578
    .line 17891579
    .line 17891580
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkStyleDetail:Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;

    .line 17891581
    .line 17891582
    if-eqz v0, :cond_11

    .line 17891583
    .line 17891584
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;->mBGColor:Ljava/lang/String;

    .line 17891585
    .line 17891586
    if-eqz v0, :cond_11

    .line 17891587
    .line 17891588
    const-string v3, "mBGColor"

    .line 17891589
    .line 17891590
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891591
    .line 17891592
    .line 17891593
    new-instance v3, Lx5k/b;

    .line 17891594
    .line 17891595
    invoke-direct {v3}, Lx5k/b;-><init>()V

    .line 17891596
    .line 17891597
    .line 17891598
    const v4, 0x7f05020a

    .line 17891599
    .line 17891600
    .line 17891601
    invoke-static {v0, v4}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 17891602
    .line 17891603
    .line 17891604
    move-result v0

    .line 17891605
    invoke-virtual {v3, v0}, Lx5k/b;->w(I)Lx5k/b;

    .line 17891606
    .line 17891607
    .line 17891608
    sget-object v0, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Rectangle:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 17891609
    .line 17891610
    invoke-virtual {v3, v0}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 17891611
    .line 17891612
    .line 17891613
    sget-object v0, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 17891614
    .line 17891615
    invoke-virtual {v3, v0}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 17891616
    .line 17891617
    .line 17891618
    invoke-virtual {v3}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v0

    .line 17891622
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17891623
    .line 17891624
    .line 17891625
    :cond_11
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkStyleDetail:Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;

    .line 17891626
    .line 17891627
    if-eqz p1, :cond_12

    .line 17891628
    .line 17891629
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;->mFontColor:Ljava/lang/String;

    .line 17891630
    .line 17891631
    if-eqz p1, :cond_12

    .line 17891632
    .line 17891633
    const-string v0, "mFontColor"

    .line 17891634
    .line 17891635
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891636
    .line 17891637
    .line 17891638
    const v0, 0x7f050130

    .line 17891639
    .line 17891640
    .line 17891641
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 17891642
    .line 17891643
    .line 17891644
    move-result p1

    .line 17891645
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891646
    .line 17891647
    .line 17891648
    :cond_12
    invoke-virtual {p0}, Lf8i/y2;->cf()Z

    .line 17891649
    .line 17891650
    .line 17891651
    move-result p1

    .line 17891652
    if-eqz p1, :cond_13

    .line 17891653
    .line 17891654
    iget-boolean p1, p0, Lf8i/y2;->G:Z

    .line 17891655
    .line 17891656
    if-nez p1, :cond_13

    .line 17891657
    .line 17891658
    iput-boolean v2, p0, Lf8i/y2;->G:Z

    .line 17891659
    .line 17891660
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891661
    .line 17891662
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891663
    .line 17891664
    .line 17891665
    iput v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17891666
    .line 17891667
    const-string v0, "NEW_INTERACTION_TAG"

    .line 17891668
    .line 17891669
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891670
    .line 17891671
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891672
    .line 17891673
    .line 17891674
    move-result-object v0

    .line 17891675
    invoke-virtual {p0}, Lf8i/y2;->bf()Ljava/lang/String;

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object v1

    .line 17891679
    const-string v2, "interaction_type"

    .line 17891680
    .line 17891681
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891682
    .line 17891683
    .line 17891684
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891685
    .line 17891686
    .line 17891687
    move-result-object v0

    .line 17891688
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891689
    .line 17891690
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891691
    .line 17891692
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17891693
    .line 17891694
    .line 17891695
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891696
    .line 17891697
    .line 17891698
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17891699
    .line 17891700
    .line 17891701
    :cond_13
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lf8i/y2;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Luai/g;->be()V

    .line 524300
    .line 524301
    .line 524302
    const-string v0, "TAB_ID"

    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    const-string v1, "inject(AccessIds.TAB_ID)"

    .line 524309
    .line 524310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    check-cast v0, Ljava/lang/Number;

    .line 524314
    .line 524315
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    iput v0, p0, Lf8i/y2;->H:I

    .line 524320
    .line 524321
    return-void
.end method

.method public final bf()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lf8i/y2;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Luai/g;->Qe()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Lvai/c;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkType:Ljava/lang/String;

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    const-string v1, "NEW_COMMENT_COUNT"

    .line 786462
    .line 786463
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    if-eqz v1, :cond_2

    .line 786468
    .line 786469
    const-string v0, "comment"

    .line 786470
    .line 786471
    goto :goto_1

    .line 786472
    :cond_2
    const-string v1, "NEW_LIKE_COUNT"

    .line 786473
    .line 786474
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    if-eqz v0, :cond_3

    .line 786479
    .line 786480
    const-string v0, "like"

    .line 786481
    .line 786482
    goto :goto_1

    .line 786483
    :cond_3
    const-string v0, ""

    .line 786484
    .line 786485
    :goto_1
    return-object v0
.end method

.method public final cf()Z
    .locals 4

    .line 786432
    const-class v0, Lf8i/y2;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-virtual {p0}, Luai/g;->Qe()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-static {v0}, Lvai/c;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const/4 v1, 0x0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkType:Ljava/lang/String;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    move-object v2, v1

    .line 786466
    :goto_0
    const-string v3, "NEW_COMMENT_COUNT"

    .line 786467
    .line 786468
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v2

    .line 786472
    if-nez v2, :cond_4

    .line 786473
    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkType:Ljava/lang/String;

    .line 786477
    .line 786478
    :cond_2
    const-string v0, "NEW_LIKE_COUNT"

    .line 786479
    .line 786480
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    if-eqz v0, :cond_3

    .line 786485
    .line 786486
    goto :goto_1

    .line 786487
    :cond_3
    const/4 v0, 0x0

    .line 786488
    goto :goto_2

    .line 786489
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 786490
    :goto_2
    return v0
.end method

.method public final df()Z
    .locals 8

    .line 786432
    const-class v0, Lf8i/y2;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-virtual {p0}, Luai/g;->Qe()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mProfileCommonTag:Lcom/kuaishou/android/model/mix/ProfileCommonTag;

    .line 786459
    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag;->mProfileMarkPriority:Ljava/util/List;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    move-object v0, v1

    .line 786466
    :goto_0
    const/4 v2, 0x1

    .line 786467
    const/4 v3, 0x0

    .line 786468
    if-eqz v0, :cond_3

    .line 786469
    .line 786470
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v4

    .line 786474
    if-eqz v4, :cond_2

    .line 786475
    .line 786476
    goto :goto_1

    .line 786477
    :cond_2
    const/4 v4, 0x0

    .line 786478
    goto :goto_2

    .line 786479
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 786480
    :goto_2
    if-eqz v4, :cond_4

    .line 786481
    .line 786482
    return v3

    .line 786483
    :cond_4
    invoke-virtual {p0}, Luai/g;->Qe()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v4

    .line 786487
    invoke-static {v4}, Lvai/c;->b(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v4

    .line 786491
    const-string v5, "UNREAD"

    .line 786492
    .line 786493
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v4

    .line 786497
    if-eqz v4, :cond_5

    .line 786498
    .line 786499
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v4

    .line 786503
    instance-of v4, v4, Landroid/view/ViewStub;

    .line 786504
    .line 786505
    if-nez v4, :cond_5

    .line 786506
    .line 786507
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v4

    .line 786511
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 786512
    .line 786513
    .line 786514
    move-result v4

    .line 786515
    if-nez v4, :cond_5

    .line 786516
    .line 786517
    goto :goto_3

    .line 786518
    :cond_5
    const/4 v2, 0x0

    .line 786519
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786524
    .line 786525
    .line 786526
    move-result v4

    .line 786527
    if-eqz v4, :cond_a

    .line 786528
    .line 786529
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v4

    .line 786533
    check-cast v4, Ljava/lang/String;

    .line 786534
    .line 786535
    sget-object v5, Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;->Companion:Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor$a;

    .line 786536
    .line 786537
    const-string v6, "priority"

    .line 786538
    .line 786539
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor$a;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v5

    .line 786546
    if-eqz v5, :cond_7

    .line 786547
    .line 786548
    invoke-virtual {p0}, Luai/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v6

    .line 786552
    invoke-virtual {p0}, Luai/g;->Ve()Lcom/kwai/framework/model/user/User;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v7

    .line 786556
    invoke-virtual {v5, v6, v7}, Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;->checkAndShowMark(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v6

    .line 786560
    goto :goto_4

    .line 786561
    :cond_7
    move-object v6, v1

    .line 786562
    :goto_4
    if-eqz v6, :cond_9

    .line 786563
    .line 786564
    sget-object v0, Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;->MARK_TYPE_PROFILE_COMMON_TAG:Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;

    .line 786565
    .line 786566
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;->getValue()Ljava/lang/String;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v0

    .line 786570
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786571
    .line 786572
    .line 786573
    move-result v0

    .line 786574
    if-eqz v0, :cond_8

    .line 786575
    .line 786576
    return v2

    .line 786577
    :cond_8
    return v3

    .line 786578
    :cond_9
    if-nez v5, :cond_6

    .line 786579
    .line 786580
    :cond_a
    return v2
.end method

.method public final ef(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/model/CDNUrl;I)V
    .locals 6

    .line 51249152
    const-class v0, Lf8i/y2;

    .line 51249153
    .line 51249154
    const-string v1, "10"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    if-eqz p2, :cond_3

    .line 51249168
    .line 51249169
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object p2

    .line 51249173
    if-eqz p2, :cond_3

    .line 51249174
    .line 51249175
    if-eqz p1, :cond_3

    .line 51249176
    .line 51249177
    const/4 v0, 0x0

    .line 51249178
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-virtual {p1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object v0

    .line 51249185
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 51249186
    .line 51249187
    if-eqz v1, :cond_1

    .line 51249188
    .line 51249189
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 51249190
    .line 51249191
    goto :goto_0

    .line 51249192
    :cond_1
    const/4 v0, 0x0

    .line 51249193
    :goto_0
    if-eqz v0, :cond_2

    .line 51249194
    .line 51249195
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 51249196
    .line 51249197
    .line 51249198
    :cond_2
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p3

    .line 51249202
    const-string v0, ":ks-components:social-config"

    .line 51249203
    .line 51249204
    invoke-virtual {p3, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51249205
    .line 51249206
    .line 51249207
    sget-object v0, Ljai/n3;->a:Ljava/lang/String;

    .line 51249208
    .line 51249209
    invoke-virtual {p3, v0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51249210
    .line 51249211
    .line 51249212
    invoke-virtual {p3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object p3

    .line 51249216
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 51249217
    .line 51249218
    .line 51249219
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object p2

    .line 51249223
    const-string p3, "layoutParams"

    .line 51249224
    .line 51249225
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249226
    .line 51249227
    .line 51249228
    const p3, 0x7f060055

    .line 51249229
    .line 51249230
    .line 51249231
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 51249232
    .line 51249233
    .line 51249234
    move-result v0

    .line 51249235
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51249236
    .line 51249237
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 51249238
    .line 51249239
    .line 51249240
    move-result p3

    .line 51249241
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51249242
    .line 51249243
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51249244
    .line 51249245
    .line 51249246
    :cond_3
    return-void
.end method

.method public final onPhotoPositionReportEvent(Lm6f/k;)V
    .locals 5

    .line 16973824
    const-class v0, Lf8i/y2;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "4"

    .line 16973836
    .line 16973837
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    const/4 v3, 0x1

    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    if-eq v0, v1, :cond_1

    .line 16973847
    .line 16973848
    check-cast v0, Ljava/lang/Boolean;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    goto/16 :goto_7

    .line 16973855
    .line 16973856
    :cond_1
    if-eqz p1, :cond_2

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lm6f/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    move-object v0, v2

    .line 16973864
    :goto_0
    if-eqz v0, :cond_c

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lm6f/k;->b()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    if-eqz v0, :cond_4

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-nez v0, :cond_3

    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_3
    const/4 v0, 0x0

    .line 16973880
    goto :goto_2

    .line 16973881
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 16973882
    :goto_2
    if-eqz v0, :cond_5

    .line 16973883
    .line 16973884
    goto :goto_6

    .line 16973885
    :cond_5
    invoke-virtual {p1}, Lm6f/k;->b()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-virtual {p0}, Luai/g;->Ve()Lcom/kwai/framework/model/user/User;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    if-eqz v1, :cond_6

    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    goto :goto_3

    .line 16973900
    :cond_6
    move-object v1, v2

    .line 16973901
    :goto_3
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    if-nez v0, :cond_7

    .line 16973906
    .line 16973907
    goto :goto_6

    .line 16973908
    :cond_7
    invoke-virtual {p1}, Lm6f/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    if-eqz v0, :cond_8

    .line 16973913
    .line 16973914
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    goto :goto_4

    .line 16973919
    :cond_8
    move-object v0, v2

    .line 16973920
    :goto_4
    invoke-virtual {p0}, Luai/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v0

    .line 16973932
    if-nez v0, :cond_a

    .line 16973933
    .line 16973934
    iget-object v0, p1, Lm6f/k;->g:Ljava/util/Set;

    .line 16973935
    .line 16973936
    if-eqz v0, :cond_9

    .line 16973937
    .line 16973938
    invoke-virtual {p0}, Luai/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v1

    .line 16973946
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v0

    .line 16973950
    if-ne v0, v3, :cond_9

    .line 16973951
    .line 16973952
    const/4 v0, 0x1

    .line 16973953
    goto :goto_5

    .line 16973954
    :cond_9
    const/4 v0, 0x0

    .line 16973955
    :goto_5
    if-nez v0, :cond_a

    .line 16973956
    .line 16973957
    goto :goto_6

    .line 16973958
    :cond_a
    invoke-virtual {p1}, Lm6f/k;->c()I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v0

    .line 16973962
    if-eqz v0, :cond_c

    .line 16973963
    .line 16973964
    invoke-virtual {p1}, Lm6f/k;->c()I

    .line 16973965
    .line 16973966
    .line 16973967
    move-result p1

    .line 16973968
    iget v0, p0, Lf8i/y2;->H:I

    .line 16973969
    .line 16973970
    if-eq p1, v0, :cond_b

    .line 16973971
    .line 16973972
    goto :goto_6

    .line 16973973
    :cond_b
    const/4 p1, 0x1

    .line 16973974
    goto :goto_7

    .line 16973975
    :cond_c
    :goto_6
    const/4 p1, 0x0

    .line 16973976
    :goto_7
    if-nez p1, :cond_d

    .line 16973977
    .line 16973978
    return-void

    .line 16973979
    :cond_d
    invoke-virtual {p0}, Lf8i/y2;->df()Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result p1

    .line 16973983
    if-eqz p1, :cond_10

    .line 16973984
    .line 16973985
    invoke-virtual {p0}, Luai/g;->Qe()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    if-eqz p1, :cond_e

    .line 16973990
    .line 16973991
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mProfileCommonTag:Lcom/kuaishou/android/model/mix/ProfileCommonTag;

    .line 16973992
    .line 16973993
    goto :goto_8

    .line 16973994
    :cond_e
    move-object p1, v2

    .line 16973995
    :goto_8
    if-nez p1, :cond_f

    .line 16973996
    .line 16973997
    goto :goto_9

    .line 16973998
    :cond_f
    iput-object v2, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag;->mProfileFeedMarkInfo:Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 16973999
    .line 16974000
    :goto_9
    const/16 p1, 0x8

    .line 16974001
    .line 16974002
    new-array v0, v3, [Landroid/view/View;

    .line 16974003
    .line 16974004
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v1

    .line 16974008
    aput-object v1, v0, v4

    .line 16974009
    .line 16974010
    invoke-static {p1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16974011
    .line 16974012
    .line 16974013
    :cond_10
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lf8i/y2;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-super {p0}, Luai/g;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Luai/g;->E:Li3i/a;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786451
    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    const-string v1, "PROFILE_REFRESH"

    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    new-instance v1, Lf8i/y2$b;

    .line 786471
    .line 786472
    invoke-direct {v1, p0}, Lf8i/y2$b;-><init>(Lf8i/y2;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    if-eqz v0, :cond_1

    .line 786480
    .line 786481
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786482
    .line 786483
    .line 786484
    :cond_1
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 786485
    .line 786486
    const-class v1, Lcom/kwai/feature/api/social/profile/event/MyPhotoExposureEvent;

    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Lcom/kwai/platform/keventbus/KEventBus;->c(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    if-eqz v1, :cond_2

    .line 786493
    .line 786494
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786495
    .line 786496
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v1

    .line 786500
    if-eqz v1, :cond_2

    .line 786501
    .line 786502
    new-instance v2, Lf8i/y2$c;

    .line 786503
    .line 786504
    invoke-direct {v2, p0}, Lf8i/y2$c;-><init>(Lf8i/y2;)V

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v1

    .line 786511
    if-eqz v1, :cond_2

    .line 786512
    .line 786513
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786514
    .line 786515
    .line 786516
    :cond_2
    const-class v1, Lep8/e;

    .line 786517
    .line 786518
    invoke-virtual {v0, v1}, Lcom/kwai/platform/keventbus/KEventBus;->c(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v1

    .line 786522
    if-eqz v1, :cond_3

    .line 786523
    .line 786524
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786525
    .line 786526
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v1

    .line 786530
    if-eqz v1, :cond_3

    .line 786531
    .line 786532
    new-instance v2, Lf8i/y2$d;

    .line 786533
    .line 786534
    invoke-direct {v2, p0}, Lf8i/y2$d;-><init>(Lf8i/y2;)V

    .line 786535
    .line 786536
    .line 786537
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v1

    .line 786541
    if-eqz v1, :cond_3

    .line 786542
    .line 786543
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786544
    .line 786545
    .line 786546
    :cond_3
    const-class v1, Lorg/json/JSONObject;

    .line 786547
    .line 786548
    const-string v2, "KSFeedLeftUpTagAllHideNotification"

    .line 786549
    .line 786550
    invoke-virtual {v0, v2, v1}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    if-eqz v0, :cond_4

    .line 786555
    .line 786556
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786557
    .line 786558
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v0

    .line 786562
    if-eqz v0, :cond_4

    .line 786563
    .line 786564
    new-instance v1, Lf8i/y2$e;

    .line 786565
    .line 786566
    invoke-direct {v1, p0}, Lf8i/y2$e;-><init>(Lf8i/y2;)V

    .line 786567
    .line 786568
    .line 786569
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v0

    .line 786573
    if-eqz v0, :cond_4

    .line 786574
    .line 786575
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786576
    .line 786577
    .line 786578
    :cond_4
    invoke-virtual {p0}, Lf8i/y2;->df()Z

    .line 786579
    .line 786580
    .line 786581
    move-result v0

    .line 786582
    if-eqz v0, :cond_5

    .line 786583
    .line 786584
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786585
    .line 786586
    const-class v1, Lm6f/k;

    .line 786587
    .line 786588
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v0

    .line 786592
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786593
    .line 786594
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v0

    .line 786598
    new-instance v1, Lf8i/y2$f;

    .line 786599
    .line 786600
    invoke-direct {v1, p0}, Lf8i/y2$f;-><init>(Lf8i/y2;)V

    .line 786601
    .line 786602
    .line 786603
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v0

    .line 786607
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786608
    .line 786609
    .line 786610
    :cond_5
    return-void
.end method
