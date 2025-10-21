.class public final Lb7i/d;
.super Lb7i/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb7i/a<",
        "Ljp8/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljp8/f;",
            ">;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            ")V"
        }
    .end annotation

    .line 68091904
    const-string v0, "contentClass"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    invoke-direct {p0, p1, p2, p3, p4}, Lb7i/a;-><init>(Ljava/lang/Class;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 68091910
    .line 68091911
    .line 68091912
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)V
    .locals 2

    .line 16908288
    const-class v0, Lb7i/d;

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
    const-string v0, "profilePostEmptyGuide"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public c(Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)Landroid/view/View;
    .locals 17

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    move-object/from16 v1, p1

    .line 18415619
    .line 18415620
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415621
    .line 18415622
    const-class v3, Lb7i/d;

    .line 18415623
    .line 18415624
    const-string v4, "1"

    .line 18415625
    .line 18415626
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415627
    .line 18415628
    .line 18415629
    move-result-object v3

    .line 18415630
    if-eq v3, v2, :cond_0

    .line 18415631
    .line 18415632
    check-cast v3, Landroid/view/View;

    .line 18415633
    .line 18415634
    return-object v3

    .line 18415635
    :cond_0
    const-string v3, "profilePostEmptyGuide"

    .line 18415636
    .line 18415637
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415638
    .line 18415639
    .line 18415640
    new-instance v3, Lb7i/d$a;

    .line 18415641
    .line 18415642
    invoke-direct {v3, v0, v1}, Lb7i/d$a;-><init>(Lb7i/d;Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)V

    .line 18415643
    .line 18415644
    .line 18415645
    sget-object v11, Ljqi/e;->a:Ljqi/e$a;

    .line 18415646
    .line 18415647
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;->mContentJson:Ljava/lang/String;

    .line 18415648
    .line 18415649
    const-string v5, "profilePostEmptyGuide.mContentJson"

    .line 18415650
    .line 18415651
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415652
    .line 18415653
    .line 18415654
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415655
    .line 18415656
    .line 18415657
    const-class v12, Ljqi/e$a;

    .line 18415658
    .line 18415659
    invoke-static {v1, v3, v11, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415660
    .line 18415661
    .line 18415662
    move-result-object v4

    .line 18415663
    if-eq v4, v2, :cond_1

    .line 18415664
    .line 18415665
    check-cast v4, Landroid/view/View;

    .line 18415666
    .line 18415667
    goto/16 :goto_5

    .line 18415668
    .line 18415669
    :cond_1
    const-string v4, "jsonString"

    .line 18415670
    .line 18415671
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415672
    .line 18415673
    .line 18415674
    const-string v4, "bannerClickCallback"

    .line 18415675
    .line 18415676
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415677
    .line 18415678
    .line 18415679
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18415680
    .line 18415681
    const-class v5, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;

    .line 18415682
    .line 18415683
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18415684
    .line 18415685
    .line 18415686
    move-result-object v1

    .line 18415687
    check-cast v1, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;

    .line 18415688
    .line 18415689
    const/4 v4, 0x0

    .line 18415690
    if-nez v1, :cond_2

    .line 18415691
    .line 18415692
    goto/16 :goto_5

    .line 18415693
    .line 18415694
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18415695
    .line 18415696
    .line 18415697
    move-result-object v5

    .line 18415698
    const v6, 0x7f0c033f

    .line 18415699
    .line 18415700
    .line 18415701
    invoke-static {v5, v6}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 18415702
    .line 18415703
    .line 18415704
    move-result-object v5

    .line 18415705
    move-object v13, v5

    .line 18415706
    check-cast v13, Landroid/view/ViewGroup;

    .line 18415707
    .line 18415708
    const-string v5, "rootView"

    .line 18415709
    .line 18415710
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415711
    .line 18415712
    .line 18415713
    const-class v9, Ljqi/e$a;

    .line 18415714
    .line 18415715
    const-string v10, "2"

    .line 18415716
    .line 18415717
    move-object v5, v13

    .line 18415718
    move-object v6, v1

    .line 18415719
    move-object v7, v3

    .line 18415720
    move-object v8, v11

    .line 18415721
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415722
    .line 18415723
    .line 18415724
    move-result v5

    .line 18415725
    if-eqz v5, :cond_3

    .line 18415726
    .line 18415727
    goto/16 :goto_4

    .line 18415728
    .line 18415729
    :cond_3
    const v5, 0x7f09165c

    .line 18415730
    .line 18415731
    .line 18415732
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415733
    .line 18415734
    .line 18415735
    move-result-object v5

    .line 18415736
    check-cast v5, Landroid/widget/TextView;

    .line 18415737
    .line 18415738
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->getBanner()Lcom/yxcorp/gifshow/social/profile/Banner;

    .line 18415739
    .line 18415740
    .line 18415741
    move-result-object v6

    .line 18415742
    const-string v14, ":ks-features:ft-social:profile"

    .line 18415743
    .line 18415744
    if-eqz v6, :cond_5

    .line 18415745
    .line 18415746
    const/16 v6, 0x8

    .line 18415747
    .line 18415748
    const/4 v15, 0x0

    .line 18415749
    invoke-static {v5, v6, v15}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18415750
    .line 18415751
    .line 18415752
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->getBanner()Lcom/yxcorp/gifshow/social/profile/Banner;

    .line 18415753
    .line 18415754
    .line 18415755
    move-result-object v10

    .line 18415756
    const-class v9, Ljqi/e$a;

    .line 18415757
    .line 18415758
    const-string v16, "3"

    .line 18415759
    .line 18415760
    move-object v5, v13

    .line 18415761
    move-object v6, v10

    .line 18415762
    move-object v7, v3

    .line 18415763
    move-object v8, v11

    .line 18415764
    move-object v11, v10

    .line 18415765
    move-object/from16 v10, v16

    .line 18415766
    .line 18415767
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415768
    .line 18415769
    .line 18415770
    move-result v5

    .line 18415771
    if-eqz v5, :cond_4

    .line 18415772
    .line 18415773
    goto/16 :goto_0

    .line 18415774
    .line 18415775
    :cond_4
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18415776
    .line 18415777
    .line 18415778
    move-result-object v5

    .line 18415779
    invoke-virtual {v5, v14}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18415780
    .line 18415781
    .line 18415782
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18415783
    .line 18415784
    .line 18415785
    move-result-object v5

    .line 18415786
    const v6, 0x7f090400

    .line 18415787
    .line 18415788
    .line 18415789
    invoke-virtual {v13, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415790
    .line 18415791
    .line 18415792
    move-result-object v6

    .line 18415793
    check-cast v6, Landroid/view/ViewGroup;

    .line 18415794
    .line 18415795
    invoke-virtual {v6, v15}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18415796
    .line 18415797
    .line 18415798
    const v6, 0x7f0903fd

    .line 18415799
    .line 18415800
    .line 18415801
    invoke-virtual {v13, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415802
    .line 18415803
    .line 18415804
    move-result-object v6

    .line 18415805
    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415806
    .line 18415807
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/social/profile/Banner;->getBackgroundImage()Ljava/lang/String;

    .line 18415808
    .line 18415809
    .line 18415810
    move-result-object v7

    .line 18415811
    invoke-virtual {v6, v7, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18415812
    .line 18415813
    .line 18415814
    const v6, 0x7f0903fe

    .line 18415815
    .line 18415816
    .line 18415817
    invoke-virtual {v13, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415818
    .line 18415819
    .line 18415820
    move-result-object v6

    .line 18415821
    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415822
    .line 18415823
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/social/profile/Banner;->getIcon()Ljava/lang/String;

    .line 18415824
    .line 18415825
    .line 18415826
    move-result-object v7

    .line 18415827
    invoke-virtual {v6, v7, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18415828
    .line 18415829
    .line 18415830
    const v5, 0x7f090403

    .line 18415831
    .line 18415832
    .line 18415833
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415834
    .line 18415835
    .line 18415836
    move-result-object v5

    .line 18415837
    check-cast v5, Landroid/widget/TextView;

    .line 18415838
    .line 18415839
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/social/profile/Banner;->getTitle()Ljava/lang/String;

    .line 18415840
    .line 18415841
    .line 18415842
    move-result-object v6

    .line 18415843
    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 18415844
    .line 18415845
    .line 18415846
    move-result-object v6

    .line 18415847
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18415848
    .line 18415849
    .line 18415850
    const v5, 0x7f090402

    .line 18415851
    .line 18415852
    .line 18415853
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415854
    .line 18415855
    .line 18415856
    move-result-object v5

    .line 18415857
    check-cast v5, Landroid/widget/TextView;

    .line 18415858
    .line 18415859
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/social/profile/Banner;->getSubTitle()Ljava/lang/String;

    .line 18415860
    .line 18415861
    .line 18415862
    move-result-object v6

    .line 18415863
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18415864
    .line 18415865
    .line 18415866
    const v5, 0x7f090b77

    .line 18415867
    .line 18415868
    .line 18415869
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415870
    .line 18415871
    .line 18415872
    move-result-object v5

    .line 18415873
    check-cast v5, Landroid/widget/TextView;

    .line 18415874
    .line 18415875
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/social/profile/Banner;->getButtonTitle()Ljava/lang/String;

    .line 18415876
    .line 18415877
    .line 18415878
    move-result-object v6

    .line 18415879
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18415880
    .line 18415881
    .line 18415882
    new-instance v6, Ljqi/a;

    .line 18415883
    .line 18415884
    invoke-direct {v6, v11, v3}, Ljqi/a;-><init>(Lcom/yxcorp/gifshow/social/profile/Banner;Lok9/f$a;)V

    .line 18415885
    .line 18415886
    .line 18415887
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18415888
    .line 18415889
    .line 18415890
    invoke-interface {v3}, Lok9/f$a;->w0()V

    .line 18415891
    .line 18415892
    .line 18415893
    goto :goto_0

    .line 18415894
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->getTitle()Ljava/lang/String;

    .line 18415895
    .line 18415896
    .line 18415897
    move-result-object v3

    .line 18415898
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18415899
    .line 18415900
    .line 18415901
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->getMaterials()Ljava/util/List;

    .line 18415902
    .line 18415903
    .line 18415904
    move-result-object v1

    .line 18415905
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415906
    .line 18415907
    .line 18415908
    move-result-object v1

    .line 18415909
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18415910
    .line 18415911
    .line 18415912
    move-result v3

    .line 18415913
    if-eqz v3, :cond_a

    .line 18415914
    .line 18415915
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415916
    .line 18415917
    .line 18415918
    move-result-object v3

    .line 18415919
    check-cast v3, Lcom/yxcorp/gifshow/social/profile/Material;

    .line 18415920
    .line 18415921
    sget-object v5, Ljqi/e;->a:Ljqi/e$a;

    .line 18415922
    .line 18415923
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 18415924
    .line 18415925
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415926
    .line 18415927
    .line 18415928
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415929
    .line 18415930
    .line 18415931
    const-string v6, "4"

    .line 18415932
    .line 18415933
    invoke-static {v13, v3, v5, v12, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415934
    .line 18415935
    .line 18415936
    move-result v6

    .line 18415937
    if-eqz v6, :cond_6

    .line 18415938
    .line 18415939
    goto :goto_1

    .line 18415940
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18415941
    .line 18415942
    .line 18415943
    move-result-object v6

    .line 18415944
    const v7, 0x7f0c0340

    .line 18415945
    .line 18415946
    .line 18415947
    invoke-static {v6, v7}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 18415948
    .line 18415949
    .line 18415950
    move-result-object v6

    .line 18415951
    const v7, 0x7f091214

    .line 18415952
    .line 18415953
    .line 18415954
    invoke-virtual {v13, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18415955
    .line 18415956
    .line 18415957
    move-result-object v7

    .line 18415958
    check-cast v7, Landroid/view/ViewGroup;

    .line 18415959
    .line 18415960
    const v8, 0x7f091221

    .line 18415961
    .line 18415962
    .line 18415963
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415964
    .line 18415965
    .line 18415966
    move-result-object v8

    .line 18415967
    check-cast v8, Landroid/widget/TextView;

    .line 18415968
    .line 18415969
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18415970
    .line 18415971
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415972
    .line 18415973
    .line 18415974
    const v10, 0x7f1139ec

    .line 18415975
    .line 18415976
    .line 18415977
    invoke-static {v10}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18415978
    .line 18415979
    .line 18415980
    move-result-object v10

    .line 18415981
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415982
    .line 18415983
    .line 18415984
    const v10, 0xff1a

    .line 18415985
    .line 18415986
    .line 18415987
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18415988
    .line 18415989
    .line 18415990
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/social/profile/Material;->getUseCount()J

    .line 18415991
    .line 18415992
    .line 18415993
    move-result-wide v10

    .line 18415994
    const-string v15, "7"

    .line 18415995
    .line 18415996
    invoke-static {v12, v15, v5, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18415997
    .line 18415998
    .line 18415999
    move-result-object v5

    .line 18416000
    if-eq v5, v2, :cond_7

    .line 18416001
    .line 18416002
    check-cast v5, Ljava/lang/String;

    .line 18416003
    .line 18416004
    goto :goto_2

    .line 18416005
    :cond_7
    invoke-static {v10, v11}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 18416006
    .line 18416007
    .line 18416008
    move-result-object v5

    .line 18416009
    const-string v10, "valueOf(useCount)"

    .line 18416010
    .line 18416011
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416012
    .line 18416013
    .line 18416014
    :goto_2
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416015
    .line 18416016
    .line 18416017
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416018
    .line 18416019
    .line 18416020
    move-result-object v5

    .line 18416021
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18416022
    .line 18416023
    .line 18416024
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18416025
    .line 18416026
    .line 18416027
    move-result-object v5

    .line 18416028
    invoke-virtual {v5, v14}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18416029
    .line 18416030
    .line 18416031
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18416032
    .line 18416033
    .line 18416034
    move-result-object v5

    .line 18416035
    const v8, 0x7f091209

    .line 18416036
    .line 18416037
    .line 18416038
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18416039
    .line 18416040
    .line 18416041
    move-result-object v8

    .line 18416042
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18416043
    .line 18416044
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/social/profile/Material;->getType()Ljava/lang/String;

    .line 18416045
    .line 18416046
    .line 18416047
    move-result-object v9

    .line 18416048
    const-string v10, "MAGIC"

    .line 18416049
    .line 18416050
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18416051
    .line 18416052
    .line 18416053
    move-result v9

    .line 18416054
    if-eqz v9, :cond_8

    .line 18416055
    .line 18416056
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/social/profile/Material;->getIcon()Ljava/lang/String;

    .line 18416057
    .line 18416058
    .line 18416059
    move-result-object v9

    .line 18416060
    new-instance v10, Ljqi/b;

    .line 18416061
    .line 18416062
    invoke-direct {v10, v8}, Ljqi/b;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 18416063
    .line 18416064
    .line 18416065
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18416066
    .line 18416067
    .line 18416068
    move-result-object v8

    .line 18416069
    invoke-virtual {v8, v14}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18416070
    .line 18416071
    .line 18416072
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18416073
    .line 18416074
    .line 18416075
    move-result-object v8

    .line 18416076
    invoke-static {v9, v10, v8}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 18416077
    .line 18416078
    .line 18416079
    goto :goto_3

    .line 18416080
    :cond_8
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/social/profile/Material;->getIcon()Ljava/lang/String;

    .line 18416081
    .line 18416082
    .line 18416083
    move-result-object v9

    .line 18416084
    invoke-virtual {v8, v9, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18416085
    .line 18416086
    .line 18416087
    :goto_3
    const v8, 0x7f09121f

    .line 18416088
    .line 18416089
    .line 18416090
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18416091
    .line 18416092
    .line 18416093
    move-result-object v8

    .line 18416094
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18416095
    .line 18416096
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/social/profile/Material;->getMaterialIcon()Ljava/lang/String;

    .line 18416097
    .line 18416098
    .line 18416099
    move-result-object v9

    .line 18416100
    invoke-virtual {v8, v9, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18416101
    .line 18416102
    .line 18416103
    const v5, 0x7f09120d

    .line 18416104
    .line 18416105
    .line 18416106
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18416107
    .line 18416108
    .line 18416109
    move-result-object v5

    .line 18416110
    check-cast v5, Landroid/widget/TextView;

    .line 18416111
    .line 18416112
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/social/profile/Material;->getTitle()Ljava/lang/String;

    .line 18416113
    .line 18416114
    .line 18416115
    move-result-object v8

    .line 18416116
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18416117
    .line 18416118
    .line 18416119
    const v5, 0x7f091220

    .line 18416120
    .line 18416121
    .line 18416122
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18416123
    .line 18416124
    .line 18416125
    move-result-object v5

    .line 18416126
    check-cast v5, Landroid/widget/TextView;

    .line 18416127
    .line 18416128
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/social/profile/Material;->getMaterialType()Ljava/lang/String;

    .line 18416129
    .line 18416130
    .line 18416131
    move-result-object v8

    .line 18416132
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18416133
    .line 18416134
    .line 18416135
    const v5, 0x7f090b74

    .line 18416136
    .line 18416137
    .line 18416138
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18416139
    .line 18416140
    .line 18416141
    move-result-object v5

    .line 18416142
    check-cast v5, Landroid/widget/TextView;

    .line 18416143
    .line 18416144
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/social/profile/Material;->getButtonTitle()Ljava/lang/String;

    .line 18416145
    .line 18416146
    .line 18416147
    move-result-object v8

    .line 18416148
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18416149
    .line 18416150
    .line 18416151
    new-instance v8, Ljqi/c;

    .line 18416152
    .line 18416153
    invoke-direct {v8, v3}, Ljqi/c;-><init>(Lcom/yxcorp/gifshow/social/profile/Material;)V

    .line 18416154
    .line 18416155
    .line 18416156
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18416157
    .line 18416158
    .line 18416159
    new-instance v8, Ljqi/d;

    .line 18416160
    .line 18416161
    invoke-direct {v8, v3}, Ljqi/d;-><init>(Lcom/yxcorp/gifshow/social/profile/Material;)V

    .line 18416162
    .line 18416163
    .line 18416164
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18416165
    .line 18416166
    .line 18416167
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18416168
    .line 18416169
    .line 18416170
    sget-object v5, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 18416171
    .line 18416172
    const-class v5, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 18416173
    .line 18416174
    const-string v6, "151"

    .line 18416175
    .line 18416176
    invoke-static {v3, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416177
    .line 18416178
    .line 18416179
    move-result v5

    .line 18416180
    if-eqz v5, :cond_9

    .line 18416181
    .line 18416182
    goto/16 :goto_1

    .line 18416183
    .line 18416184
    :cond_9
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18416185
    .line 18416186
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18416187
    .line 18416188
    .line 18416189
    const-string v6, "VIDEO_REC_MATERIAL_ITEM"

    .line 18416190
    .line 18416191
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18416192
    .line 18416193
    invoke-static {v3}, Lcom/yxcorp/gifshow/profile/util/o1;->k(Lcom/yxcorp/gifshow/social/profile/Material;)Ljava/lang/String;

    .line 18416194
    .line 18416195
    .line 18416196
    move-result-object v3

    .line 18416197
    iput-object v3, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18416198
    .line 18416199
    const/4 v3, 0x1

    .line 18416200
    invoke-static {v3, v5, v4}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18416201
    .line 18416202
    .line 18416203
    goto/16 :goto_1

    .line 18416204
    .line 18416205
    :cond_a
    :goto_4
    move-object v4, v13

    .line 18416206
    :goto_5
    return-object v4
.end method
