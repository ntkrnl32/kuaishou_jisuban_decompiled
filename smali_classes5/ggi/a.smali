.class public final Lggi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/relation/rn/NoticeParams;)Landroid/net/Uri;
    .locals 13

    .line 18415616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18415617
    .line 18415618
    const-class v1, Lggi/a;

    .line 18415619
    .line 18415620
    const/4 v2, 0x0

    .line 18415621
    const-string v3, "1"

    .line 18415622
    .line 18415623
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415624
    .line 18415625
    .line 18415626
    move-result-object v4

    .line 18415627
    if-eq v4, v0, :cond_0

    .line 18415628
    .line 18415629
    check-cast v4, Landroid/net/Uri;

    .line 18415630
    .line 18415631
    return-object v4

    .line 18415632
    :cond_0
    const-string v4, "params"

    .line 18415633
    .line 18415634
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-static {}, Lynb/c2;->s5()Z

    .line 18415638
    .line 18415639
    .line 18415640
    move-result v4

    .line 18415641
    new-instance v5, Landroid/net/Uri$Builder;

    .line 18415642
    .line 18415643
    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 18415644
    .line 18415645
    .line 18415646
    const-string v6, "kwai"

    .line 18415647
    .line 18415648
    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v5

    .line 18415652
    const-string v6, "krn"

    .line 18415653
    .line 18415654
    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object v5

    .line 18415658
    if-eqz v4, :cond_1

    .line 18415659
    .line 18415660
    const-string v6, "SocialNoticeMT"

    .line 18415661
    .line 18415662
    goto :goto_0

    .line 18415663
    :cond_1
    const-string v6, "SocialNotice"

    .line 18415664
    .line 18415665
    :goto_0
    const-string v7, "bundleId"

    .line 18415666
    .line 18415667
    invoke-virtual {v5, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18415668
    .line 18415669
    .line 18415670
    move-result-object v5

    .line 18415671
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->componentName:Ljava/lang/String;

    .line 18415672
    .line 18415673
    const-string v7, "componentName"

    .line 18415674
    .line 18415675
    invoke-virtual {v5, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18415676
    .line 18415677
    .line 18415678
    move-result-object v5

    .line 18415679
    if-eqz v4, :cond_2

    .line 18415680
    .line 18415681
    const-string v6, "15"

    .line 18415682
    .line 18415683
    goto :goto_1

    .line 18415684
    :cond_2
    const-string v6, "1998"

    .line 18415685
    .line 18415686
    :goto_1
    const-string v7, "minBundleVersion"

    .line 18415687
    .line 18415688
    invoke-virtual {v5, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18415689
    .line 18415690
    .line 18415691
    move-result-object v5

    .line 18415692
    const-string v6, "enableLoading"

    .line 18415693
    .line 18415694
    const-string v7, "0"

    .line 18415695
    .line 18415696
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18415697
    .line 18415698
    .line 18415699
    move-result-object v5

    .line 18415700
    const-string v6, "themeStyle"

    .line 18415701
    .line 18415702
    invoke-virtual {v5, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18415703
    .line 18415704
    .line 18415705
    move-result-object v5

    .line 18415706
    iget v6, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->pushGuideStyle:I

    .line 18415707
    .line 18415708
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18415709
    .line 18415710
    .line 18415711
    move-result-object v6

    .line 18415712
    const-string v8, "pushGuideStyle"

    .line 18415713
    .line 18415714
    invoke-virtual {v5, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18415715
    .line 18415716
    .line 18415717
    move-result-object v5

    .line 18415718
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->isInTab:Z

    .line 18415719
    .line 18415720
    if-eqz v6, :cond_3

    .line 18415721
    .line 18415722
    move-object v6, v3

    .line 18415723
    goto :goto_2

    .line 18415724
    :cond_3
    move-object v6, v7

    .line 18415725
    :goto_2
    const-string v8, "isInTab"

    .line 18415726
    .line 18415727
    invoke-virtual {v5, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18415728
    .line 18415729
    .line 18415730
    move-result-object v5

    .line 18415731
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->enableShowConsumptionEntrance:Z

    .line 18415732
    .line 18415733
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18415734
    .line 18415735
    .line 18415736
    move-result-object v6

    .line 18415737
    const-string v8, "enableShowConsumptionEntrance"

    .line 18415738
    .line 18415739
    invoke-virtual {v5, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18415740
    .line 18415741
    .line 18415742
    move-result-object v5

    .line 18415743
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->hasConsumedRedDot:Z

    .line 18415744
    .line 18415745
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18415746
    .line 18415747
    .line 18415748
    move-result-object v6

    .line 18415749
    const-string v8, "hasConsumedRedDot"

    .line 18415750
    .line 18415751
    invoke-virtual {v5, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18415752
    .line 18415753
    .line 18415754
    move-result-object v5

    .line 18415755
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->pageTitle:Ljava/lang/String;

    .line 18415756
    .line 18415757
    const/4 v8, 0x0

    .line 18415758
    const/4 v9, 0x1

    .line 18415759
    if-eqz v6, :cond_6

    .line 18415760
    .line 18415761
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 18415762
    .line 18415763
    .line 18415764
    move-result v10

    .line 18415765
    if-lez v10, :cond_4

    .line 18415766
    .line 18415767
    const/4 v10, 0x1

    .line 18415768
    goto :goto_3

    .line 18415769
    :cond_4
    const/4 v10, 0x0

    .line 18415770
    :goto_3
    if-eqz v10, :cond_5

    .line 18415771
    .line 18415772
    goto :goto_4

    .line 18415773
    :cond_5
    move-object v6, v2

    .line 18415774
    :goto_4
    if-eqz v6, :cond_6

    .line 18415775
    .line 18415776
    const-string v10, "pageTitle"

    .line 18415777
    .line 18415778
    invoke-virtual {v5, v10, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18415779
    .line 18415780
    .line 18415781
    :cond_6
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->mixBoxType:Ljava/lang/String;

    .line 18415782
    .line 18415783
    if-eqz v6, :cond_9

    .line 18415784
    .line 18415785
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 18415786
    .line 18415787
    .line 18415788
    move-result v10

    .line 18415789
    if-lez v10, :cond_7

    .line 18415790
    .line 18415791
    const/4 v10, 0x1

    .line 18415792
    goto :goto_5

    .line 18415793
    :cond_7
    const/4 v10, 0x0

    .line 18415794
    :goto_5
    if-eqz v10, :cond_8

    .line 18415795
    .line 18415796
    goto :goto_6

    .line 18415797
    :cond_8
    move-object v6, v2

    .line 18415798
    :goto_6
    if-eqz v6, :cond_9

    .line 18415799
    .line 18415800
    const-string v10, "mixBoxType"

    .line 18415801
    .line 18415802
    invoke-virtual {v5, v10, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18415803
    .line 18415804
    .line 18415805
    :cond_9
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->runAppPreRender:Z

    .line 18415806
    .line 18415807
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18415808
    .line 18415809
    .line 18415810
    move-result-object v6

    .line 18415811
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415812
    .line 18415813
    .line 18415814
    move-result v10

    .line 18415815
    if-eqz v10, :cond_a

    .line 18415816
    .line 18415817
    goto :goto_7

    .line 18415818
    :cond_a
    move-object v6, v2

    .line 18415819
    :goto_7
    if-eqz v6, :cond_b

    .line 18415820
    .line 18415821
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415822
    .line 18415823
    .line 18415824
    const-string v6, "bundlePreRenderView"

    .line 18415825
    .line 18415826
    const-string v10, "true"

    .line 18415827
    .line 18415828
    invoke-virtual {v5, v6, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18415829
    .line 18415830
    .line 18415831
    :cond_b
    invoke-static {}, Lynb/c2;->X1()Z

    .line 18415832
    .line 18415833
    .line 18415834
    move-result v6

    .line 18415835
    if-eqz v6, :cond_d

    .line 18415836
    .line 18415837
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->launchPreRequestImmediately:Z

    .line 18415838
    .line 18415839
    if-eqz v6, :cond_c

    .line 18415840
    .line 18415841
    move-object v6, v3

    .line 18415842
    goto :goto_8

    .line 18415843
    :cond_c
    move-object v6, v7

    .line 18415844
    :goto_8
    const-string v10, "launchPreRequestImmediately"

    .line 18415845
    .line 18415846
    invoke-virtual {v5, v10, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18415847
    .line 18415848
    .line 18415849
    :cond_d
    if-eqz v4, :cond_f

    .line 18415850
    .line 18415851
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->componentName:Ljava/lang/String;

    .line 18415852
    .line 18415853
    const-string v6, "FilterNotice"

    .line 18415854
    .line 18415855
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415856
    .line 18415857
    .line 18415858
    move-result v4

    .line 18415859
    if-eqz v4, :cond_f

    .line 18415860
    .line 18415861
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->mixBoxType:Ljava/lang/String;

    .line 18415862
    .line 18415863
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18415864
    .line 18415865
    .line 18415866
    move-result v4

    .line 18415867
    const-string v6, "useMultiTabContainer"

    .line 18415868
    .line 18415869
    if-eqz v4, :cond_e

    .line 18415870
    .line 18415871
    invoke-virtual {v5, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18415872
    .line 18415873
    .line 18415874
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 18415875
    .line 18415876
    .line 18415877
    move-result v3

    .line 18415878
    if-nez v3, :cond_f

    .line 18415879
    .line 18415880
    const v3, 0x7f120626

    .line 18415881
    .line 18415882
    .line 18415883
    const-string v4, "\u542f\u7528\u9ad8\u6027\u80fdTab\u7ec4\u4ef6"

    .line 18415884
    .line 18415885
    invoke-static {v3, v4}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18415886
    .line 18415887
    .line 18415888
    goto :goto_9

    .line 18415889
    :cond_e
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18415890
    .line 18415891
    .line 18415892
    :cond_f
    :goto_9
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->categoryType:Ljava/lang/String;

    .line 18415893
    .line 18415894
    if-eqz v3, :cond_12

    .line 18415895
    .line 18415896
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 18415897
    .line 18415898
    .line 18415899
    move-result v4

    .line 18415900
    if-lez v4, :cond_10

    .line 18415901
    .line 18415902
    const/4 v4, 0x1

    .line 18415903
    goto :goto_a

    .line 18415904
    :cond_10
    const/4 v4, 0x0

    .line 18415905
    :goto_a
    if-eqz v4, :cond_11

    .line 18415906
    .line 18415907
    goto :goto_b

    .line 18415908
    :cond_11
    move-object v3, v2

    .line 18415909
    :goto_b
    if-eqz v3, :cond_12

    .line 18415910
    .line 18415911
    const-string v4, "categoryType"

    .line 18415912
    .line 18415913
    invoke-virtual {v5, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18415914
    .line 18415915
    .line 18415916
    :cond_12
    const-string v3, "2"

    .line 18415917
    .line 18415918
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415919
    .line 18415920
    .line 18415921
    move-result-object v1

    .line 18415922
    if-eq v1, v0, :cond_13

    .line 18415923
    .line 18415924
    check-cast v1, Ljava/lang/String;

    .line 18415925
    .line 18415926
    goto/16 :goto_e

    .line 18415927
    .line 18415928
    :cond_13
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18415929
    .line 18415930
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18415931
    .line 18415932
    .line 18415933
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415934
    .line 18415935
    .line 18415936
    move-result-object v3

    .line 18415937
    const-string v4, "enable"

    .line 18415938
    .line 18415939
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18415940
    .line 18415941
    .line 18415942
    move-result-object v3

    .line 18415943
    invoke-static {v3}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 18415944
    .line 18415945
    .line 18415946
    move-result-object v3

    .line 18415947
    const-string v4, "newsSlideConfig"

    .line 18415948
    .line 18415949
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415950
    .line 18415951
    .line 18415952
    const v3, -0x4f4d677

    .line 18415953
    .line 18415954
    .line 18415955
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18415956
    .line 18415957
    .line 18415958
    move-result-object v3

    .line 18415959
    check-cast v3, Lphi/i;

    .line 18415960
    .line 18415961
    const/4 v4, 0x7

    .line 18415962
    new-array v4, v4, [Lkotlin/Pair;

    .line 18415963
    .line 18415964
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415965
    .line 18415966
    .line 18415967
    move-result-object v6

    .line 18415968
    const-string v7, "enableV2"

    .line 18415969
    .line 18415970
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18415971
    .line 18415972
    .line 18415973
    move-result-object v6

    .line 18415974
    aput-object v6, v4, v8

    .line 18415975
    .line 18415976
    invoke-virtual {v3}, Lphi/i;->k()I

    .line 18415977
    .line 18415978
    .line 18415979
    move-result v6

    .line 18415980
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415981
    .line 18415982
    .line 18415983
    move-result-object v6

    .line 18415984
    const-string v7, "guideCommentFollowOnePage"

    .line 18415985
    .line 18415986
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18415987
    .line 18415988
    .line 18415989
    move-result-object v6

    .line 18415990
    aput-object v6, v4, v9

    .line 18415991
    .line 18415992
    invoke-virtual {v3}, Lphi/i;->l()I

    .line 18415993
    .line 18415994
    .line 18415995
    move-result v6

    .line 18415996
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415997
    .line 18415998
    .line 18415999
    move-result-object v6

    .line 18416000
    const-string v7, "guideCommentFollowTotal"

    .line 18416001
    .line 18416002
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18416003
    .line 18416004
    .line 18416005
    move-result-object v6

    .line 18416006
    const/4 v7, 0x2

    .line 18416007
    aput-object v6, v4, v7

    .line 18416008
    .line 18416009
    invoke-virtual {v3}, Lphi/i;->A()Z

    .line 18416010
    .line 18416011
    .line 18416012
    move-result v6

    .line 18416013
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18416014
    .line 18416015
    .line 18416016
    move-result-object v6

    .line 18416017
    const-string v10, "enableNotifyBigVStyle"

    .line 18416018
    .line 18416019
    invoke-static {v10, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18416020
    .line 18416021
    .line 18416022
    move-result-object v6

    .line 18416023
    const/4 v10, 0x3

    .line 18416024
    aput-object v6, v4, v10

    .line 18416025
    .line 18416026
    const/4 v6, 0x4

    .line 18416027
    const-class v11, Lphi/i;

    .line 18416028
    .line 18416029
    const-string v12, "3"

    .line 18416030
    .line 18416031
    invoke-static {v3, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416032
    .line 18416033
    .line 18416034
    move-result-object v11

    .line 18416035
    if-eq v11, v0, :cond_14

    .line 18416036
    .line 18416037
    check-cast v11, Ljava/lang/Integer;

    .line 18416038
    .line 18416039
    goto :goto_c

    .line 18416040
    :cond_14
    iget-object v0, v3, Lphi/i;->b:Ljava/lang/Integer;

    .line 18416041
    .line 18416042
    if-nez v0, :cond_15

    .line 18416043
    .line 18416044
    invoke-virtual {v3}, Lphi/i;->D()V

    .line 18416045
    .line 18416046
    .line 18416047
    :cond_15
    iget-object v11, v3, Lphi/i;->b:Ljava/lang/Integer;

    .line 18416048
    .line 18416049
    :goto_c
    const-string v0, "newFansThreshold"

    .line 18416050
    .line 18416051
    invoke-static {v0, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18416052
    .line 18416053
    .line 18416054
    move-result-object v0

    .line 18416055
    aput-object v0, v4, v6

    .line 18416056
    .line 18416057
    const/4 v0, 0x5

    .line 18416058
    invoke-virtual {v3}, Lphi/i;->s()Ljava/lang/Integer;

    .line 18416059
    .line 18416060
    .line 18416061
    move-result-object v3

    .line 18416062
    const-string v6, "showPymkThreshold"

    .line 18416063
    .line 18416064
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18416065
    .line 18416066
    .line 18416067
    move-result-object v3

    .line 18416068
    aput-object v3, v4, v0

    .line 18416069
    .line 18416070
    const/4 v0, 0x6

    .line 18416071
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18416072
    .line 18416073
    .line 18416074
    move-result-object v3

    .line 18416075
    const-string v6, "unreadNewsNotifyPlan"

    .line 18416076
    .line 18416077
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18416078
    .line 18416079
    .line 18416080
    move-result-object v3

    .line 18416081
    aput-object v3, v4, v0

    .line 18416082
    .line 18416083
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18416084
    .line 18416085
    .line 18416086
    move-result-object v0

    .line 18416087
    const-string v3, "notifyMixConfig"

    .line 18416088
    .line 18416089
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416090
    .line 18416091
    .line 18416092
    new-array v0, v7, [Lkotlin/Pair;

    .line 18416093
    .line 18416094
    invoke-static {}, Lmnb/c;->a()Z

    .line 18416095
    .line 18416096
    .line 18416097
    move-result v3

    .line 18416098
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18416099
    .line 18416100
    .line 18416101
    move-result-object v3

    .line 18416102
    const-string v4, "isSocialHoldoutEnabled"

    .line 18416103
    .line 18416104
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18416105
    .line 18416106
    .line 18416107
    move-result-object v3

    .line 18416108
    aput-object v3, v0, v8

    .line 18416109
    .line 18416110
    sget-object v3, Lcom/yxcorp/gifshow/relation/util/b;->e:Ljava/lang/String;

    .line 18416111
    .line 18416112
    invoke-static {}, Lcom/yxcorp/gifshow/pymk/b;->f()I

    .line 18416113
    .line 18416114
    .line 18416115
    move-result v4

    .line 18416116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18416117
    .line 18416118
    .line 18416119
    move-result-object v4

    .line 18416120
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18416121
    .line 18416122
    .line 18416123
    move-result-object v3

    .line 18416124
    aput-object v3, v0, v9

    .line 18416125
    .line 18416126
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18416127
    .line 18416128
    .line 18416129
    move-result-object v0

    .line 18416130
    const-string v3, "pymkConfig"

    .line 18416131
    .line 18416132
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416133
    .line 18416134
    .line 18416135
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18416136
    .line 18416137
    .line 18416138
    move-result-object v0

    .line 18416139
    const-string v3, "positionStyle"

    .line 18416140
    .line 18416141
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416142
    .line 18416143
    .line 18416144
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18416145
    .line 18416146
    .line 18416147
    move-result-object v0

    .line 18416148
    const-string v3, "isShowSlideEntrance"

    .line 18416149
    .line 18416150
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416151
    .line 18416152
    .line 18416153
    iget-object p0, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->mixBoxExtraInfo:Ljava/lang/String;

    .line 18416154
    .line 18416155
    if-eqz p0, :cond_18

    .line 18416156
    .line 18416157
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18416158
    .line 18416159
    .line 18416160
    move-result v0

    .line 18416161
    if-lez v0, :cond_16

    .line 18416162
    .line 18416163
    const/4 v8, 0x1

    .line 18416164
    :cond_16
    if-eqz v8, :cond_17

    .line 18416165
    .line 18416166
    move-object v2, p0

    .line 18416167
    :cond_17
    if-eqz v2, :cond_18

    .line 18416168
    .line 18416169
    const-string p0, "mixBoxExtraInfo"

    .line 18416170
    .line 18416171
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416172
    .line 18416173
    .line 18416174
    :cond_18
    :try_start_0
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18416175
    .line 18416176
    invoke-virtual {p0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18416177
    .line 18416178
    .line 18416179
    move-result-object p0

    .line 18416180
    const-string v0, "{\n    Gsons.KWAI_GSON.toJson(configParams)\n  }"

    .line 18416181
    .line 18416182
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18416183
    .line 18416184
    .line 18416185
    goto :goto_d

    .line 18416186
    :catchall_0
    const-string p0, ""

    .line 18416187
    .line 18416188
    :goto_d
    move-object v1, p0

    .line 18416189
    :goto_e
    const-string p0, "configParam"

    .line 18416190
    .line 18416191
    invoke-virtual {v5, p0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18416192
    .line 18416193
    .line 18416194
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 18416195
    .line 18416196
    .line 18416197
    move-result-object p0

    .line 18416198
    const-string v0, "Builder()\n    .scheme(Kw\u2026rams))\n    }\n    .build()"

    .line 18416199
    .line 18416200
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416201
    .line 18416202
    .line 18416203
    return-object p0
.end method
