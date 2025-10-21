.class public final Lpei/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/appwidget/AppWidgetManager;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lpei/f;->b:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    iput-object p2, p0, Lpei/f;->c:Landroid/content/Context;

    iput-object p3, p0, Lpei/f;->d:Landroid/appwidget/AppWidgetManager;

    iput-object p4, p0, Lpei/f;->e:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 24

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    move-object/from16 v7, p1

    .line 18415619
    .line 18415620
    check-cast v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;

    .line 18415621
    .line 18415622
    const-class v1, Lpei/f;

    .line 18415623
    .line 18415624
    const-string v2, "1"

    .line 18415625
    .line 18415626
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415627
    .line 18415628
    .line 18415629
    move-result v1

    .line 18415630
    if-eqz v1, :cond_0

    .line 18415631
    .line 18415632
    goto/16 :goto_3

    .line 18415633
    .line 18415634
    :cond_0
    const-string v1, "response"

    .line 18415635
    .line 18415636
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415637
    .line 18415638
    .line 18415639
    sget-object v1, Lpei/h;->a:Lpei/h;

    .line 18415640
    .line 18415641
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18415642
    .line 18415643
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415644
    .line 18415645
    .line 18415646
    const-string v3, "request success:enableIntimateRelation:"

    .line 18415647
    .line 18415648
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415649
    .line 18415650
    .line 18415651
    iget-boolean v3, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mEnableIntimateRelation:Z

    .line 18415652
    .line 18415653
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415654
    .line 18415655
    .line 18415656
    const-string v3, " ,hasIntimateFriend"

    .line 18415657
    .line 18415658
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415659
    .line 18415660
    .line 18415661
    iget-boolean v3, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mHasIntimateFriends:Z

    .line 18415662
    .line 18415663
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415664
    .line 18415665
    .line 18415666
    const-string v3, " ,hasFeedsInfo"

    .line 18415667
    .line 18415668
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415669
    .line 18415670
    .line 18415671
    iget-object v3, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mFeeds:Ljava/util/List;

    .line 18415672
    .line 18415673
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 18415674
    .line 18415675
    .line 18415676
    move-result v3

    .line 18415677
    const/4 v4, 0x1

    .line 18415678
    xor-int/2addr v3, v4

    .line 18415679
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415680
    .line 18415681
    .line 18415682
    const-string v3, " ,enableTieTie:"

    .line 18415683
    .line 18415684
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415685
    .line 18415686
    .line 18415687
    iget-boolean v3, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mEnableTieTie:Z

    .line 18415688
    .line 18415689
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415690
    .line 18415691
    .line 18415692
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415693
    .line 18415694
    .line 18415695
    move-result-object v2

    .line 18415696
    const/4 v3, 0x0

    .line 18415697
    new-array v5, v3, [Ljava/lang/Object;

    .line 18415698
    .line 18415699
    const-string v6, "IntimateSquareWidget"

    .line 18415700
    .line 18415701
    invoke-virtual {v1, v6, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415702
    .line 18415703
    .line 18415704
    iget-object v2, v0, Lpei/f;->b:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 18415705
    .line 18415706
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;->b:Z

    .line 18415707
    .line 18415708
    new-instance v2, Landroid/widget/RemoteViews;

    .line 18415709
    .line 18415710
    iget-object v5, v0, Lpei/f;->c:Landroid/content/Context;

    .line 18415711
    .line 18415712
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18415713
    .line 18415714
    .line 18415715
    move-result-object v5

    .line 18415716
    const v8, 0x7f0c0033

    .line 18415717
    .line 18415718
    .line 18415719
    invoke-direct {v2, v5, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 18415720
    .line 18415721
    .line 18415722
    iget-boolean v5, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mEnableIntimateRelation:Z

    .line 18415723
    .line 18415724
    if-eqz v5, :cond_d

    .line 18415725
    .line 18415726
    iget-object v5, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mFeeds:Ljava/util/List;

    .line 18415727
    .line 18415728
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18415729
    .line 18415730
    .line 18415731
    move-result v5

    .line 18415732
    if-nez v5, :cond_a

    .line 18415733
    .line 18415734
    iget-boolean v5, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mEnableIntimateRelation:Z

    .line 18415735
    .line 18415736
    if-eqz v5, :cond_a

    .line 18415737
    .line 18415738
    iget-boolean v5, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mEnableTieTie:Z

    .line 18415739
    .line 18415740
    if-eqz v5, :cond_a

    .line 18415741
    .line 18415742
    iget-boolean v5, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mHasIntimateFriends:Z

    .line 18415743
    .line 18415744
    if-eqz v5, :cond_a

    .line 18415745
    .line 18415746
    iget-object v5, v0, Lpei/f;->b:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 18415747
    .line 18415748
    iget-object v15, v0, Lpei/f;->c:Landroid/content/Context;

    .line 18415749
    .line 18415750
    iget-object v14, v0, Lpei/f;->d:Landroid/appwidget/AppWidgetManager;

    .line 18415751
    .line 18415752
    iget-object v8, v0, Lpei/f;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 18415753
    .line 18415754
    iget v13, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18415755
    .line 18415756
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415757
    .line 18415758
    .line 18415759
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 18415760
    .line 18415761
    const-class v8, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 18415762
    .line 18415763
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18415764
    .line 18415765
    .line 18415766
    move-result v8

    .line 18415767
    if-eqz v8, :cond_1

    .line 18415768
    .line 18415769
    const/4 v8, 0x5

    .line 18415770
    new-array v8, v8, [Ljava/lang/Object;

    .line 18415771
    .line 18415772
    aput-object v2, v8, v3

    .line 18415773
    .line 18415774
    aput-object v15, v8, v4

    .line 18415775
    .line 18415776
    const/4 v9, 0x2

    .line 18415777
    aput-object v14, v8, v9

    .line 18415778
    .line 18415779
    const/4 v9, 0x3

    .line 18415780
    aput-object v7, v8, v9

    .line 18415781
    .line 18415782
    const/4 v9, 0x4

    .line 18415783
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415784
    .line 18415785
    .line 18415786
    move-result-object v10

    .line 18415787
    aput-object v10, v8, v9

    .line 18415788
    .line 18415789
    const-class v9, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 18415790
    .line 18415791
    const-string v10, "6"

    .line 18415792
    .line 18415793
    invoke-static {v8, v5, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415794
    .line 18415795
    .line 18415796
    move-result v8

    .line 18415797
    if-eqz v8, :cond_1

    .line 18415798
    .line 18415799
    goto/16 :goto_3

    .line 18415800
    .line 18415801
    :cond_1
    iget-object v7, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mFeeds:Ljava/util/List;

    .line 18415802
    .line 18415803
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18415804
    .line 18415805
    .line 18415806
    move-result-object v7

    .line 18415807
    check-cast v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieFeed;

    .line 18415808
    .line 18415809
    if-eqz v7, :cond_e

    .line 18415810
    .line 18415811
    invoke-static {v15}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18415812
    .line 18415813
    .line 18415814
    move-result-object v8

    .line 18415815
    const v9, 0x7f0718e6

    .line 18415816
    .line 18415817
    .line 18415818
    invoke-static {v8, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 18415819
    .line 18415820
    .line 18415821
    move-result-object v8

    .line 18415822
    const v9, 0x7f09008b

    .line 18415823
    .line 18415824
    .line 18415825
    invoke-virtual {v2, v9, v8}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 18415826
    .line 18415827
    .line 18415828
    iget-object v11, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieFeed;->mBackgroundImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18415829
    .line 18415830
    const-string v10, "context.resources"

    .line 18415831
    .line 18415832
    const/16 v16, 0x0

    .line 18415833
    .line 18415834
    if-eqz v11, :cond_4

    .line 18415835
    .line 18415836
    const-string v8, "firstFeed.mBackgroundImage"

    .line 18415837
    .line 18415838
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415839
    .line 18415840
    .line 18415841
    invoke-static {v15}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18415842
    .line 18415843
    .line 18415844
    move-result-object v9

    .line 18415845
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415846
    .line 18415847
    .line 18415848
    int-to-float v8, v13

    .line 18415849
    const-class v17, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 18415850
    .line 18415851
    invoke-static/range {v17 .. v17}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18415852
    .line 18415853
    .line 18415854
    move-result v17

    .line 18415855
    if-eqz v17, :cond_2

    .line 18415856
    .line 18415857
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18415858
    .line 18415859
    .line 18415860
    move-result-object v17

    .line 18415861
    const-class v18, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 18415862
    .line 18415863
    const-string v19, "8"

    .line 18415864
    .line 18415865
    move/from16 v20, v8

    .line 18415866
    .line 18415867
    move-object v8, v11

    .line 18415868
    move-object/from16 v21, v9

    .line 18415869
    .line 18415870
    move-object/from16 v22, v10

    .line 18415871
    .line 18415872
    move-object v10, v2

    .line 18415873
    move-object/from16 v23, v11

    .line 18415874
    .line 18415875
    move-object/from16 v11, v17

    .line 18415876
    .line 18415877
    move-object v4, v12

    .line 18415878
    move-object v12, v5

    .line 18415879
    move/from16 v17, v13

    .line 18415880
    .line 18415881
    move-object/from16 v13, v18

    .line 18415882
    .line 18415883
    move-object/from16 v18, v14

    .line 18415884
    .line 18415885
    move-object/from16 v14, v19

    .line 18415886
    .line 18415887
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415888
    .line 18415889
    .line 18415890
    move-result-object v8

    .line 18415891
    if-eq v8, v4, :cond_3

    .line 18415892
    .line 18415893
    check-cast v8, Lio/reactivex/Observable;

    .line 18415894
    .line 18415895
    goto :goto_0

    .line 18415896
    :cond_2
    move/from16 v20, v8

    .line 18415897
    .line 18415898
    move-object/from16 v21, v9

    .line 18415899
    .line 18415900
    move-object/from16 v22, v10

    .line 18415901
    .line 18415902
    move-object/from16 v23, v11

    .line 18415903
    .line 18415904
    move-object v4, v12

    .line 18415905
    move/from16 v17, v13

    .line 18415906
    .line 18415907
    move-object/from16 v18, v14

    .line 18415908
    .line 18415909
    :cond_3
    new-instance v14, Lpei/a;

    .line 18415910
    .line 18415911
    move-object v8, v14

    .line 18415912
    move-object/from16 v9, v23

    .line 18415913
    .line 18415914
    move-object v10, v2

    .line 18415915
    move-object/from16 v11, v21

    .line 18415916
    .line 18415917
    move-object v12, v5

    .line 18415918
    move/from16 v13, v20

    .line 18415919
    .line 18415920
    invoke-direct/range {v8 .. v13}, Lpei/a;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/widget/RemoteViews;Landroid/content/res/Resources;Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;F)V

    .line 18415921
    .line 18415922
    .line 18415923
    invoke-static {v14}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18415924
    .line 18415925
    .line 18415926
    move-result-object v8

    .line 18415927
    const-string v9, "private fun getBackRound\u2026uild())\n      }\n    }\n  }"

    .line 18415928
    .line 18415929
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415930
    .line 18415931
    .line 18415932
    :goto_0
    move-object/from16 v19, v8

    .line 18415933
    .line 18415934
    goto :goto_1

    .line 18415935
    :cond_4
    move-object/from16 v22, v10

    .line 18415936
    .line 18415937
    move-object v4, v12

    .line 18415938
    move/from16 v17, v13

    .line 18415939
    .line 18415940
    move-object/from16 v18, v14

    .line 18415941
    .line 18415942
    move-object/from16 v19, v16

    .line 18415943
    .line 18415944
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18415945
    .line 18415946
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415947
    .line 18415948
    .line 18415949
    const-string v9, "mBackgroundImage:"

    .line 18415950
    .line 18415951
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415952
    .line 18415953
    .line 18415954
    iget-object v9, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieFeed;->mBackgroundImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18415955
    .line 18415956
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415957
    .line 18415958
    .line 18415959
    const-string v9, ",mForegroundImage"

    .line 18415960
    .line 18415961
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415962
    .line 18415963
    .line 18415964
    iget-object v9, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieFeed;->mForegroundImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18415965
    .line 18415966
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415967
    .line 18415968
    .line 18415969
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415970
    .line 18415971
    .line 18415972
    move-result-object v8

    .line 18415973
    new-array v9, v3, [Ljava/lang/Object;

    .line 18415974
    .line 18415975
    invoke-virtual {v1, v6, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415976
    .line 18415977
    .line 18415978
    const v1, 0x7f09005a

    .line 18415979
    .line 18415980
    .line 18415981
    invoke-virtual {v2, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 18415982
    .line 18415983
    .line 18415984
    iget-object v6, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieFeed;->mForegroundImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18415985
    .line 18415986
    if-eqz v6, :cond_7

    .line 18415987
    .line 18415988
    const-string v8, "firstFeed.mForegroundImage"

    .line 18415989
    .line 18415990
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415991
    .line 18415992
    .line 18415993
    array-length v6, v6

    .line 18415994
    if-nez v6, :cond_5

    .line 18415995
    .line 18415996
    const/4 v3, 0x1

    .line 18415997
    :cond_5
    const/4 v6, 0x1

    .line 18415998
    xor-int/2addr v3, v6

    .line 18415999
    if-eqz v3, :cond_7

    .line 18416000
    .line 18416001
    iget-object v1, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieFeed;->mForegroundImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18416002
    .line 18416003
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416004
    .line 18416005
    .line 18416006
    invoke-static {v15}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18416007
    .line 18416008
    .line 18416009
    move-result-object v3

    .line 18416010
    move-object/from16 v6, v22

    .line 18416011
    .line 18416012
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416013
    .line 18416014
    .line 18416015
    const-class v6, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 18416016
    .line 18416017
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18416018
    .line 18416019
    .line 18416020
    move-result v6

    .line 18416021
    if-eqz v6, :cond_6

    .line 18416022
    .line 18416023
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18416024
    .line 18416025
    .line 18416026
    move-result-object v11

    .line 18416027
    const-class v13, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 18416028
    .line 18416029
    const-string v14, "9"

    .line 18416030
    .line 18416031
    move-object v8, v1

    .line 18416032
    move-object v9, v3

    .line 18416033
    move-object v10, v2

    .line 18416034
    move-object v12, v5

    .line 18416035
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416036
    .line 18416037
    .line 18416038
    move-result-object v6

    .line 18416039
    if-eq v6, v4, :cond_6

    .line 18416040
    .line 18416041
    move-object/from16 v16, v6

    .line 18416042
    .line 18416043
    check-cast v16, Lio/reactivex/Observable;

    .line 18416044
    .line 18416045
    goto :goto_2

    .line 18416046
    :cond_6
    move/from16 v4, v17

    .line 18416047
    .line 18416048
    int-to-float v4, v4

    .line 18416049
    const/16 v6, 0xa8

    .line 18416050
    .line 18416051
    int-to-float v6, v6

    .line 18416052
    div-float v11, v4, v6

    .line 18416053
    .line 18416054
    new-instance v4, Lpei/b;

    .line 18416055
    .line 18416056
    move-object v8, v4

    .line 18416057
    move-object v9, v1

    .line 18416058
    move-object v10, v2

    .line 18416059
    move-object v12, v3

    .line 18416060
    move-object v13, v5

    .line 18416061
    invoke-direct/range {v8 .. v13}, Lpei/b;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/widget/RemoteViews;FLandroid/content/res/Resources;Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;)V

    .line 18416062
    .line 18416063
    .line 18416064
    invoke-static {v4}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18416065
    .line 18416066
    .line 18416067
    move-result-object v1

    .line 18416068
    const-string v3, "private fun getFrontRoun\u2026uild())\n      }\n    }\n  }"

    .line 18416069
    .line 18416070
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416071
    .line 18416072
    .line 18416073
    move-object/from16 v16, v1

    .line 18416074
    .line 18416075
    goto :goto_2

    .line 18416076
    :cond_7
    const/16 v3, 0x8

    .line 18416077
    .line 18416078
    invoke-virtual {v2, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 18416079
    .line 18416080
    .line 18416081
    :goto_2
    const v1, 0x7f090079

    .line 18416082
    .line 18416083
    .line 18416084
    sget-object v8, Lpei/i;->a:Lpei/i$a;

    .line 18416085
    .line 18416086
    iget-wide v3, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieFeed;->mTietieId:J

    .line 18416087
    .line 18416088
    const/4 v6, 0x1

    .line 18416089
    invoke-virtual {v8, v3, v4, v6}, Lpei/i$a;->h(JZ)Ljava/lang/String;

    .line 18416090
    .line 18416091
    .line 18416092
    move-result-object v9

    .line 18416093
    const/4 v10, 0x1

    .line 18416094
    const/4 v11, 0x1

    .line 18416095
    iget-object v3, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18416096
    .line 18416097
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18416098
    .line 18416099
    .line 18416100
    move-result-object v12

    .line 18416101
    const-string v3, "firstFeed.mUser.id"

    .line 18416102
    .line 18416103
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416104
    .line 18416105
    .line 18416106
    iget-wide v3, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieFeed;->mTietieId:J

    .line 18416107
    .line 18416108
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18416109
    .line 18416110
    .line 18416111
    move-result-object v13

    .line 18416112
    invoke-virtual/range {v8 .. v13}, Lpei/i$a;->a(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 18416113
    .line 18416114
    .line 18416115
    move-result-object v3

    .line 18416116
    invoke-virtual {v2, v1, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 18416117
    .line 18416118
    .line 18416119
    if-nez v19, :cond_8

    .line 18416120
    .line 18416121
    sget-object v1, Lpei/c;->b:Lpei/c;

    .line 18416122
    .line 18416123
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18416124
    .line 18416125
    .line 18416126
    move-result-object v19

    .line 18416127
    :cond_8
    move-object/from16 v1, v19

    .line 18416128
    .line 18416129
    if-nez v16, :cond_9

    .line 18416130
    .line 18416131
    sget-object v3, Lpei/d;->b:Lpei/d;

    .line 18416132
    .line 18416133
    invoke-static {v3}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18416134
    .line 18416135
    .line 18416136
    move-result-object v16

    .line 18416137
    :cond_9
    move-object/from16 v3, v16

    .line 18416138
    .line 18416139
    invoke-static {v3, v1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 18416140
    .line 18416141
    .line 18416142
    move-result-object v1

    .line 18416143
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 18416144
    .line 18416145
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18416146
    .line 18416147
    .line 18416148
    move-result-object v1

    .line 18416149
    new-instance v3, Lpei/e;

    .line 18416150
    .line 18416151
    move-object v8, v3

    .line 18416152
    move-object v9, v2

    .line 18416153
    move-object v10, v7

    .line 18416154
    move-object v11, v5

    .line 18416155
    move-object/from16 v12, v18

    .line 18416156
    .line 18416157
    move-object v13, v15

    .line 18416158
    invoke-direct/range {v8 .. v13}, Lpei/e;-><init>(Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieFeed;Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;Landroid/appwidget/AppWidgetManager;Landroid/content/Context;)V

    .line 18416159
    .line 18416160
    .line 18416161
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 18416162
    .line 18416163
    .line 18416164
    move-result-object v1

    .line 18416165
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18416166
    .line 18416167
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18416168
    .line 18416169
    .line 18416170
    move-result-object v1

    .line 18416171
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18416172
    .line 18416173
    .line 18416174
    move-result-object v2

    .line 18416175
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18416176
    .line 18416177
    .line 18416178
    move-result-object v3

    .line 18416179
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18416180
    .line 18416181
    .line 18416182
    goto :goto_3

    .line 18416183
    :cond_a
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mEnableTieTie:Z

    .line 18416184
    .line 18416185
    if-eqz v1, :cond_c

    .line 18416186
    .line 18416187
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mHasIntimateFriends:Z

    .line 18416188
    .line 18416189
    if-eqz v1, :cond_b

    .line 18416190
    .line 18416191
    sget-object v1, Lpei/i;->a:Lpei/i$a;

    .line 18416192
    .line 18416193
    iget-object v3, v0, Lpei/f;->c:Landroid/content/Context;

    .line 18416194
    .line 18416195
    const/4 v4, 0x2

    .line 18416196
    const/4 v5, 0x2

    .line 18416197
    iget-object v6, v0, Lpei/f;->d:Landroid/appwidget/AppWidgetManager;

    .line 18416198
    .line 18416199
    iget-object v8, v0, Lpei/f;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 18416200
    .line 18416201
    iget v8, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18416202
    .line 18416203
    invoke-virtual/range {v1 .. v8}, Lpei/i$a;->l(Landroid/widget/RemoteViews;Landroid/content/Context;IILandroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;I)V

    .line 18416204
    .line 18416205
    .line 18416206
    goto :goto_3

    .line 18416207
    :cond_b
    sget-object v1, Lpei/i;->a:Lpei/i$a;

    .line 18416208
    .line 18416209
    iget-object v3, v0, Lpei/f;->c:Landroid/content/Context;

    .line 18416210
    .line 18416211
    const/4 v4, 0x3

    .line 18416212
    const/4 v5, 0x3

    .line 18416213
    iget-object v6, v0, Lpei/f;->d:Landroid/appwidget/AppWidgetManager;

    .line 18416214
    .line 18416215
    iget-object v8, v0, Lpei/f;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 18416216
    .line 18416217
    iget v8, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18416218
    .line 18416219
    invoke-virtual/range {v1 .. v8}, Lpei/i$a;->l(Landroid/widget/RemoteViews;Landroid/content/Context;IILandroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;I)V

    .line 18416220
    .line 18416221
    .line 18416222
    goto :goto_3

    .line 18416223
    :cond_c
    sget-object v1, Lpei/i;->a:Lpei/i$a;

    .line 18416224
    .line 18416225
    iget-object v3, v0, Lpei/f;->c:Landroid/content/Context;

    .line 18416226
    .line 18416227
    const/4 v4, 0x2

    .line 18416228
    const/4 v5, 0x1

    .line 18416229
    iget-object v6, v0, Lpei/f;->d:Landroid/appwidget/AppWidgetManager;

    .line 18416230
    .line 18416231
    iget-object v8, v0, Lpei/f;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 18416232
    .line 18416233
    iget v8, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18416234
    .line 18416235
    invoke-virtual/range {v1 .. v8}, Lpei/i$a;->l(Landroid/widget/RemoteViews;Landroid/content/Context;IILandroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;I)V

    .line 18416236
    .line 18416237
    .line 18416238
    goto :goto_3

    .line 18416239
    :cond_d
    sget-object v1, Lpei/i;->a:Lpei/i$a;

    .line 18416240
    .line 18416241
    iget-object v3, v0, Lpei/f;->c:Landroid/content/Context;

    .line 18416242
    .line 18416243
    const/4 v4, 0x2

    .line 18416244
    const/4 v5, 0x1

    .line 18416245
    iget-object v6, v0, Lpei/f;->d:Landroid/appwidget/AppWidgetManager;

    .line 18416246
    .line 18416247
    iget-object v8, v0, Lpei/f;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 18416248
    .line 18416249
    iget v8, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18416250
    .line 18416251
    invoke-virtual/range {v1 .. v8}, Lpei/i$a;->l(Landroid/widget/RemoteViews;Landroid/content/Context;IILandroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;I)V

    .line 18416252
    .line 18416253
    .line 18416254
    :cond_e
    :goto_3
    return-void
.end method
