.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 17

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move/from16 v1, p1

    .line 35913731
    .line 35913732
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35913733
    .line 35913734
    const-class v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;

    .line 35913735
    .line 35913736
    const-string v4, "2"

    .line 35913737
    .line 35913738
    move/from16 v5, p2

    .line 35913739
    .line 35913740
    invoke-static {v3, v4, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35913741
    .line 35913742
    .line 35913743
    move-result v3

    .line 35913744
    if-eqz v3, :cond_0

    .line 35913745
    .line 35913746
    return-void

    .line 35913747
    :cond_0
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35913748
    .line 35913749
    .line 35913750
    move-result-object v3

    .line 35913751
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913752
    .line 35913753
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913754
    .line 35913755
    .line 35913756
    const-string v5, "finishLoading:"

    .line 35913757
    .line 35913758
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913759
    .line 35913760
    .line 35913761
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913762
    .line 35913763
    .line 35913764
    const-string v5, ",mNeedRemoveLastIndex:"

    .line 35913765
    .line 35913766
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913767
    .line 35913768
    .line 35913769
    iget-object v5, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 35913770
    .line 35913771
    iget v5, v5, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->y:I

    .line 35913772
    .line 35913773
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913774
    .line 35913775
    .line 35913776
    const-string v5, ",mLastRefreshCause"

    .line 35913777
    .line 35913778
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913779
    .line 35913780
    .line 35913781
    iget-object v5, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 35913782
    .line 35913783
    iget v5, v5, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->S:I

    .line 35913784
    .line 35913785
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913786
    .line 35913787
    .line 35913788
    const-string v5, ",mCurrRefreshType:"

    .line 35913789
    .line 35913790
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913791
    .line 35913792
    .line 35913793
    iget-object v5, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 35913794
    .line 35913795
    iget-object v5, v5, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->G:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913796
    .line 35913797
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913798
    .line 35913799
    .line 35913800
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913801
    .line 35913802
    .line 35913803
    move-result-object v4

    .line 35913804
    const/4 v5, 0x0

    .line 35913805
    new-array v6, v5, [Ljava/lang/Object;

    .line 35913806
    .line 35913807
    const-string v7, "NasaFeaturedAutoRefresh"

    .line 35913808
    .line 35913809
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913810
    .line 35913811
    .line 35913812
    iget-object v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 35913813
    .line 35913814
    iget v4, v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->y:I

    .line 35913815
    .line 35913816
    const/4 v6, -0x1

    .line 35913817
    const/4 v8, 0x1

    .line 35913818
    if-le v4, v6, :cond_9

    .line 35913819
    .line 35913820
    iget-object v3, v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35913821
    .line 35913822
    invoke-virtual {v3, v8, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 35913823
    .line 35913824
    .line 35913825
    move-result v3

    .line 35913826
    if-nez v3, :cond_2

    .line 35913827
    .line 35913828
    iget-object v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 35913829
    .line 35913830
    iget-object v4, v4, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35913831
    .line 35913832
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 35913833
    .line 35913834
    .line 35913835
    const-string v4, "SLIDE"

    .line 35913836
    .line 35913837
    const-string v15, "NasaFeaturedAutoRefresh"

    .line 35913838
    .line 35913839
    const-string v16, "cur req count is more then one"

    .line 35913840
    .line 35913841
    sget-object v9, Law7/l;->a:Law7/l;

    .line 35913842
    .line 35913843
    const-class v13, Law7/l;

    .line 35913844
    .line 35913845
    const/4 v12, 0x0

    .line 35913846
    const-string v14, "12"

    .line 35913847
    .line 35913848
    move-object v9, v4

    .line 35913849
    move-object v10, v15

    .line 35913850
    move-object/from16 v11, v16

    .line 35913851
    .line 35913852
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913853
    .line 35913854
    .line 35913855
    move-result-object v9

    .line 35913856
    if-eq v9, v2, :cond_1

    .line 35913857
    .line 35913858
    check-cast v9, Ljava/lang/Boolean;

    .line 35913859
    .line 35913860
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913861
    .line 35913862
    .line 35913863
    goto :goto_0

    .line 35913864
    :cond_1
    const-string v9, "biz"

    .line 35913865
    .line 35913866
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913867
    .line 35913868
    .line 35913869
    const-string v9, "tag"

    .line 35913870
    .line 35913871
    invoke-static {v15, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913872
    .line 35913873
    .line 35913874
    const/4 v12, 0x0

    .line 35913875
    const/16 v13, 0x8

    .line 35913876
    .line 35913877
    const/4 v14, 0x0

    .line 35913878
    move-object v9, v4

    .line 35913879
    move-object v10, v15

    .line 35913880
    move-object/from16 v11, v16

    .line 35913881
    .line 35913882
    invoke-static/range {v9 .. v14}, Law7/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 35913883
    .line 35913884
    .line 35913885
    :cond_2
    :goto_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 35913886
    .line 35913887
    iget v9, v4, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->y:I

    .line 35913888
    .line 35913889
    iput v6, v4, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->y:I

    .line 35913890
    .line 35913891
    sget-object v4, Lv6f/s;->a:Lv6f/s;

    .line 35913892
    .line 35913893
    const-class v4, Lv6f/s;

    .line 35913894
    .line 35913895
    const/4 v6, 0x0

    .line 35913896
    const-string v10, "12"

    .line 35913897
    .line 35913898
    invoke-static {v6, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913899
    .line 35913900
    .line 35913901
    move-result-object v4

    .line 35913902
    if-eq v4, v2, :cond_3

    .line 35913903
    .line 35913904
    goto :goto_1

    .line 35913905
    :cond_3
    sget-object v2, Lv6f/s;->m:Ltek/u;

    .line 35913906
    .line 35913907
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35913908
    .line 35913909
    .line 35913910
    move-result-object v4

    .line 35913911
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    .line 35913912
    .line 35913913
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913914
    .line 35913915
    .line 35913916
    move-result v2

    .line 35913917
    if-eqz v2, :cond_4

    .line 35913918
    .line 35913919
    if-eqz v3, :cond_9

    .line 35913920
    .line 35913921
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 35913922
    .line 35913923
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913924
    .line 35913925
    .line 35913926
    const-class v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 35913927
    .line 35913928
    const-string v4, "18"

    .line 35913929
    .line 35913930
    invoke-static {v3, v4, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35913931
    .line 35913932
    .line 35913933
    move-result v3

    .line 35913934
    if-eqz v3, :cond_5

    .line 35913935
    .line 35913936
    goto/16 :goto_4

    .line 35913937
    .line 35913938
    :cond_5
    iget-object v3, v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->G:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913939
    .line 35913940
    sget-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->LOGIN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913941
    .line 35913942
    if-eq v3, v4, :cond_7

    .line 35913943
    .line 35913944
    sget-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->AGREE_PRIVACY_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913945
    .line 35913946
    if-eq v3, v4, :cond_7

    .line 35913947
    .line 35913948
    sget-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913949
    .line 35913950
    if-ne v3, v4, :cond_6

    .line 35913951
    .line 35913952
    goto :goto_2

    .line 35913953
    :cond_6
    iget v3, v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->A:I

    .line 35913954
    .line 35913955
    goto :goto_3

    .line 35913956
    :cond_7
    :goto_2
    iget-object v3, v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913957
    .line 35913958
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 35913959
    .line 35913960
    .line 35913961
    move-result v3

    .line 35913962
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913963
    .line 35913964
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913965
    .line 35913966
    .line 35913967
    const-string v6, "needRemoveLastIndex = "

    .line 35913968
    .line 35913969
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913970
    .line 35913971
    .line 35913972
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913973
    .line 35913974
    .line 35913975
    const-string v6, " lastSelectedIndex = "

    .line 35913976
    .line 35913977
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913978
    .line 35913979
    .line 35913980
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913981
    .line 35913982
    .line 35913983
    const-string v6, " sourceType = "

    .line 35913984
    .line 35913985
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913986
    .line 35913987
    .line 35913988
    iget-object v6, v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913989
    .line 35913990
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 35913991
    .line 35913992
    .line 35913993
    move-result v6

    .line 35913994
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913995
    .line 35913996
    .line 35913997
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913998
    .line 35913999
    .line 35914000
    move-result-object v4

    .line 35914001
    invoke-static {v7, v4}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914002
    .line 35914003
    .line 35914004
    if-le v9, v3, :cond_8

    .line 35914005
    .line 35914006
    add-int/2addr v9, v8

    .line 35914007
    iget-object v4, v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914008
    .line 35914009
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 35914010
    .line 35914011
    .line 35914012
    move-result-object v4

    .line 35914013
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35914014
    .line 35914015
    .line 35914016
    move-result v4

    .line 35914017
    if-gt v9, v4, :cond_8

    .line 35914018
    .line 35914019
    iget-object v4, v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914020
    .line 35914021
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 35914022
    .line 35914023
    .line 35914024
    move-result-object v4

    .line 35914025
    add-int/2addr v3, v8

    .line 35914026
    invoke-interface {v4, v3, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 35914027
    .line 35914028
    .line 35914029
    move-result-object v3

    .line 35914030
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35914031
    .line 35914032
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914033
    .line 35914034
    .line 35914035
    const-string v6, "removeList size = "

    .line 35914036
    .line 35914037
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914038
    .line 35914039
    .line 35914040
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35914041
    .line 35914042
    .line 35914043
    move-result v6

    .line 35914044
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914045
    .line 35914046
    .line 35914047
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914048
    .line 35914049
    .line 35914050
    move-result-object v4

    .line 35914051
    invoke-static {v7, v4}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914052
    .line 35914053
    .line 35914054
    iget-object v2, v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914055
    .line 35914056
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 35914057
    .line 35914058
    .line 35914059
    move-result v4

    .line 35914060
    invoke-virtual {v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914061
    .line 35914062
    .line 35914063
    move-result-object v4

    .line 35914064
    const-string v6, "NasaFeaturedAutoRefreshPresenter"

    .line 35914065
    .line 35914066
    invoke-virtual {v2, v3, v4, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K1(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 35914067
    .line 35914068
    .line 35914069
    :cond_8
    :goto_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 35914070
    .line 35914071
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Ve(Z)V

    .line 35914072
    .line 35914073
    .line 35914074
    :cond_9
    if-eqz v1, :cond_c

    .line 35914075
    .line 35914076
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 35914077
    .line 35914078
    iput v5, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->A:I

    .line 35914079
    .line 35914080
    iget-object v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->G:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35914081
    .line 35914082
    sget-object v3, Lcom/yxcorp/gifshow/refresh/RefreshType;->LOGIN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35914083
    .line 35914084
    if-ne v2, v3, :cond_a

    .line 35914085
    .line 35914086
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Ve(Z)V

    .line 35914087
    .line 35914088
    .line 35914089
    :cond_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 35914090
    .line 35914091
    iget v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->S:I

    .line 35914092
    .line 35914093
    const/16 v3, 0xa

    .line 35914094
    .line 35914095
    if-ne v2, v3, :cond_b

    .line 35914096
    .line 35914097
    const-wide/16 v2, 0x3

    .line 35914098
    .line 35914099
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35914100
    .line 35914101
    invoke-static {v2, v3, v4}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 35914102
    .line 35914103
    .line 35914104
    move-result-object v2

    .line 35914105
    sget-object v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/p;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/p;

    .line 35914106
    .line 35914107
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 35914108
    .line 35914109
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35914110
    .line 35914111
    .line 35914112
    move-result-object v2

    .line 35914113
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 35914114
    .line 35914115
    .line 35914116
    :cond_b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35914117
    .line 35914118
    .line 35914119
    move-result-object v1

    .line 35914120
    const-string v2, "SecondDoFrameAhead"

    .line 35914121
    .line 35914122
    invoke-interface {v1, v2, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35914123
    .line 35914124
    .line 35914125
    move-result v1

    .line 35914126
    if-eqz v1, :cond_c

    .line 35914127
    .line 35914128
    sget-object v1, Lsvi/h4;->a:Lsvi/h4;

    .line 35914129
    .line 35914130
    sget-object v2, La3b/a;->a:La3b/a;

    .line 35914131
    .line 35914132
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914133
    .line 35914134
    .line 35914135
    new-instance v3, Ld8f/l0;

    .line 35914136
    .line 35914137
    invoke-direct {v3, v2}, Ld8f/l0;-><init>(La3b/a;)V

    .line 35914138
    .line 35914139
    .line 35914140
    invoke-virtual {v1, v3}, Lsvi/h4;->b(Ljava/lang/Runnable;)V

    .line 35914141
    .line 35914142
    .line 35914143
    :cond_c
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v2, "loading-error:"

    .line 34209813
    .line 34209814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    const-string p1, ",error:"

    .line 34209821
    .line 34209822
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    const/4 p2, 0x0

    .line 34209833
    new-array v1, p2, [Ljava/lang/Object;

    .line 34209834
    .line 34209835
    const-string v2, "NasaFeaturedAutoRefresh"

    .line 34209836
    .line 34209837
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209838
    .line 34209839
    .line 34209840
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 34209841
    .line 34209842
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Ve(Z)V

    .line 34209843
    .line 34209844
    .line 34209845
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p1

    .line 34930696
    if-eqz p1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 34930700
    .line 34930701
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930702
    .line 34930703
    .line 34930704
    const-class p2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 34930705
    .line 34930706
    const-string v0, "20"

    .line 34930707
    .line 34930708
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930709
    .line 34930710
    .line 34930711
    move-result-object p2

    .line 34930712
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930713
    .line 34930714
    if-eq p2, v0, :cond_1

    .line 34930715
    .line 34930716
    check-cast p2, Ljava/lang/Boolean;

    .line 34930717
    .line 34930718
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930719
    .line 34930720
    .line 34930721
    move-result p1

    .line 34930722
    goto :goto_0

    .line 34930723
    :cond_1
    iget-object p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930724
    .line 34930725
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 34930726
    .line 34930727
    .line 34930728
    move-result-object p2

    .line 34930729
    instance-of p2, p2, Lw6f/l1;

    .line 34930730
    .line 34930731
    const/4 v0, 0x0

    .line 34930732
    if-eqz p2, :cond_3

    .line 34930733
    .line 34930734
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930735
    .line 34930736
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object p1

    .line 34930740
    check-cast p1, Lw6f/l1;

    .line 34930741
    .line 34930742
    invoke-virtual {p1}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34930743
    .line 34930744
    .line 34930745
    move-result-object p1

    .line 34930746
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34930747
    .line 34930748
    if-eq p1, p2, :cond_2

    .line 34930749
    .line 34930750
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34930751
    .line 34930752
    if-eq p1, p2, :cond_2

    .line 34930753
    .line 34930754
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34930755
    .line 34930756
    if-eq p1, p2, :cond_2

    .line 34930757
    .line 34930758
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34930759
    .line 34930760
    if-eq p1, p2, :cond_2

    .line 34930761
    .line 34930762
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34930763
    .line 34930764
    if-ne p1, p2, :cond_3

    .line 34930765
    .line 34930766
    :cond_2
    const/4 p1, 0x1

    .line 34930767
    goto :goto_0

    .line 34930768
    :cond_3
    const/4 p1, 0x0

    .line 34930769
    :goto_0
    if-eqz p1, :cond_4

    .line 34930770
    .line 34930771
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 34930772
    .line 34930773
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34930774
    .line 34930775
    .line 34930776
    move-result-wide v0

    .line 34930777
    iput-wide v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->N:J

    .line 34930778
    .line 34930779
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 34930780
    .line 34930781
    iget p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->y:I

    .line 34930782
    .line 34930783
    const/4 v0, -0x1

    .line 34930784
    if-le p2, v0, :cond_5

    .line 34930785
    .line 34930786
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34930787
    .line 34930788
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34930789
    .line 34930790
    .line 34930791
    :cond_5
    return-void
.end method
