.class public Ld7f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly7a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly7a/b<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Landroid/app/Activity;

.field public final d:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

.field public f:Z

.field public g:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

.field public h:I

.field public i:Lw6f/t1;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Liz7/c;)V
    .locals 5
    .param p5    # Liz7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;",
            "Liz7/c<",
            "*>;)V"
        }
    .end annotation

    .line 86310912
    const-class v0, Ld7f/c;

    .line 86310913
    .line 86310914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310915
    .line 86310916
    .line 86310917
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310918
    .line 86310919
    .line 86310920
    move-result v1

    .line 86310921
    const/4 v2, 0x0

    .line 86310922
    const/4 v3, 0x1

    .line 86310923
    if-eqz v1, :cond_0

    .line 86310924
    .line 86310925
    const/4 v1, 0x5

    .line 86310926
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310927
    .line 86310928
    aput-object p1, v1, v2

    .line 86310929
    .line 86310930
    aput-object p2, v1, v3

    .line 86310931
    .line 86310932
    const/4 v4, 0x2

    .line 86310933
    aput-object p3, v1, v4

    .line 86310934
    .line 86310935
    const/4 v4, 0x3

    .line 86310936
    aput-object p4, v1, v4

    .line 86310937
    .line 86310938
    const/4 v4, 0x4

    .line 86310939
    aput-object p5, v1, v4

    .line 86310940
    .line 86310941
    const-string v4, "2"

    .line 86310942
    .line 86310943
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310944
    .line 86310945
    .line 86310946
    move-result v0

    .line 86310947
    if-eqz v0, :cond_0

    .line 86310948
    .line 86310949
    return-void

    .line 86310950
    :cond_0
    iput-boolean v3, p0, Ld7f/c;->f:Z

    .line 86310951
    .line 86310952
    iput v2, p0, Ld7f/c;->h:I

    .line 86310953
    .line 86310954
    iput-object p1, p0, Ld7f/c;->a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 86310955
    .line 86310956
    iput-object p2, p0, Ld7f/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86310957
    .line 86310958
    iput-object p3, p0, Ld7f/c;->c:Landroid/app/Activity;

    .line 86310959
    .line 86310960
    iput-object p4, p0, Ld7f/c;->e:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 86310961
    .line 86310962
    iput-object p5, p0, Ld7f/c;->d:Liz7/c;

    .line 86310963
    .line 86310964
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Liz7/c;)V
    .locals 7
    .param p4    # Liz7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroid/app/Activity;",
            "Liz7/c<",
            "*>;)V"
        }
    .end annotation

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v5, Ld7f/c;

    .line 67960836
    .line 67960837
    const-string v6, "1"

    .line 67960838
    .line 67960839
    move-object v0, p1

    .line 67960840
    move-object v1, p2

    .line 67960841
    move-object v2, p3

    .line 67960842
    move-object v3, p4

    .line 67960843
    move-object v4, p0

    .line 67960844
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960845
    .line 67960846
    .line 67960847
    move-result v0

    .line 67960848
    if-eqz v0, :cond_0

    .line 67960849
    .line 67960850
    return-void

    .line 67960851
    :cond_0
    const/4 v0, 0x1

    .line 67960852
    iput-boolean v0, p0, Ld7f/c;->f:Z

    .line 67960853
    .line 67960854
    const/4 v0, 0x0

    .line 67960855
    iput v0, p0, Ld7f/c;->h:I

    .line 67960856
    .line 67960857
    iput-object p1, p0, Ld7f/c;->a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 67960858
    .line 67960859
    iput-object p2, p0, Ld7f/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67960860
    .line 67960861
    iput-object p3, p0, Ld7f/c;->c:Landroid/app/Activity;

    .line 67960862
    .line 67960863
    iput-object p4, p0, Ld7f/c;->d:Liz7/c;

    .line 67960864
    .line 67960865
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)F
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Ld7f/c;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 17367064
    .line 17367065
    if-eqz v0, :cond_2

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367068
    .line 17367069
    check-cast p1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 17367070
    .line 17367071
    iget-object v0, p1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mStyleInfo:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;

    .line 17367072
    .line 17367073
    if-eqz v0, :cond_1

    .line 17367074
    .line 17367075
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;->mItemHeightRate:Ljava/lang/Float;

    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    const/4 v1, 0x0

    .line 17367082
    cmpl-float v0, v0, v1

    .line 17367083
    .line 17367084
    if-lez v0, :cond_1

    .line 17367085
    .line 17367086
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mStyleInfo:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;

    .line 17367087
    .line 17367088
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;->mItemHeightRate:Ljava/lang/Float;

    .line 17367089
    .line 17367090
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367091
    .line 17367092
    .line 17367093
    move-result p1

    .line 17367094
    return p1

    .line 17367095
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17367096
    .line 17367097
    return p1

    .line 17367098
    :cond_2
    iget-object v0, p0, Ld7f/c;->i:Lw6f/t1;

    .line 17367099
    .line 17367100
    if-eqz v0, :cond_3

    .line 17367101
    .line 17367102
    invoke-interface {v0, p1}, Lw6f/t1;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 17367103
    .line 17367104
    .line 17367105
    move-result p1

    .line 17367106
    return p1

    .line 17367107
    :cond_3
    invoke-static {p0, p1}, Ly7a/a;->a(Ly7a/b;Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 17367108
    .line 17367109
    .line 17367110
    move-result p1

    .line 17367111
    return p1
.end method

.method public b(Lu6a/b;I)V
    .locals 26

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move-object/from16 v8, p1

    .line 35913731
    .line 35913732
    move/from16 v9, p2

    .line 35913733
    .line 35913734
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 35913735
    .line 35913736
    const-class v11, Live/c;

    .line 35913737
    .line 35913738
    const-class v12, Ld7f/c;

    .line 35913739
    .line 35913740
    const-string v1, "8"

    .line 35913741
    .line 35913742
    invoke-static {v12, v1, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35913743
    .line 35913744
    .line 35913745
    move-result v1

    .line 35913746
    if-eqz v1, :cond_0

    .line 35913747
    .line 35913748
    return-void

    .line 35913749
    :cond_0
    iget-object v13, v0, Ld7f/c;->a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35913750
    .line 35913751
    iget-boolean v1, v0, Ld7f/c;->f:Z

    .line 35913752
    .line 35913753
    if-eqz v1, :cond_1

    .line 35913754
    .line 35913755
    iget-object v1, v0, Ld7f/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913756
    .line 35913757
    move-object v15, v1

    .line 35913758
    goto :goto_0

    .line 35913759
    :cond_1
    const/4 v15, 0x0

    .line 35913760
    :goto_0
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35913761
    .line 35913762
    .line 35913763
    move-result v1

    .line 35913764
    const-string v7, "KEY_PHOTO_DETAIL_PARAM"

    .line 35913765
    .line 35913766
    if-eqz v1, :cond_2

    .line 35913767
    .line 35913768
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913769
    .line 35913770
    .line 35913771
    move-result-object v4

    .line 35913772
    const/4 v5, 0x0

    .line 35913773
    const-class v6, Live/c;

    .line 35913774
    .line 35913775
    const-string v16, "1"

    .line 35913776
    .line 35913777
    move-object/from16 v1, p1

    .line 35913778
    .line 35913779
    move-object v2, v13

    .line 35913780
    move-object v3, v15

    .line 35913781
    move-object v14, v7

    .line 35913782
    move-object/from16 v7, v16

    .line 35913783
    .line 35913784
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913785
    .line 35913786
    .line 35913787
    move-result v1

    .line 35913788
    if-eqz v1, :cond_3

    .line 35913789
    .line 35913790
    goto :goto_2

    .line 35913791
    :cond_2
    move-object v14, v7

    .line 35913792
    :cond_3
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913793
    .line 35913794
    invoke-virtual {v8, v1}, Lu6a/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35913795
    .line 35913796
    .line 35913797
    move-result-object v1

    .line 35913798
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913799
    .line 35913800
    invoke-virtual {v1, v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 35913801
    .line 35913802
    .line 35913803
    move-result v1

    .line 35913804
    if-eqz v1, :cond_4

    .line 35913805
    .line 35913806
    invoke-virtual {v13}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->clone()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35913807
    .line 35913808
    .line 35913809
    move-result-object v1

    .line 35913810
    goto :goto_1

    .line 35913811
    :cond_4
    invoke-virtual {v13}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->cloneWithoutUnnecessaryFields()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35913812
    .line 35913813
    .line 35913814
    move-result-object v1

    .line 35913815
    :goto_1
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913816
    .line 35913817
    invoke-virtual {v8, v2}, Lu6a/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35913818
    .line 35913819
    .line 35913820
    move-result-object v2

    .line 35913821
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913822
    .line 35913823
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913824
    .line 35913825
    .line 35913826
    move-result-object v2

    .line 35913827
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBaseFeed(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35913828
    .line 35913829
    .line 35913830
    iget v2, v8, Lu6a/b;->c:I

    .line 35913831
    .line 35913832
    iput v2, v1, Lfca/a;->mPhotoIndex:I

    .line 35913833
    .line 35913834
    iget v2, v8, Lu6a/b;->d:I

    .line 35913835
    .line 35913836
    iput v2, v1, Lfca/a;->mPhotoIndexByLog:I

    .line 35913837
    .line 35913838
    iput v9, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mGrootViewType:I

    .line 35913839
    .line 35913840
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPowerParam()Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 35913841
    .line 35913842
    .line 35913843
    move-result-object v2

    .line 35913844
    const v3, 0x5d90f511

    .line 35913845
    .line 35913846
    .line 35913847
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913848
    .line 35913849
    .line 35913850
    move-result-object v3

    .line 35913851
    check-cast v3, Lcl8/a;

    .line 35913852
    .line 35913853
    invoke-interface {v3}, Lcl8/a;->wZ()Z

    .line 35913854
    .line 35913855
    .line 35913856
    move-result v3

    .line 35913857
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->setEnableReport(Z)V

    .line 35913858
    .line 35913859
    .line 35913860
    invoke-virtual {v8, v14, v1}, Lu6a/b;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913861
    .line 35913862
    .line 35913863
    iget v1, v13, Lfca/a;->mSource:I

    .line 35913864
    .line 35913865
    const-string v2, "KEY_PAGE_INTERFACE"

    .line 35913866
    .line 35913867
    invoke-virtual {v8, v2, v1}, Lu6a/b;->g(Ljava/lang/String;I)V

    .line 35913868
    .line 35913869
    .line 35913870
    :goto_2
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913871
    .line 35913872
    invoke-virtual {v8, v1}, Lu6a/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35913873
    .line 35913874
    .line 35913875
    move-result-object v1

    .line 35913876
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913877
    .line 35913878
    iget-object v2, v0, Ld7f/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913879
    .line 35913880
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 35913881
    .line 35913882
    .line 35913883
    move-result v1

    .line 35913884
    const/4 v2, 0x0

    .line 35913885
    if-eqz v1, :cond_5

    .line 35913886
    .line 35913887
    iput-boolean v2, v0, Ld7f/c;->f:Z

    .line 35913888
    .line 35913889
    :cond_5
    const/16 v1, 0xc

    .line 35913890
    .line 35913891
    if-ne v9, v1, :cond_6

    .line 35913892
    .line 35913893
    const v1, 0x4fb7d1af

    .line 35913894
    .line 35913895
    .line 35913896
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913897
    .line 35913898
    .line 35913899
    move-result-object v1

    .line 35913900
    check-cast v1, Lli8/h;

    .line 35913901
    .line 35913902
    iget-object v3, v0, Ld7f/c;->c:Landroid/app/Activity;

    .line 35913903
    .line 35913904
    invoke-interface {v1, v3, v8, v2}, Lli8/h;->AL0(Landroid/app/Activity;Lu6a/b;I)V

    .line 35913905
    .line 35913906
    .line 35913907
    goto/16 :goto_b

    .line 35913908
    .line 35913909
    :cond_6
    const/4 v3, 0x4

    .line 35913910
    if-eq v9, v3, :cond_7

    .line 35913911
    .line 35913912
    const/16 v4, 0x2b

    .line 35913913
    .line 35913914
    if-eq v9, v4, :cond_7

    .line 35913915
    .line 35913916
    const/16 v4, 0x2c

    .line 35913917
    .line 35913918
    if-ne v9, v4, :cond_18

    .line 35913919
    .line 35913920
    :cond_7
    invoke-virtual {v8, v14}, Lu6a/b;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 35913921
    .line 35913922
    .line 35913923
    move-result-object v4

    .line 35913924
    check-cast v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35913925
    .line 35913926
    iget-object v5, v0, Ld7f/c;->c:Landroid/app/Activity;

    .line 35913927
    .line 35913928
    iget-object v6, v0, Ld7f/c;->e:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 35913929
    .line 35913930
    iget-object v7, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913931
    .line 35913932
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913933
    .line 35913934
    const-string v9, "9"

    .line 35913935
    .line 35913936
    invoke-static {v7, v0, v12, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913937
    .line 35913938
    .line 35913939
    move-result-object v9

    .line 35913940
    if-eq v9, v10, :cond_8

    .line 35913941
    .line 35913942
    check-cast v9, Ljava/lang/Number;

    .line 35913943
    .line 35913944
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 35913945
    .line 35913946
    .line 35913947
    move-result v7

    .line 35913948
    goto :goto_3

    .line 35913949
    :cond_8
    iget-object v9, v0, Ld7f/c;->e:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 35913950
    .line 35913951
    if-eqz v9, :cond_a

    .line 35913952
    .line 35913953
    iget v12, v9, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mReferLiveSourceType:I

    .line 35913954
    .line 35913955
    if-lez v12, :cond_9

    .line 35913956
    .line 35913957
    invoke-static {v7}, Lcom/kuaishou/android/model/feed/x;->r(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35913958
    .line 35913959
    .line 35913960
    move-result v7

    .line 35913961
    goto :goto_3

    .line 35913962
    :cond_9
    iget v7, v9, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 35913963
    .line 35913964
    goto :goto_3

    .line 35913965
    :cond_a
    const/4 v7, 0x0

    .line 35913966
    :goto_3
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35913967
    .line 35913968
    .line 35913969
    move-result v9

    .line 35913970
    const/4 v12, 0x3

    .line 35913971
    const/4 v13, 0x2

    .line 35913972
    const/4 v14, 0x1

    .line 35913973
    const/4 v15, 0x5

    .line 35913974
    if-eqz v9, :cond_b

    .line 35913975
    .line 35913976
    new-array v9, v15, [Ljava/lang/Object;

    .line 35913977
    .line 35913978
    aput-object v5, v9, v2

    .line 35913979
    .line 35913980
    aput-object v8, v9, v14

    .line 35913981
    .line 35913982
    aput-object v4, v9, v13

    .line 35913983
    .line 35913984
    aput-object v6, v9, v12

    .line 35913985
    .line 35913986
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913987
    .line 35913988
    .line 35913989
    move-result-object v6

    .line 35913990
    aput-object v6, v9, v3

    .line 35913991
    .line 35913992
    const-string v6, "2"

    .line 35913993
    .line 35913994
    const/4 v1, 0x0

    .line 35913995
    invoke-static {v9, v1, v11, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913996
    .line 35913997
    .line 35913998
    move-result v6

    .line 35913999
    if-eqz v6, :cond_b

    .line 35914000
    .line 35914001
    goto/16 :goto_a

    .line 35914002
    .line 35914003
    :cond_b
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914004
    .line 35914005
    invoke-virtual {v8, v1}, Lu6a/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35914006
    .line 35914007
    .line 35914008
    move-result-object v1

    .line 35914009
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914010
    .line 35914011
    iget-object v6, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35914012
    .line 35914013
    invoke-static {v6}, Lcom/kuaishou/android/live/model/h;->i(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35914014
    .line 35914015
    .line 35914016
    move-result v9

    .line 35914017
    const v17, -0x58fbc50f

    .line 35914018
    .line 35914019
    .line 35914020
    if-lez v9, :cond_c

    .line 35914021
    .line 35914022
    invoke-static {v6}, Lcom/kuaishou/android/live/model/h;->i(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35914023
    .line 35914024
    .line 35914025
    move-result v1

    .line 35914026
    goto :goto_4

    .line 35914027
    :cond_c
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35914028
    .line 35914029
    .line 35914030
    move-result-object v9

    .line 35914031
    if-eqz v9, :cond_d

    .line 35914032
    .line 35914033
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35914034
    .line 35914035
    .line 35914036
    move-result-object v1

    .line 35914037
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 35914038
    .line 35914039
    if-eqz v1, :cond_d

    .line 35914040
    .line 35914041
    const/16 v20, 0xc

    .line 35914042
    .line 35914043
    goto :goto_5

    .line 35914044
    :cond_d
    if-eqz v7, :cond_e

    .line 35914045
    .line 35914046
    if-lez v7, :cond_e

    .line 35914047
    .line 35914048
    move/from16 v20, v7

    .line 35914049
    .line 35914050
    goto :goto_5

    .line 35914051
    :cond_e
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914052
    .line 35914053
    .line 35914054
    move-result-object v1

    .line 35914055
    check-cast v1, Lli8/r;

    .line 35914056
    .line 35914057
    iget v7, v4, Lfca/a;->mSource:I

    .line 35914058
    .line 35914059
    invoke-interface {v1, v7}, Lli8/r;->wJ(I)I

    .line 35914060
    .line 35914061
    .line 35914062
    move-result v1

    .line 35914063
    :goto_4
    move/from16 v20, v1

    .line 35914064
    .line 35914065
    :goto_5
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35914066
    .line 35914067
    .line 35914068
    move-result-object v1

    .line 35914069
    invoke-static {v1}, Lna8/g;->i(Landroid/content/Intent;)Z

    .line 35914070
    .line 35914071
    .line 35914072
    move-result v1

    .line 35914073
    if-eqz v1, :cond_f

    .line 35914074
    .line 35914075
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35914076
    .line 35914077
    .line 35914078
    move-result-object v1

    .line 35914079
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35914080
    .line 35914081
    .line 35914082
    move-result-object v1

    .line 35914083
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35914084
    .line 35914085
    .line 35914086
    move-result-object v1

    .line 35914087
    move-object/from16 v24, v1

    .line 35914088
    .line 35914089
    goto :goto_6

    .line 35914090
    :cond_f
    const/16 v24, 0x0

    .line 35914091
    .line 35914092
    :goto_6
    move-object/from16 v18, v5

    .line 35914093
    .line 35914094
    check-cast v18, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35914095
    .line 35914096
    iget v1, v8, Lu6a/b;->c:I

    .line 35914097
    .line 35914098
    iget v7, v8, Lu6a/b;->d:I

    .line 35914099
    .line 35914100
    move-object/from16 v19, v6

    .line 35914101
    .line 35914102
    check-cast v19, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35914103
    .line 35914104
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35914105
    .line 35914106
    .line 35914107
    move-result v6

    .line 35914108
    if-eqz v6, :cond_10

    .line 35914109
    .line 35914110
    const/4 v6, 0x7

    .line 35914111
    new-array v6, v6, [Ljava/lang/Object;

    .line 35914112
    .line 35914113
    aput-object v18, v6, v2

    .line 35914114
    .line 35914115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914116
    .line 35914117
    .line 35914118
    move-result-object v1

    .line 35914119
    aput-object v1, v6, v14

    .line 35914120
    .line 35914121
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914122
    .line 35914123
    .line 35914124
    move-result-object v1

    .line 35914125
    aput-object v1, v6, v13

    .line 35914126
    .line 35914127
    aput-object v19, v6, v12

    .line 35914128
    .line 35914129
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914130
    .line 35914131
    .line 35914132
    move-result-object v1

    .line 35914133
    aput-object v1, v6, v3

    .line 35914134
    .line 35914135
    aput-object v24, v6, v15

    .line 35914136
    .line 35914137
    const/4 v1, 0x6

    .line 35914138
    aput-object v4, v6, v1

    .line 35914139
    .line 35914140
    const-string v1, "4"

    .line 35914141
    .line 35914142
    const/4 v3, 0x0

    .line 35914143
    invoke-static {v6, v3, v11, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914144
    .line 35914145
    .line 35914146
    move-result-object v1

    .line 35914147
    if-eq v1, v10, :cond_10

    .line 35914148
    .line 35914149
    check-cast v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 35914150
    .line 35914151
    goto :goto_7

    .line 35914152
    :cond_10
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914153
    .line 35914154
    .line 35914155
    move-result-object v1

    .line 35914156
    move-object/from16 v17, v1

    .line 35914157
    .line 35914158
    check-cast v17, Lli8/r;

    .line 35914159
    .line 35914160
    iget-object v1, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 35914161
    .line 35914162
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 35914163
    .line 35914164
    iget-object v3, v4, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 35914165
    .line 35914166
    move-object/from16 v21, v1

    .line 35914167
    .line 35914168
    move/from16 v22, v7

    .line 35914169
    .line 35914170
    move-object/from16 v23, v3

    .line 35914171
    .line 35914172
    move-object/from16 v25, v4

    .line 35914173
    .line 35914174
    invoke-interface/range {v17 .. v25}, Lli8/r;->ih0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/android/model/feed/LiveStreamFeed;ILcom/yxcorp/gifshow/entity/QPreInfo;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 35914175
    .line 35914176
    .line 35914177
    move-result-object v1

    .line 35914178
    :goto_7
    const-string v3, "3"

    .line 35914179
    .line 35914180
    const/4 v4, 0x0

    .line 35914181
    invoke-static {v1, v5, v4, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914182
    .line 35914183
    .line 35914184
    move-result v3

    .line 35914185
    if-eqz v3, :cond_11

    .line 35914186
    .line 35914187
    goto/16 :goto_9

    .line 35914188
    .line 35914189
    :cond_11
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35914190
    .line 35914191
    .line 35914192
    move-result-object v3

    .line 35914193
    const-string v4, "GrootSlidePlayUtils"

    .line 35914194
    .line 35914195
    if-eqz v3, :cond_16

    .line 35914196
    .line 35914197
    const-string v5, "KEY_FLOW_DIVERSION_PARAMS"

    .line 35914198
    .line 35914199
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 35914200
    .line 35914201
    .line 35914202
    move-result-object v6

    .line 35914203
    invoke-static {v6}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 35914204
    .line 35914205
    .line 35914206
    move-result-object v6

    .line 35914207
    invoke-virtual {v3, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 35914208
    .line 35914209
    .line 35914210
    instance-of v3, v6, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 35914211
    .line 35914212
    if-eqz v3, :cond_15

    .line 35914213
    .line 35914214
    if-eqz v1, :cond_15

    .line 35914215
    .line 35914216
    check-cast v6, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 35914217
    .line 35914218
    iget v3, v6, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStartPlayEvent:I

    .line 35914219
    .line 35914220
    iget-object v5, v6, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 35914221
    .line 35914222
    invoke-virtual {v6}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->getLiveFlowDiversionRepostParams()Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;

    .line 35914223
    .line 35914224
    .line 35914225
    move-result-object v6

    .line 35914226
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->setLiveStartPlayEvent(I)V

    .line 35914227
    .line 35914228
    .line 35914229
    if-eqz v5, :cond_13

    .line 35914230
    .line 35914231
    iget-object v7, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 35914232
    .line 35914233
    if-nez v7, :cond_12

    .line 35914234
    .line 35914235
    invoke-virtual {v1, v5}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->setPreInfo(Lcom/yxcorp/gifshow/entity/QPreInfo;)V

    .line 35914236
    .line 35914237
    .line 35914238
    goto :goto_8

    .line 35914239
    :cond_12
    iget-object v9, v5, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreUserId:Ljava/lang/String;

    .line 35914240
    .line 35914241
    iput-object v9, v7, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreUserId:Ljava/lang/String;

    .line 35914242
    .line 35914243
    :cond_13
    :goto_8
    if-eqz v6, :cond_14

    .line 35914244
    .line 35914245
    invoke-virtual {v1, v6}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->setLiveFlowDiversionRepostParams(Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;)V

    .line 35914246
    .line 35914247
    .line 35914248
    :cond_14
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914249
    .line 35914250
    .line 35914251
    move-result-object v7

    .line 35914252
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35914253
    .line 35914254
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914255
    .line 35914256
    .line 35914257
    const-string v10, "[injectFlowDiversionParams]startPlayEvent:"

    .line 35914258
    .line 35914259
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914260
    .line 35914261
    .line 35914262
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914263
    .line 35914264
    .line 35914265
    const-string v3, ",preInfo"

    .line 35914266
    .line 35914267
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914268
    .line 35914269
    .line 35914270
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914271
    .line 35914272
    .line 35914273
    const-string v3, ",liveFlowDiversionRepostParams:"

    .line 35914274
    .line 35914275
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914276
    .line 35914277
    .line 35914278
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914279
    .line 35914280
    .line 35914281
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914282
    .line 35914283
    .line 35914284
    move-result-object v3

    .line 35914285
    new-array v2, v2, [Ljava/lang/Object;

    .line 35914286
    .line 35914287
    invoke-virtual {v7, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914288
    .line 35914289
    .line 35914290
    goto :goto_9

    .line 35914291
    :cond_15
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914292
    .line 35914293
    .line 35914294
    move-result-object v3

    .line 35914295
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35914296
    .line 35914297
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914298
    .line 35914299
    .line 35914300
    const-string v7, "[injectFlowDiversionParams]diversionLiveAudienceParam:"

    .line 35914301
    .line 35914302
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914303
    .line 35914304
    .line 35914305
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914306
    .line 35914307
    .line 35914308
    const-string v6, ",liveAudienceParam"

    .line 35914309
    .line 35914310
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914311
    .line 35914312
    .line 35914313
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914314
    .line 35914315
    .line 35914316
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914317
    .line 35914318
    .line 35914319
    move-result-object v5

    .line 35914320
    new-array v2, v2, [Ljava/lang/Object;

    .line 35914321
    .line 35914322
    invoke-virtual {v3, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914323
    .line 35914324
    .line 35914325
    goto :goto_9

    .line 35914326
    :cond_16
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914327
    .line 35914328
    .line 35914329
    move-result-object v3

    .line 35914330
    new-array v2, v2, [Ljava/lang/Object;

    .line 35914331
    .line 35914332
    const-string v5, "[injectFlowDiversionParams]: intent = null"

    .line 35914333
    .line 35914334
    invoke-virtual {v3, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914335
    .line 35914336
    .line 35914337
    :goto_9
    sget-object v2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->LIVE_AUDIENCE_PARAM_KEY:Ljava/lang/String;

    .line 35914338
    .line 35914339
    invoke-virtual {v8, v2, v1}, Lu6a/b;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914340
    .line 35914341
    .line 35914342
    :goto_a
    sget-object v1, Lqi8/b;->a:Lqi8/b;

    .line 35914343
    .line 35914344
    invoke-virtual {v1}, Lqi8/b;->c()Z

    .line 35914345
    .line 35914346
    .line 35914347
    move-result v1

    .line 35914348
    if-eqz v1, :cond_17

    .line 35914349
    .line 35914350
    iget-object v1, v0, Ld7f/c;->e:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 35914351
    .line 35914352
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoBundle()I

    .line 35914353
    .line 35914354
    .line 35914355
    move-result v1

    .line 35914356
    const-string v2, "liveDetailParamRepoId"

    .line 35914357
    .line 35914358
    invoke-virtual {v8, v2, v1}, Lu6a/b;->g(Ljava/lang/String;I)V

    .line 35914359
    .line 35914360
    .line 35914361
    goto :goto_b

    .line 35914362
    :cond_17
    iget-object v1, v0, Ld7f/c;->e:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 35914363
    .line 35914364
    const-string v2, "liveBizParam"

    .line 35914365
    .line 35914366
    invoke-virtual {v8, v2, v1}, Lu6a/b;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914367
    .line 35914368
    .line 35914369
    :cond_18
    :goto_b
    return-void
.end method

.method public c(I)Lg7a/d;
    .locals 11
    .annotation build Lz0/a;
    .end annotation

    .line 20054016
    const-class v0, Ld7f/c;

    .line 20054017
    .line 20054018
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054019
    .line 20054020
    const-string v2, "3"

    .line 20054021
    .line 20054022
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20054023
    .line 20054024
    .line 20054025
    move-result-object v2

    .line 20054026
    if-eq v2, v1, :cond_0

    .line 20054027
    .line 20054028
    check-cast v2, Lg7a/d;

    .line 20054029
    .line 20054030
    return-object v2

    .line 20054031
    :cond_0
    const/16 v2, 0x2710

    .line 20054032
    .line 20054033
    const/4 v3, 0x0

    .line 20054034
    const/4 v4, 0x2

    .line 20054035
    const/4 v5, 0x1

    .line 20054036
    if-lt p1, v2, :cond_1

    .line 20054037
    .line 20054038
    const v0, -0x6c34c6f3

    .line 20054039
    .line 20054040
    .line 20054041
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054042
    .line 20054043
    .line 20054044
    move-result-object v0

    .line 20054045
    check-cast v0, Lqzd/b0;

    .line 20054046
    .line 20054047
    add-int/lit16 v1, p1, -0x2710

    .line 20054048
    .line 20054049
    invoke-interface {v0, v1, v5, v5}, Lqzd/b0;->FT(IZZ)Lg7a/d;

    .line 20054050
    .line 20054051
    .line 20054052
    move-result-object v3

    .line 20054053
    goto/16 :goto_3

    .line 20054054
    .line 20054055
    :cond_1
    const/16 v2, 0x26

    .line 20054056
    .line 20054057
    if-ne p1, v2, :cond_2

    .line 20054058
    .line 20054059
    new-instance v3, Lcom/kwai/library/groot/slide/fragment/DynamicLoopEmptyFragment;

    .line 20054060
    .line 20054061
    invoke-direct {v3}, Lcom/kwai/library/groot/slide/fragment/DynamicLoopEmptyFragment;-><init>()V

    .line 20054062
    .line 20054063
    .line 20054064
    goto/16 :goto_3

    .line 20054065
    .line 20054066
    :cond_2
    const/16 v2, 0xe

    .line 20054067
    .line 20054068
    if-ne p1, v2, :cond_4

    .line 20054069
    .line 20054070
    sget v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->f0:I

    .line 20054071
    .line 20054072
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 20054073
    .line 20054074
    const-string v2, "2"

    .line 20054075
    .line 20054076
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054077
    .line 20054078
    .line 20054079
    move-result-object v0

    .line 20054080
    if-eq v0, v1, :cond_3

    .line 20054081
    .line 20054082
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 20054083
    .line 20054084
    goto :goto_0

    .line 20054085
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 20054086
    .line 20054087
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;-><init>()V

    .line 20054088
    .line 20054089
    .line 20054090
    new-instance v1, Ldwe/a;

    .line 20054091
    .line 20054092
    invoke-direct {v1, v0}, Ldwe/a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V

    .line 20054093
    .line 20054094
    .line 20054095
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 20054096
    .line 20054097
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 20054098
    .line 20054099
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054100
    .line 20054101
    .line 20054102
    goto :goto_0

    .line 20054103
    :cond_4
    const/16 v6, 0xf

    .line 20054104
    .line 20054105
    if-ne p1, v6, :cond_6

    .line 20054106
    .line 20054107
    sget v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->f0:I

    .line 20054108
    .line 20054109
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 20054110
    .line 20054111
    const-string v2, "4"

    .line 20054112
    .line 20054113
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054114
    .line 20054115
    .line 20054116
    move-result-object v0

    .line 20054117
    if-eq v0, v1, :cond_5

    .line 20054118
    .line 20054119
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 20054120
    .line 20054121
    goto :goto_0

    .line 20054122
    :cond_5
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 20054123
    .line 20054124
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;-><init>()V

    .line 20054125
    .line 20054126
    .line 20054127
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/c;

    .line 20054128
    .line 20054129
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V

    .line 20054130
    .line 20054131
    .line 20054132
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 20054133
    .line 20054134
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 20054135
    .line 20054136
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054137
    .line 20054138
    .line 20054139
    goto :goto_0

    .line 20054140
    :cond_6
    const/16 v7, 0xd

    .line 20054141
    .line 20054142
    if-ne p1, v7, :cond_8

    .line 20054143
    .line 20054144
    iget-object v0, p0, Ld7f/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 20054145
    .line 20054146
    if-eqz v0, :cond_7

    .line 20054147
    .line 20054148
    iput-object v3, p0, Ld7f/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 20054149
    .line 20054150
    :goto_0
    move-object v3, v0

    .line 20054151
    goto/16 :goto_3

    .line 20054152
    .line 20054153
    :cond_7
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Uo()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 20054154
    .line 20054155
    .line 20054156
    move-result-object v3

    .line 20054157
    goto/16 :goto_3

    .line 20054158
    .line 20054159
    :cond_8
    const/16 v8, 0x39

    .line 20054160
    .line 20054161
    if-ne p1, v8, :cond_9

    .line 20054162
    .line 20054163
    const v0, -0x795fd8ad

    .line 20054164
    .line 20054165
    .line 20054166
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054167
    .line 20054168
    .line 20054169
    move-result-object v0

    .line 20054170
    check-cast v0, Lgx7/a;

    .line 20054171
    .line 20054172
    invoke-interface {v0}, Lgx7/a;->Sa()Lg7a/d;

    .line 20054173
    .line 20054174
    .line 20054175
    move-result-object v3

    .line 20054176
    goto/16 :goto_3

    .line 20054177
    .line 20054178
    :cond_9
    const/16 v8, 0x1d

    .line 20054179
    .line 20054180
    if-ne p1, v8, :cond_a

    .line 20054181
    .line 20054182
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 20054183
    .line 20054184
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;-><init>()V

    .line 20054185
    .line 20054186
    .line 20054187
    goto/16 :goto_3

    .line 20054188
    .line 20054189
    :cond_a
    const/16 v8, 0x21

    .line 20054190
    .line 20054191
    if-ne p1, v8, :cond_b

    .line 20054192
    .line 20054193
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 20054194
    .line 20054195
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;-><init>()V

    .line 20054196
    .line 20054197
    .line 20054198
    goto/16 :goto_3

    .line 20054199
    .line 20054200
    :cond_b
    const/16 v8, 0x22

    .line 20054201
    .line 20054202
    if-ne p1, v8, :cond_c

    .line 20054203
    .line 20054204
    const v0, 0x4f878389

    .line 20054205
    .line 20054206
    .line 20054207
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054208
    .line 20054209
    .line 20054210
    move-result-object v0

    .line 20054211
    check-cast v0, Lhzh/d0;

    .line 20054212
    .line 20054213
    invoke-interface {v0}, Lhzh/d0;->IH()Lg7a/d;

    .line 20054214
    .line 20054215
    .line 20054216
    move-result-object v3

    .line 20054217
    goto/16 :goto_3

    .line 20054218
    .line 20054219
    :cond_c
    const/16 v8, 0x25

    .line 20054220
    .line 20054221
    if-ne p1, v8, :cond_d

    .line 20054222
    .line 20054223
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 20054224
    .line 20054225
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;-><init>()V

    .line 20054226
    .line 20054227
    .line 20054228
    goto/16 :goto_3

    .line 20054229
    .line 20054230
    :cond_d
    const/16 v8, 0x20

    .line 20054231
    .line 20054232
    if-ne p1, v8, :cond_e

    .line 20054233
    .line 20054234
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

    .line 20054235
    .line 20054236
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;-><init>()V

    .line 20054237
    .line 20054238
    .line 20054239
    goto/16 :goto_3

    .line 20054240
    .line 20054241
    :cond_e
    const/16 v8, 0x2f

    .line 20054242
    .line 20054243
    if-ne p1, v8, :cond_f

    .line 20054244
    .line 20054245
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 20054246
    .line 20054247
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;-><init>()V

    .line 20054248
    .line 20054249
    .line 20054250
    goto/16 :goto_3

    .line 20054251
    .line 20054252
    :cond_f
    const/16 v8, 0x32

    .line 20054253
    .line 20054254
    if-ne p1, v8, :cond_10

    .line 20054255
    .line 20054256
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailFragment;

    .line 20054257
    .line 20054258
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailFragment;-><init>()V

    .line 20054259
    .line 20054260
    .line 20054261
    goto/16 :goto_3

    .line 20054262
    .line 20054263
    :cond_10
    const/16 v8, 0x13

    .line 20054264
    .line 20054265
    const/16 v9, 0xc

    .line 20054266
    .line 20054267
    if-ne p1, v9, :cond_23

    .line 20054268
    .line 20054269
    const v3, -0x556a9463

    .line 20054270
    .line 20054271
    .line 20054272
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054273
    .line 20054274
    .line 20054275
    move-result-object v3

    .line 20054276
    check-cast v3, Lli8/s;

    .line 20054277
    .line 20054278
    const-string v10, "11"

    .line 20054279
    .line 20054280
    invoke-static {p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054281
    .line 20054282
    .line 20054283
    move-result-object v0

    .line 20054284
    if-eq v0, v1, :cond_11

    .line 20054285
    .line 20054286
    check-cast v0, Ljava/lang/Number;

    .line 20054287
    .line 20054288
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20054289
    .line 20054290
    .line 20054291
    move-result v2

    .line 20054292
    goto/16 :goto_2

    .line 20054293
    .line 20054294
    :cond_11
    iget-object v0, p0, Ld7f/c;->d:Liz7/c;

    .line 20054295
    .line 20054296
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 20054297
    .line 20054298
    .line 20054299
    move-result-object v0

    .line 20054300
    invoke-virtual {v0}, Lhz7/a;->Z()Z

    .line 20054301
    .line 20054302
    .line 20054303
    move-result v0

    .line 20054304
    if-eqz v0, :cond_12

    .line 20054305
    .line 20054306
    const/16 v2, 0x9

    .line 20054307
    .line 20054308
    goto/16 :goto_2

    .line 20054309
    .line 20054310
    :cond_12
    iget-object v0, p0, Ld7f/c;->d:Liz7/c;

    .line 20054311
    .line 20054312
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 20054313
    .line 20054314
    .line 20054315
    move-result-object v0

    .line 20054316
    invoke-virtual {v0}, Lhz7/a;->e0()Z

    .line 20054317
    .line 20054318
    .line 20054319
    move-result v0

    .line 20054320
    if-eqz v0, :cond_13

    .line 20054321
    .line 20054322
    const/16 v2, 0x13

    .line 20054323
    .line 20054324
    goto/16 :goto_2

    .line 20054325
    .line 20054326
    :cond_13
    iget-object v0, p0, Ld7f/c;->d:Liz7/c;

    .line 20054327
    .line 20054328
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 20054329
    .line 20054330
    .line 20054331
    move-result-object v0

    .line 20054332
    invoke-virtual {v0}, Lhz7/a;->a0()Z

    .line 20054333
    .line 20054334
    .line 20054335
    move-result v0

    .line 20054336
    if-eqz v0, :cond_14

    .line 20054337
    .line 20054338
    goto/16 :goto_2

    .line 20054339
    .line 20054340
    :cond_14
    iget-object v0, p0, Ld7f/c;->d:Liz7/c;

    .line 20054341
    .line 20054342
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 20054343
    .line 20054344
    .line 20054345
    move-result-object v0

    .line 20054346
    iget-object v0, v0, Lnz7/a;->x:Ltz7/a;

    .line 20054347
    .line 20054348
    iget-boolean v0, v0, Ltz7/a;->d:Z

    .line 20054349
    .line 20054350
    if-eqz v0, :cond_15

    .line 20054351
    .line 20054352
    const/4 v2, 0x5

    .line 20054353
    goto/16 :goto_2

    .line 20054354
    .line 20054355
    :cond_15
    iget-object v0, p0, Ld7f/c;->d:Liz7/c;

    .line 20054356
    .line 20054357
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 20054358
    .line 20054359
    .line 20054360
    move-result-object v0

    .line 20054361
    invoke-virtual {v0}, Lhz7/a;->y()Z

    .line 20054362
    .line 20054363
    .line 20054364
    move-result v0

    .line 20054365
    if-eqz v0, :cond_16

    .line 20054366
    .line 20054367
    const/16 v2, 0xf

    .line 20054368
    .line 20054369
    goto/16 :goto_2

    .line 20054370
    .line 20054371
    :cond_16
    iget-object v0, p0, Ld7f/c;->d:Liz7/c;

    .line 20054372
    .line 20054373
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 20054374
    .line 20054375
    .line 20054376
    move-result-object v0

    .line 20054377
    invoke-virtual {v0}, Lhz7/a;->F()Z

    .line 20054378
    .line 20054379
    .line 20054380
    move-result v0

    .line 20054381
    if-eqz v0, :cond_17

    .line 20054382
    .line 20054383
    const/16 v2, 0x10

    .line 20054384
    .line 20054385
    goto/16 :goto_2

    .line 20054386
    .line 20054387
    :cond_17
    iget-object v0, p0, Ld7f/c;->d:Liz7/c;

    .line 20054388
    .line 20054389
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 20054390
    .line 20054391
    .line 20054392
    move-result-object v0

    .line 20054393
    invoke-virtual {v0}, Lhz7/a;->s()Z

    .line 20054394
    .line 20054395
    .line 20054396
    move-result v0

    .line 20054397
    if-eqz v0, :cond_18

    .line 20054398
    .line 20054399
    const/4 v2, 0x6

    .line 20054400
    goto/16 :goto_2

    .line 20054401
    .line 20054402
    :cond_18
    iget-object v0, p0, Ld7f/c;->d:Liz7/c;

    .line 20054403
    .line 20054404
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 20054405
    .line 20054406
    .line 20054407
    move-result-object v0

    .line 20054408
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 20054409
    .line 20054410
    iget-boolean v0, v0, Lpz7/a;->w:Z

    .line 20054411
    .line 20054412
    if-eqz v0, :cond_19

    .line 20054413
    .line 20054414
    const/16 v2, 0xb

    .line 20054415
    .line 20054416
    goto/16 :goto_2

    .line 20054417
    .line 20054418
    :cond_19
    iget-object v0, p0, Ld7f/c;->d:Liz7/c;

    .line 20054419
    .line 20054420
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 20054421
    .line 20054422
    .line 20054423
    move-result-object v0

    .line 20054424
    invoke-virtual {v0}, Lhz7/a;->J()Z

    .line 20054425
    .line 20054426
    .line 20054427
    move-result v0

    .line 20054428
    if-eqz v0, :cond_1a

    .line 20054429
    .line 20054430
    const/16 v2, 0x8

    .line 20054431
    .line 20054432
    goto/16 :goto_2

    .line 20054433
    .line 20054434
    :cond_1a
    iget-object v0, p0, Ld7f/c;->d:Liz7/c;

    .line 20054435
    .line 20054436
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 20054437
    .line 20054438
    .line 20054439
    move-result-object v0

    .line 20054440
    invoke-virtual {v0}, Lhz7/a;->w0()Z

    .line 20054441
    .line 20054442
    .line 20054443
    move-result v0

    .line 20054444
    if-eqz v0, :cond_1b

    .line 20054445
    .line 20054446
    const/16 v2, 0xa

    .line 20054447
    .line 20054448
    goto/16 :goto_2

    .line 20054449
    .line 20054450
    :cond_1b
    iget-object v0, p0, Ld7f/c;->d:Liz7/c;

    .line 20054451
    .line 20054452
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 20054453
    .line 20054454
    .line 20054455
    move-result-object v0

    .line 20054456
    invoke-virtual {v0}, Lhz7/a;->q()Z

    .line 20054457
    .line 20054458
    .line 20054459
    move-result v0

    .line 20054460
    if-eqz v0, :cond_1c

    .line 20054461
    .line 20054462
    const/4 v2, 0x1

    .line 20054463
    goto :goto_2

    .line 20054464
    :cond_1c
    iget-object v0, p0, Ld7f/c;->d:Liz7/c;

    .line 20054465
    .line 20054466
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 20054467
    .line 20054468
    .line 20054469
    move-result-object v0

    .line 20054470
    invoke-virtual {v0}, Lhz7/a;->i0()Z

    .line 20054471
    .line 20054472
    .line 20054473
    move-result v0

    .line 20054474
    if-eqz v0, :cond_1e

    .line 20054475
    .line 20054476
    :cond_1d
    :goto_1
    const/4 v2, 0x2

    .line 20054477
    goto :goto_2

    .line 20054478
    :cond_1e
    iget-object v0, p0, Ld7f/c;->d:Liz7/c;

    .line 20054479
    .line 20054480
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 20054481
    .line 20054482
    .line 20054483
    move-result-object v0

    .line 20054484
    invoke-virtual {v0}, Lhz7/a;->c()Z

    .line 20054485
    .line 20054486
    .line 20054487
    move-result v0

    .line 20054488
    if-eqz v0, :cond_1f

    .line 20054489
    .line 20054490
    const/16 v2, 0xc

    .line 20054491
    .line 20054492
    goto :goto_2

    .line 20054493
    :cond_1f
    iget-object v0, p0, Ld7f/c;->d:Liz7/c;

    .line 20054494
    .line 20054495
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 20054496
    .line 20054497
    .line 20054498
    move-result-object v0

    .line 20054499
    invoke-virtual {v0}, Lhz7/a;->l()Z

    .line 20054500
    .line 20054501
    .line 20054502
    move-result v0

    .line 20054503
    if-eqz v0, :cond_20

    .line 20054504
    .line 20054505
    const/16 v2, 0x12

    .line 20054506
    .line 20054507
    goto :goto_2

    .line 20054508
    :cond_20
    iget-object v0, p0, Ld7f/c;->d:Liz7/c;

    .line 20054509
    .line 20054510
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 20054511
    .line 20054512
    .line 20054513
    move-result-object v0

    .line 20054514
    invoke-virtual {v0}, Lhz7/a;->m()Z

    .line 20054515
    .line 20054516
    .line 20054517
    move-result v0

    .line 20054518
    if-eqz v0, :cond_21

    .line 20054519
    .line 20054520
    const/16 v2, 0xd

    .line 20054521
    .line 20054522
    goto :goto_2

    .line 20054523
    :cond_21
    invoke-static {}, Ljz8/a;->e()Z

    .line 20054524
    .line 20054525
    .line 20054526
    move-result v0

    .line 20054527
    if-eqz v0, :cond_1d

    .line 20054528
    .line 20054529
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 20054530
    .line 20054531
    .line 20054532
    move-result v0

    .line 20054533
    if-nez v0, :cond_22

    .line 20054534
    .line 20054535
    goto :goto_1

    .line 20054536
    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20054537
    .line 20054538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054539
    .line 20054540
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054541
    .line 20054542
    .line 20054543
    const-string v1, "\u8be5\u4e0a\u4e0b\u6ed1\u9875\u9762\u4e2d\u914d\u7f6e\u4e86\u7b80\u6613(\u6216lite)\u76f4\u64ad\u95f4\uff0c\u4f46\u672a\u505a\u9002\u914d\uff0c\u9700\u53c2\u8003\u76f4\u64ad\u4fa7\u7b80\u6613\u76f4\u64ad\u95f4\u63a5\u5165\u6d41\u7a0b\u8fdb\u884c\u63a5\u5165\uff0cpage="

    .line 20054544
    .line 20054545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054546
    .line 20054547
    .line 20054548
    iget-object v1, p0, Ld7f/c;->d:Liz7/c;

    .line 20054549
    .line 20054550
    invoke-virtual {v1}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20054551
    .line 20054552
    .line 20054553
    move-result-object v1

    .line 20054554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054555
    .line 20054556
    .line 20054557
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054558
    .line 20054559
    .line 20054560
    move-result-object v0

    .line 20054561
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20054562
    .line 20054563
    .line 20054564
    throw p1

    .line 20054565
    :goto_2
    invoke-interface {v3, v2}, Lli8/s;->Sp(I)Lg7a/d;

    .line 20054566
    .line 20054567
    .line 20054568
    move-result-object v3

    .line 20054569
    goto/16 :goto_3

    .line 20054570
    .line 20054571
    :cond_23
    const/16 v0, 0x2b

    .line 20054572
    .line 20054573
    if-ne p1, v0, :cond_24

    .line 20054574
    .line 20054575
    const v0, -0x61b10778

    .line 20054576
    .line 20054577
    .line 20054578
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054579
    .line 20054580
    .line 20054581
    move-result-object v0

    .line 20054582
    check-cast v0, Lc1e/c;

    .line 20054583
    .line 20054584
    invoke-interface {v0, p1}, Lc1e/c;->tE0(I)Lg7a/d;

    .line 20054585
    .line 20054586
    .line 20054587
    move-result-object v3

    .line 20054588
    goto/16 :goto_3

    .line 20054589
    .line 20054590
    :cond_24
    const/16 v0, 0x2c

    .line 20054591
    .line 20054592
    const v1, -0x58fbc50f

    .line 20054593
    .line 20054594
    .line 20054595
    if-ne p1, v0, :cond_25

    .line 20054596
    .line 20054597
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054598
    .line 20054599
    .line 20054600
    move-result-object v0

    .line 20054601
    check-cast v0, Lli8/r;

    .line 20054602
    .line 20054603
    invoke-interface {v0}, Lli8/r;->pI()Lg7a/d;

    .line 20054604
    .line 20054605
    .line 20054606
    move-result-object v3

    .line 20054607
    goto/16 :goto_3

    .line 20054608
    .line 20054609
    :cond_25
    const/4 v0, 0x4

    .line 20054610
    if-ne p1, v0, :cond_26

    .line 20054611
    .line 20054612
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054613
    .line 20054614
    .line 20054615
    move-result-object v0

    .line 20054616
    check-cast v0, Lli8/r;

    .line 20054617
    .line 20054618
    invoke-interface {v0}, Lli8/r;->LL0()Lg7a/d;

    .line 20054619
    .line 20054620
    .line 20054621
    move-result-object v3

    .line 20054622
    goto/16 :goto_3

    .line 20054623
    .line 20054624
    :cond_26
    const/16 v1, 0x1e

    .line 20054625
    .line 20054626
    if-ne p1, v1, :cond_27

    .line 20054627
    .line 20054628
    const v0, -0x5dad352d

    .line 20054629
    .line 20054630
    .line 20054631
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054632
    .line 20054633
    .line 20054634
    move-result-object v0

    .line 20054635
    check-cast v0, Lpp8/b;

    .line 20054636
    .line 20054637
    invoke-interface {v0}, Lpp8/b;->tl()Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 20054638
    .line 20054639
    .line 20054640
    move-result-object v3

    .line 20054641
    goto/16 :goto_3

    .line 20054642
    .line 20054643
    :cond_27
    const/16 v1, 0x1c

    .line 20054644
    .line 20054645
    const v6, 0x681d4627

    .line 20054646
    .line 20054647
    .line 20054648
    if-ne p1, v1, :cond_28

    .line 20054649
    .line 20054650
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054651
    .line 20054652
    .line 20054653
    move-result-object v0

    .line 20054654
    check-cast v0, Lpsi/j;

    .line 20054655
    .line 20054656
    invoke-interface {v0}, Lpsi/j;->z7()Lg7a/d;

    .line 20054657
    .line 20054658
    .line 20054659
    move-result-object v3

    .line 20054660
    goto/16 :goto_3

    .line 20054661
    .line 20054662
    :cond_28
    const/16 v1, 0x1a

    .line 20054663
    .line 20054664
    if-ne p1, v1, :cond_29

    .line 20054665
    .line 20054666
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054667
    .line 20054668
    .line 20054669
    move-result-object v0

    .line 20054670
    check-cast v0, Lpsi/j;

    .line 20054671
    .line 20054672
    invoke-interface {v0}, Lpsi/j;->O4()Lg7a/d;

    .line 20054673
    .line 20054674
    .line 20054675
    move-result-object v3

    .line 20054676
    goto/16 :goto_3

    .line 20054677
    .line 20054678
    :cond_29
    const/16 v1, 0x27

    .line 20054679
    .line 20054680
    const v6, 0x2b88668c

    .line 20054681
    .line 20054682
    .line 20054683
    if-ne p1, v1, :cond_2a

    .line 20054684
    .line 20054685
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054686
    .line 20054687
    .line 20054688
    move-result-object v0

    .line 20054689
    check-cast v0, Lgo8/a;

    .line 20054690
    .line 20054691
    invoke-interface {v0}, Lgo8/a;->WU()Lfo8/b;

    .line 20054692
    .line 20054693
    .line 20054694
    move-result-object v0

    .line 20054695
    invoke-interface {v0, v5}, Lfo8/b;->a(I)Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 20054696
    .line 20054697
    .line 20054698
    move-result-object v3

    .line 20054699
    goto/16 :goto_3

    .line 20054700
    .line 20054701
    :cond_2a
    const/16 v1, 0x28

    .line 20054702
    .line 20054703
    if-ne p1, v1, :cond_2b

    .line 20054704
    .line 20054705
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054706
    .line 20054707
    .line 20054708
    move-result-object v0

    .line 20054709
    check-cast v0, Lgo8/a;

    .line 20054710
    .line 20054711
    invoke-interface {v0}, Lgo8/a;->WU()Lfo8/b;

    .line 20054712
    .line 20054713
    .line 20054714
    move-result-object v0

    .line 20054715
    invoke-interface {v0, v4}, Lfo8/b;->a(I)Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 20054716
    .line 20054717
    .line 20054718
    move-result-object v3

    .line 20054719
    goto/16 :goto_3

    .line 20054720
    .line 20054721
    :cond_2b
    const/16 v1, 0x29

    .line 20054722
    .line 20054723
    if-ne p1, v1, :cond_2c

    .line 20054724
    .line 20054725
    const v0, 0x37332120

    .line 20054726
    .line 20054727
    .line 20054728
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054729
    .line 20054730
    .line 20054731
    move-result-object v0

    .line 20054732
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 20054733
    .line 20054734
    invoke-interface {v0}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->n()Lg7a/d;

    .line 20054735
    .line 20054736
    .line 20054737
    move-result-object v3

    .line 20054738
    goto/16 :goto_3

    .line 20054739
    .line 20054740
    :cond_2c
    const/16 v1, 0x3a

    .line 20054741
    .line 20054742
    const v6, -0x4952b6ea

    .line 20054743
    .line 20054744
    .line 20054745
    if-ne p1, v1, :cond_2d

    .line 20054746
    .line 20054747
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054748
    .line 20054749
    .line 20054750
    move-result-object v0

    .line 20054751
    check-cast v0, Lud8/a;

    .line 20054752
    .line 20054753
    const/16 v1, 0x2bfa

    .line 20054754
    .line 20054755
    invoke-interface {v0, v5, v1}, Lud8/a;->S20(II)Lg7a/d;

    .line 20054756
    .line 20054757
    .line 20054758
    move-result-object v3

    .line 20054759
    goto/16 :goto_3

    .line 20054760
    .line 20054761
    :cond_2d
    if-ne p1, v5, :cond_2e

    .line 20054762
    .line 20054763
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054764
    .line 20054765
    .line 20054766
    move-result-object v0

    .line 20054767
    check-cast v0, Lud8/a;

    .line 20054768
    .line 20054769
    invoke-interface {v0, v4}, Lud8/a;->iq0(I)Lg7a/d;

    .line 20054770
    .line 20054771
    .line 20054772
    move-result-object v3

    .line 20054773
    goto/16 :goto_3

    .line 20054774
    .line 20054775
    :cond_2e
    const/4 v1, 0x3

    .line 20054776
    if-ne p1, v4, :cond_2f

    .line 20054777
    .line 20054778
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054779
    .line 20054780
    .line 20054781
    move-result-object v0

    .line 20054782
    check-cast v0, Lud8/a;

    .line 20054783
    .line 20054784
    invoke-interface {v0, v1}, Lud8/a;->iq0(I)Lg7a/d;

    .line 20054785
    .line 20054786
    .line 20054787
    move-result-object v3

    .line 20054788
    goto/16 :goto_3

    .line 20054789
    .line 20054790
    :cond_2f
    if-ne p1, v1, :cond_30

    .line 20054791
    .line 20054792
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054793
    .line 20054794
    .line 20054795
    move-result-object v1

    .line 20054796
    check-cast v1, Lud8/a;

    .line 20054797
    .line 20054798
    invoke-interface {v1, v0}, Lud8/a;->iq0(I)Lg7a/d;

    .line 20054799
    .line 20054800
    .line 20054801
    move-result-object v3

    .line 20054802
    goto/16 :goto_3

    .line 20054803
    .line 20054804
    :cond_30
    const/16 v0, 0x33

    .line 20054805
    .line 20054806
    if-ne p1, v0, :cond_31

    .line 20054807
    .line 20054808
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054809
    .line 20054810
    .line 20054811
    move-result-object v0

    .line 20054812
    check-cast v0, Lud8/a;

    .line 20054813
    .line 20054814
    invoke-interface {v0, v5, v2}, Lud8/a;->S20(II)Lg7a/d;

    .line 20054815
    .line 20054816
    .line 20054817
    move-result-object v3

    .line 20054818
    goto/16 :goto_3

    .line 20054819
    .line 20054820
    :cond_31
    const/16 v0, 0x35

    .line 20054821
    .line 20054822
    if-ne p1, v0, :cond_32

    .line 20054823
    .line 20054824
    const v0, -0x3b9aa381

    .line 20054825
    .line 20054826
    .line 20054827
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054828
    .line 20054829
    .line 20054830
    move-result-object v0

    .line 20054831
    check-cast v0, Lre8/a;

    .line 20054832
    .line 20054833
    invoke-interface {v0}, Lre8/a;->Yh()Lg7a/d;

    .line 20054834
    .line 20054835
    .line 20054836
    move-result-object v3

    .line 20054837
    goto/16 :goto_3

    .line 20054838
    .line 20054839
    :cond_32
    const/16 v0, 0x38

    .line 20054840
    .line 20054841
    if-ne p1, v0, :cond_33

    .line 20054842
    .line 20054843
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054844
    .line 20054845
    .line 20054846
    move-result-object v0

    .line 20054847
    check-cast v0, Lud8/a;

    .line 20054848
    .line 20054849
    invoke-interface {v0, v5, v8}, Lud8/a;->S20(II)Lg7a/d;

    .line 20054850
    .line 20054851
    .line 20054852
    move-result-object v3

    .line 20054853
    goto/16 :goto_3

    .line 20054854
    .line 20054855
    :cond_33
    const/16 v0, 0x3b

    .line 20054856
    .line 20054857
    if-ne p1, v0, :cond_34

    .line 20054858
    .line 20054859
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054860
    .line 20054861
    .line 20054862
    move-result-object v0

    .line 20054863
    check-cast v0, Lud8/a;

    .line 20054864
    .line 20054865
    const v1, 0x186a2

    .line 20054866
    .line 20054867
    .line 20054868
    invoke-interface {v0, v5, v1}, Lud8/a;->S20(II)Lg7a/d;

    .line 20054869
    .line 20054870
    .line 20054871
    move-result-object v3

    .line 20054872
    goto/16 :goto_3

    .line 20054873
    .line 20054874
    :cond_34
    const/16 v0, 0x3c

    .line 20054875
    .line 20054876
    if-ne p1, v0, :cond_35

    .line 20054877
    .line 20054878
    const v0, -0x67fc8a8c

    .line 20054879
    .line 20054880
    .line 20054881
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054882
    .line 20054883
    .line 20054884
    move-result-object v0

    .line 20054885
    check-cast v0, Lce8/f;

    .line 20054886
    .line 20054887
    invoke-interface {v0}, Lce8/f;->LI()Lg7a/d;

    .line 20054888
    .line 20054889
    .line 20054890
    move-result-object v3

    .line 20054891
    goto/16 :goto_3

    .line 20054892
    .line 20054893
    :cond_35
    const/16 v0, 0x3d

    .line 20054894
    .line 20054895
    if-ne p1, v0, :cond_36

    .line 20054896
    .line 20054897
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054898
    .line 20054899
    .line 20054900
    move-result-object v0

    .line 20054901
    check-cast v0, Lud8/a;

    .line 20054902
    .line 20054903
    const v1, 0x186a5

    .line 20054904
    .line 20054905
    .line 20054906
    invoke-interface {v0, v5, v1}, Lud8/a;->S20(II)Lg7a/d;

    .line 20054907
    .line 20054908
    .line 20054909
    move-result-object v3

    .line 20054910
    goto/16 :goto_3

    .line 20054911
    .line 20054912
    :cond_36
    const/16 v0, 0x3e

    .line 20054913
    .line 20054914
    if-ne p1, v0, :cond_37

    .line 20054915
    .line 20054916
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054917
    .line 20054918
    .line 20054919
    move-result-object v0

    .line 20054920
    check-cast v0, Lud8/a;

    .line 20054921
    .line 20054922
    const v1, 0x186a3

    .line 20054923
    .line 20054924
    .line 20054925
    invoke-interface {v0, v5, v1}, Lud8/a;->S20(II)Lg7a/d;

    .line 20054926
    .line 20054927
    .line 20054928
    move-result-object v3

    .line 20054929
    goto/16 :goto_3

    .line 20054930
    .line 20054931
    :cond_37
    const/16 v0, 0x3f

    .line 20054932
    .line 20054933
    if-ne p1, v0, :cond_38

    .line 20054934
    .line 20054935
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054936
    .line 20054937
    .line 20054938
    move-result-object v0

    .line 20054939
    check-cast v0, Lud8/a;

    .line 20054940
    .line 20054941
    const v1, 0x186a4

    .line 20054942
    .line 20054943
    .line 20054944
    invoke-interface {v0, v5, v1}, Lud8/a;->S20(II)Lg7a/d;

    .line 20054945
    .line 20054946
    .line 20054947
    move-result-object v3

    .line 20054948
    goto/16 :goto_3

    .line 20054949
    .line 20054950
    :cond_38
    const/16 v0, 0x41

    .line 20054951
    .line 20054952
    if-ne p1, v0, :cond_39

    .line 20054953
    .line 20054954
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 20054955
    .line 20054956
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;-><init>()V

    .line 20054957
    .line 20054958
    .line 20054959
    goto/16 :goto_3

    .line 20054960
    .line 20054961
    :cond_39
    const/16 v0, 0x42

    .line 20054962
    .line 20054963
    if-ne p1, v0, :cond_3a

    .line 20054964
    .line 20054965
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 20054966
    .line 20054967
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;-><init>()V

    .line 20054968
    .line 20054969
    .line 20054970
    goto/16 :goto_3

    .line 20054971
    .line 20054972
    :cond_3a
    const/16 v0, 0x58

    .line 20054973
    .line 20054974
    if-ne p1, v0, :cond_3b

    .line 20054975
    .line 20054976
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054977
    .line 20054978
    .line 20054979
    move-result-object v0

    .line 20054980
    check-cast v0, Lud8/a;

    .line 20054981
    .line 20054982
    const/16 v1, 0x2725

    .line 20054983
    .line 20054984
    invoke-interface {v0, v5, v1}, Lud8/a;->S20(II)Lg7a/d;

    .line 20054985
    .line 20054986
    .line 20054987
    move-result-object v3

    .line 20054988
    goto/16 :goto_3

    .line 20054989
    .line 20054990
    :cond_3b
    const/16 v0, 0x57

    .line 20054991
    .line 20054992
    if-ne p1, v0, :cond_3c

    .line 20054993
    .line 20054994
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054995
    .line 20054996
    .line 20054997
    move-result-object v0

    .line 20054998
    check-cast v0, Lud8/a;

    .line 20054999
    .line 20055000
    const/16 v1, 0x2c56

    .line 20055001
    .line 20055002
    invoke-interface {v0, v5, v1}, Lud8/a;->S20(II)Lg7a/d;

    .line 20055003
    .line 20055004
    .line 20055005
    move-result-object v3

    .line 20055006
    goto/16 :goto_3

    .line 20055007
    .line 20055008
    :cond_3c
    const/16 v0, 0x5b

    .line 20055009
    .line 20055010
    if-ne p1, v0, :cond_3d

    .line 20055011
    .line 20055012
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20055013
    .line 20055014
    .line 20055015
    move-result-object v0

    .line 20055016
    check-cast v0, Lud8/a;

    .line 20055017
    .line 20055018
    const/16 v1, 0x2c84

    .line 20055019
    .line 20055020
    invoke-interface {v0, v5, v1}, Lud8/a;->S20(II)Lg7a/d;

    .line 20055021
    .line 20055022
    .line 20055023
    move-result-object v3

    .line 20055024
    goto :goto_3

    .line 20055025
    :cond_3d
    const/16 v0, 0x5c

    .line 20055026
    .line 20055027
    if-ne p1, v0, :cond_3e

    .line 20055028
    .line 20055029
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20055030
    .line 20055031
    .line 20055032
    move-result-object v0

    .line 20055033
    check-cast v0, Lud8/a;

    .line 20055034
    .line 20055035
    const/16 v1, 0x2c99

    .line 20055036
    .line 20055037
    invoke-interface {v0, v5, v1}, Lud8/a;->S20(II)Lg7a/d;

    .line 20055038
    .line 20055039
    .line 20055040
    move-result-object v3

    .line 20055041
    goto :goto_3

    .line 20055042
    :cond_3e
    const/16 v0, 0x43

    .line 20055043
    .line 20055044
    if-ne p1, v0, :cond_3f

    .line 20055045
    .line 20055046
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20055047
    .line 20055048
    .line 20055049
    move-result-object v0

    .line 20055050
    check-cast v0, Lud8/a;

    .line 20055051
    .line 20055052
    const/16 v1, 0x2c09

    .line 20055053
    .line 20055054
    invoke-interface {v0, v5, v1}, Lud8/a;->S20(II)Lg7a/d;

    .line 20055055
    .line 20055056
    .line 20055057
    move-result-object v3

    .line 20055058
    goto :goto_3

    .line 20055059
    :cond_3f
    const/16 v0, 0x59

    .line 20055060
    .line 20055061
    const v1, -0x79040f62

    .line 20055062
    .line 20055063
    .line 20055064
    if-ne p1, v0, :cond_40

    .line 20055065
    .line 20055066
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20055067
    .line 20055068
    .line 20055069
    move-result-object v0

    .line 20055070
    check-cast v0, Ldq5/c;

    .line 20055071
    .line 20055072
    invoke-interface {v0}, Ldq5/c;->yr()Lg7a/d;

    .line 20055073
    .line 20055074
    .line 20055075
    move-result-object v3

    .line 20055076
    goto :goto_3

    .line 20055077
    :cond_40
    const/16 v0, 0x5a

    .line 20055078
    .line 20055079
    if-ne p1, v0, :cond_41

    .line 20055080
    .line 20055081
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20055082
    .line 20055083
    .line 20055084
    move-result-object v0

    .line 20055085
    check-cast v0, Ldq5/c;

    .line 20055086
    .line 20055087
    invoke-interface {v0}, Ldq5/c;->pj0()Lg7a/d;

    .line 20055088
    .line 20055089
    .line 20055090
    move-result-object v3

    .line 20055091
    goto :goto_3

    .line 20055092
    :cond_41
    const/16 v0, 0x5d

    .line 20055093
    .line 20055094
    if-ne p1, v0, :cond_42

    .line 20055095
    .line 20055096
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20055097
    .line 20055098
    .line 20055099
    move-result-object v0

    .line 20055100
    check-cast v0, Lud8/a;

    .line 20055101
    .line 20055102
    const/16 v1, 0x2cac

    .line 20055103
    .line 20055104
    invoke-interface {v0, v5, v1}, Lud8/a;->S20(II)Lg7a/d;

    .line 20055105
    .line 20055106
    .line 20055107
    move-result-object v3

    .line 20055108
    goto :goto_3

    .line 20055109
    :cond_42
    const/16 v0, 0x5e

    .line 20055110
    .line 20055111
    if-ne p1, v0, :cond_43

    .line 20055112
    .line 20055113
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20055114
    .line 20055115
    .line 20055116
    move-result-object v0

    .line 20055117
    check-cast v0, Lud8/a;

    .line 20055118
    .line 20055119
    const/16 v1, 0x2cf4

    .line 20055120
    .line 20055121
    invoke-interface {v0, v5, v1}, Lud8/a;->S20(II)Lg7a/d;

    .line 20055122
    .line 20055123
    .line 20055124
    move-result-object v3

    .line 20055125
    :cond_43
    :goto_3
    if-eqz v3, :cond_47

    .line 20055126
    .line 20055127
    iget p1, p0, Ld7f/c;->h:I

    .line 20055128
    .line 20055129
    if-eq p1, v5, :cond_44

    .line 20055130
    .line 20055131
    if-ne p1, v4, :cond_46

    .line 20055132
    .line 20055133
    :cond_44
    instance-of v0, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 20055134
    .line 20055135
    if-eqz v0, :cond_45

    .line 20055136
    .line 20055137
    move-object v0, v3

    .line 20055138
    check-cast v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 20055139
    .line 20055140
    iput-boolean v5, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->D:Z

    .line 20055141
    .line 20055142
    :cond_45
    if-ne p1, v5, :cond_46

    .line 20055143
    .line 20055144
    const/4 p1, 0x0

    .line 20055145
    iput p1, p0, Ld7f/c;->h:I

    .line 20055146
    .line 20055147
    :cond_46
    return-object v3

    .line 20055148
    :cond_47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20055149
    .line 20055150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20055151
    .line 20055152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055153
    .line 20055154
    .line 20055155
    const-string v2, "no support viewType = "

    .line 20055156
    .line 20055157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055158
    .line 20055159
    .line 20055160
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20055161
    .line 20055162
    .line 20055163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055164
    .line 20055165
    .line 20055166
    move-result-object p1

    .line 20055167
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20055168
    .line 20055169
    .line 20055170
    throw v0
.end method

.method public d(Lr6a/b;)I
    .locals 7
    .param p1    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20054016
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054017
    .line 20054018
    const-class v0, Ld7f/c;

    .line 20054019
    .line 20054020
    const-string v1, "4"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054023
    .line 20054024
    .line 20054025
    move-result-object v0

    .line 20054026
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054027
    .line 20054028
    if-eq v0, v1, :cond_0

    .line 20054029
    .line 20054030
    check-cast v0, Ljava/lang/Number;

    .line 20054031
    .line 20054032
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20054033
    .line 20054034
    .line 20054035
    move-result p1

    .line 20054036
    goto/16 :goto_3

    .line 20054037
    .line 20054038
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054039
    .line 20054040
    .line 20054041
    move-result-object v0

    .line 20054042
    invoke-static {v0}, Luy/p4;->e6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054043
    .line 20054044
    .line 20054045
    move-result v0

    .line 20054046
    if-eqz v0, :cond_1

    .line 20054047
    .line 20054048
    const/16 p1, 0x5a

    .line 20054049
    .line 20054050
    goto/16 :goto_3

    .line 20054051
    .line 20054052
    :cond_1
    iget-object v0, p0, Ld7f/c;->d:Liz7/c;

    .line 20054053
    .line 20054054
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 20054055
    .line 20054056
    .line 20054057
    move-result-object v0

    .line 20054058
    invoke-virtual {v0}, Lhz7/a;->d0()Z

    .line 20054059
    .line 20054060
    .line 20054061
    move-result v0

    .line 20054062
    if-eqz v0, :cond_2

    .line 20054063
    .line 20054064
    const/16 p1, 0x42

    .line 20054065
    .line 20054066
    goto/16 :goto_3

    .line 20054067
    .line 20054068
    :cond_2
    const v0, -0x21fa67b7

    .line 20054069
    .line 20054070
    .line 20054071
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054072
    .line 20054073
    .line 20054074
    move-result-object v0

    .line 20054075
    check-cast v0, Lry/b;

    .line 20054076
    .line 20054077
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054078
    .line 20054079
    .line 20054080
    move-result-object v1

    .line 20054081
    const/4 v2, 0x1

    .line 20054082
    invoke-interface {v0, v1, v2, v2}, Lry/b;->o(Lcom/kwai/framework/model/feed/BaseFeed;ZZ)I

    .line 20054083
    .line 20054084
    .line 20054085
    move-result v0

    .line 20054086
    if-ltz v0, :cond_3

    .line 20054087
    .line 20054088
    add-int/lit16 p1, v0, 0x2710

    .line 20054089
    .line 20054090
    goto/16 :goto_3

    .line 20054091
    .line 20054092
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054093
    .line 20054094
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/DynamicLoopEmptyFeed;

    .line 20054095
    .line 20054096
    if-eqz v0, :cond_4

    .line 20054097
    .line 20054098
    const/16 p1, 0x26

    .line 20054099
    .line 20054100
    goto/16 :goto_3

    .line 20054101
    .line 20054102
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054103
    .line 20054104
    .line 20054105
    move-result-object v0

    .line 20054106
    invoke-static {v0}, Luy/p4;->C6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054107
    .line 20054108
    .line 20054109
    move-result v0

    .line 20054110
    if-eqz v0, :cond_5

    .line 20054111
    .line 20054112
    const/16 p1, 0x39

    .line 20054113
    .line 20054114
    goto/16 :goto_3

    .line 20054115
    .line 20054116
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054117
    .line 20054118
    .line 20054119
    move-result-object v0

    .line 20054120
    invoke-static {v0}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054121
    .line 20054122
    .line 20054123
    move-result v0

    .line 20054124
    const/16 v1, 0xe

    .line 20054125
    .line 20054126
    if-eqz v0, :cond_6

    .line 20054127
    .line 20054128
    const/16 p1, 0xe

    .line 20054129
    .line 20054130
    goto/16 :goto_3

    .line 20054131
    .line 20054132
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054133
    .line 20054134
    .line 20054135
    move-result-object v0

    .line 20054136
    invoke-static {v0}, Luy/p4;->a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054137
    .line 20054138
    .line 20054139
    move-result v0

    .line 20054140
    if-eqz v0, :cond_7

    .line 20054141
    .line 20054142
    const/16 p1, 0xf

    .line 20054143
    .line 20054144
    goto/16 :goto_3

    .line 20054145
    .line 20054146
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054147
    .line 20054148
    .line 20054149
    move-result-object v0

    .line 20054150
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054151
    .line 20054152
    .line 20054153
    move-result v0

    .line 20054154
    const/4 v3, 0x4

    .line 20054155
    if-eqz v0, :cond_c

    .line 20054156
    .line 20054157
    iget-object v0, p0, Ld7f/c;->d:Liz7/c;

    .line 20054158
    .line 20054159
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 20054160
    .line 20054161
    .line 20054162
    move-result-object v0

    .line 20054163
    iget-object v0, v0, Lnz7/a;->c:Lsz7/a;

    .line 20054164
    .line 20054165
    iget-boolean v0, v0, Lsz7/a;->b:Z

    .line 20054166
    .line 20054167
    const/16 v1, 0x2c

    .line 20054168
    .line 20054169
    const v2, -0x58fbc50f

    .line 20054170
    .line 20054171
    .line 20054172
    if-eqz v0, :cond_a

    .line 20054173
    .line 20054174
    const v0, -0x61b10778

    .line 20054175
    .line 20054176
    .line 20054177
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054178
    .line 20054179
    .line 20054180
    move-result-object v0

    .line 20054181
    check-cast v0, Lc1e/c;

    .line 20054182
    .line 20054183
    iget-object v4, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054184
    .line 20054185
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054186
    .line 20054187
    invoke-interface {v0, v4}, Lc1e/c;->zo(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 20054188
    .line 20054189
    .line 20054190
    move-result v0

    .line 20054191
    if-eqz v0, :cond_8

    .line 20054192
    .line 20054193
    const/16 p1, 0x2b

    .line 20054194
    .line 20054195
    goto/16 :goto_3

    .line 20054196
    .line 20054197
    :cond_8
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054198
    .line 20054199
    .line 20054200
    move-result-object v0

    .line 20054201
    check-cast v0, Lli8/r;

    .line 20054202
    .line 20054203
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054204
    .line 20054205
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054206
    .line 20054207
    invoke-interface {v0, p1}, Lli8/r;->A8(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 20054208
    .line 20054209
    .line 20054210
    move-result p1

    .line 20054211
    if-eqz p1, :cond_9

    .line 20054212
    .line 20054213
    goto :goto_0

    .line 20054214
    :cond_9
    const/4 p1, 0x4

    .line 20054215
    goto/16 :goto_3

    .line 20054216
    .line 20054217
    :cond_a
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054218
    .line 20054219
    .line 20054220
    move-result-object v0

    .line 20054221
    check-cast v0, Lli8/r;

    .line 20054222
    .line 20054223
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054224
    .line 20054225
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054226
    .line 20054227
    invoke-interface {v0, p1}, Lli8/r;->A8(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 20054228
    .line 20054229
    .line 20054230
    move-result p1

    .line 20054231
    if-eqz p1, :cond_b

    .line 20054232
    .line 20054233
    :goto_0
    const/16 p1, 0x2c

    .line 20054234
    .line 20054235
    goto/16 :goto_3

    .line 20054236
    .line 20054237
    :cond_b
    const/16 p1, 0xc

    .line 20054238
    .line 20054239
    goto/16 :goto_3

    .line 20054240
    .line 20054241
    :cond_c
    iget-object v0, p0, Ld7f/c;->d:Liz7/c;

    .line 20054242
    .line 20054243
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 20054244
    .line 20054245
    .line 20054246
    move-result-object v0

    .line 20054247
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 20054248
    .line 20054249
    iget-boolean v0, v0, Lpz7/a;->B:Z

    .line 20054250
    .line 20054251
    if-eqz v0, :cond_d

    .line 20054252
    .line 20054253
    const/16 p1, 0x41

    .line 20054254
    .line 20054255
    goto/16 :goto_3

    .line 20054256
    .line 20054257
    :cond_d
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054258
    .line 20054259
    .line 20054260
    move-result-object v0

    .line 20054261
    invoke-static {v0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054262
    .line 20054263
    .line 20054264
    move-result v0

    .line 20054265
    if-nez v0, :cond_30

    .line 20054266
    .line 20054267
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054268
    .line 20054269
    .line 20054270
    move-result-object v0

    .line 20054271
    invoke-static {v0}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054272
    .line 20054273
    .line 20054274
    move-result v0

    .line 20054275
    if-eqz v0, :cond_e

    .line 20054276
    .line 20054277
    goto/16 :goto_2

    .line 20054278
    .line 20054279
    :cond_e
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054280
    .line 20054281
    .line 20054282
    move-result-object v0

    .line 20054283
    invoke-static {v0}, Luy/p4;->n6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054284
    .line 20054285
    .line 20054286
    move-result v0

    .line 20054287
    if-eqz v0, :cond_12

    .line 20054288
    .line 20054289
    const v0, 0x4f878389

    .line 20054290
    .line 20054291
    .line 20054292
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054293
    .line 20054294
    .line 20054295
    move-result-object v0

    .line 20054296
    check-cast v0, Lhzh/d0;

    .line 20054297
    .line 20054298
    invoke-interface {v0}, Lhzh/d0;->Tg()Z

    .line 20054299
    .line 20054300
    .line 20054301
    move-result v0

    .line 20054302
    if-eqz v0, :cond_11

    .line 20054303
    .line 20054304
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054305
    .line 20054306
    .line 20054307
    move-result-object v0

    .line 20054308
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 20054309
    .line 20054310
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->isSlideType()Z

    .line 20054311
    .line 20054312
    .line 20054313
    move-result v0

    .line 20054314
    if-eqz v0, :cond_f

    .line 20054315
    .line 20054316
    const/16 p1, 0x22

    .line 20054317
    .line 20054318
    goto/16 :goto_3

    .line 20054319
    .line 20054320
    :cond_f
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054321
    .line 20054322
    .line 20054323
    move-result-object p1

    .line 20054324
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 20054325
    .line 20054326
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->isVideoRecommend()Z

    .line 20054327
    .line 20054328
    .line 20054329
    move-result p1

    .line 20054330
    if-eqz p1, :cond_10

    .line 20054331
    .line 20054332
    const/16 p1, 0x20

    .line 20054333
    .line 20054334
    goto/16 :goto_3

    .line 20054335
    .line 20054336
    :cond_10
    const/16 p1, 0x21

    .line 20054337
    .line 20054338
    goto/16 :goto_3

    .line 20054339
    .line 20054340
    :cond_11
    const/16 p1, 0x1d

    .line 20054341
    .line 20054342
    goto/16 :goto_3

    .line 20054343
    .line 20054344
    :cond_12
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054345
    .line 20054346
    .line 20054347
    move-result-object v0

    .line 20054348
    invoke-static {v0}, Luy/p4;->A6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054349
    .line 20054350
    .line 20054351
    move-result v0

    .line 20054352
    if-eqz v0, :cond_13

    .line 20054353
    .line 20054354
    const/16 p1, 0x1e

    .line 20054355
    .line 20054356
    goto/16 :goto_3

    .line 20054357
    .line 20054358
    :cond_13
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054359
    .line 20054360
    .line 20054361
    move-result-object v0

    .line 20054362
    invoke-static {v0}, Luy/p4;->Z5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054363
    .line 20054364
    .line 20054365
    move-result v0

    .line 20054366
    if-eqz v0, :cond_14

    .line 20054367
    .line 20054368
    const/16 p1, 0x2f

    .line 20054369
    .line 20054370
    goto/16 :goto_3

    .line 20054371
    .line 20054372
    :cond_14
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054373
    .line 20054374
    .line 20054375
    move-result-object v0

    .line 20054376
    invoke-static {v0}, Luy/p4;->z6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054377
    .line 20054378
    .line 20054379
    move-result v0

    .line 20054380
    if-eqz v0, :cond_15

    .line 20054381
    .line 20054382
    const/16 p1, 0x32

    .line 20054383
    .line 20054384
    goto/16 :goto_3

    .line 20054385
    .line 20054386
    :cond_15
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054387
    .line 20054388
    .line 20054389
    move-result-object v0

    .line 20054390
    invoke-static {v0}, Luy/p4;->f6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054391
    .line 20054392
    .line 20054393
    move-result v0

    .line 20054394
    if-eqz v0, :cond_16

    .line 20054395
    .line 20054396
    const/16 p1, 0x25

    .line 20054397
    .line 20054398
    goto/16 :goto_3

    .line 20054399
    .line 20054400
    :cond_16
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054401
    .line 20054402
    .line 20054403
    move-result-object v0

    .line 20054404
    invoke-static {v0}, Luy/p4;->L6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054405
    .line 20054406
    .line 20054407
    move-result v0

    .line 20054408
    if-eqz v0, :cond_17

    .line 20054409
    .line 20054410
    const/16 p1, 0x1a

    .line 20054411
    .line 20054412
    goto/16 :goto_3

    .line 20054413
    .line 20054414
    :cond_17
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054415
    .line 20054416
    .line 20054417
    move-result-object v0

    .line 20054418
    invoke-static {v0}, Luy/p4;->F5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054419
    .line 20054420
    .line 20054421
    move-result v0

    .line 20054422
    if-eqz v0, :cond_19

    .line 20054423
    .line 20054424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054425
    .line 20054426
    .line 20054427
    move-result-object v0

    .line 20054428
    check-cast v0, Lcom/kuaishou/android/model/feed/IMMessageLocalFeed;

    .line 20054429
    .line 20054430
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/IMMessageLocalFeed;->isMessageImageType()Z

    .line 20054431
    .line 20054432
    .line 20054433
    move-result v4

    .line 20054434
    if-eqz v4, :cond_18

    .line 20054435
    .line 20054436
    const/16 p1, 0x27

    .line 20054437
    .line 20054438
    goto/16 :goto_3

    .line 20054439
    .line 20054440
    :cond_18
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/IMMessageLocalFeed;->isMessageVideoType()Z

    .line 20054441
    .line 20054442
    .line 20054443
    move-result v0

    .line 20054444
    if-eqz v0, :cond_19

    .line 20054445
    .line 20054446
    const/16 p1, 0x28

    .line 20054447
    .line 20054448
    goto/16 :goto_3

    .line 20054449
    .line 20054450
    :cond_19
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054451
    .line 20054452
    .line 20054453
    move-result-object v0

    .line 20054454
    invoke-static {v0}, Luy/p4;->r6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054455
    .line 20054456
    .line 20054457
    move-result v0

    .line 20054458
    if-eqz v0, :cond_1a

    .line 20054459
    .line 20054460
    const/16 p1, 0x29

    .line 20054461
    .line 20054462
    goto/16 :goto_3

    .line 20054463
    .line 20054464
    :cond_1a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054465
    .line 20054466
    .line 20054467
    move-result-object v0

    .line 20054468
    invoke-static {v0}, Luy/p4;->d6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054469
    .line 20054470
    .line 20054471
    move-result v0

    .line 20054472
    if-eqz v0, :cond_1b

    .line 20054473
    .line 20054474
    const v0, -0x79040f62

    .line 20054475
    .line 20054476
    .line 20054477
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054478
    .line 20054479
    .line 20054480
    move-result-object v0

    .line 20054481
    check-cast v0, Ldq5/c;

    .line 20054482
    .line 20054483
    invoke-interface {v0}, Ldq5/c;->wF()Z

    .line 20054484
    .line 20054485
    .line 20054486
    move-result v0

    .line 20054487
    if-eqz v0, :cond_1b

    .line 20054488
    .line 20054489
    const/16 p1, 0x59

    .line 20054490
    .line 20054491
    goto/16 :goto_3

    .line 20054492
    .line 20054493
    :cond_1b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054494
    .line 20054495
    .line 20054496
    move-result-object v0

    .line 20054497
    invoke-static {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054498
    .line 20054499
    .line 20054500
    move-result v0

    .line 20054501
    const/4 v4, -0x1

    .line 20054502
    if-eqz v0, :cond_2d

    .line 20054503
    .line 20054504
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054505
    .line 20054506
    .line 20054507
    move-result-object v0

    .line 20054508
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 20054509
    .line 20054510
    iget-object v5, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 20054511
    .line 20054512
    iget v6, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mMetaStyle:I

    .line 20054513
    .line 20054514
    if-eq v6, v2, :cond_1f

    .line 20054515
    .line 20054516
    const/4 v0, 0x2

    .line 20054517
    if-eq v6, v0, :cond_1e

    .line 20054518
    .line 20054519
    const/4 v1, 0x3

    .line 20054520
    if-eq v6, v1, :cond_1d

    .line 20054521
    .line 20054522
    if-eq v6, v3, :cond_1c

    .line 20054523
    .line 20054524
    invoke-virtual {p0, p1, v2}, Ld7f/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 20054525
    .line 20054526
    .line 20054527
    goto/16 :goto_1

    .line 20054528
    .line 20054529
    :cond_1c
    const/4 p1, 0x3

    .line 20054530
    goto/16 :goto_3

    .line 20054531
    .line 20054532
    :cond_1d
    const/4 p1, 0x2

    .line 20054533
    goto/16 :goto_3

    .line 20054534
    .line 20054535
    :cond_1e
    const/4 p1, 0x1

    .line 20054536
    goto/16 :goto_3

    .line 20054537
    .line 20054538
    :cond_1f
    iget v3, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 20054539
    .line 20054540
    if-ne v3, v1, :cond_20

    .line 20054541
    .line 20054542
    const/16 p1, 0x33

    .line 20054543
    .line 20054544
    goto/16 :goto_3

    .line 20054545
    .line 20054546
    :cond_20
    const/16 v1, 0x13

    .line 20054547
    .line 20054548
    if-ne v3, v1, :cond_21

    .line 20054549
    .line 20054550
    const/16 p1, 0x38

    .line 20054551
    .line 20054552
    goto/16 :goto_3

    .line 20054553
    .line 20054554
    :cond_21
    const v1, 0x186a2

    .line 20054555
    .line 20054556
    .line 20054557
    if-ne v3, v1, :cond_22

    .line 20054558
    .line 20054559
    const/16 p1, 0x3b

    .line 20054560
    .line 20054561
    goto/16 :goto_3

    .line 20054562
    .line 20054563
    :cond_22
    const v1, 0x186a5

    .line 20054564
    .line 20054565
    .line 20054566
    const-string v5, "GrootIllegalViewType"

    .line 20054567
    .line 20054568
    if-ne v3, v1, :cond_23

    .line 20054569
    .line 20054570
    const-string p1, "getViewItemType\uff1a GROWTH_INTEREST_COLLECT_CARD"

    .line 20054571
    .line 20054572
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054573
    .line 20054574
    .line 20054575
    const/16 p1, 0x3d

    .line 20054576
    .line 20054577
    goto/16 :goto_3

    .line 20054578
    .line 20054579
    :cond_23
    const v1, 0x186a3

    .line 20054580
    .line 20054581
    .line 20054582
    if-ne v3, v1, :cond_24

    .line 20054583
    .line 20054584
    const/16 p1, 0x3e

    .line 20054585
    .line 20054586
    goto/16 :goto_3

    .line 20054587
    .line 20054588
    :cond_24
    const v1, 0x186a4

    .line 20054589
    .line 20054590
    .line 20054591
    if-ne v3, v1, :cond_25

    .line 20054592
    .line 20054593
    const/16 p1, 0x3f

    .line 20054594
    .line 20054595
    goto/16 :goto_3

    .line 20054596
    .line 20054597
    :cond_25
    const/16 v1, 0x2725

    .line 20054598
    .line 20054599
    if-ne v3, v1, :cond_26

    .line 20054600
    .line 20054601
    const/16 p1, 0x58

    .line 20054602
    .line 20054603
    goto/16 :goto_3

    .line 20054604
    .line 20054605
    :cond_26
    const/16 v1, 0x2c56

    .line 20054606
    .line 20054607
    if-ne v3, v1, :cond_27

    .line 20054608
    .line 20054609
    const/16 p1, 0x57

    .line 20054610
    .line 20054611
    goto/16 :goto_3

    .line 20054612
    .line 20054613
    :cond_27
    const/16 v1, 0x2c84

    .line 20054614
    .line 20054615
    if-ne v3, v1, :cond_28

    .line 20054616
    .line 20054617
    const/16 p1, 0x5b

    .line 20054618
    .line 20054619
    goto/16 :goto_3

    .line 20054620
    .line 20054621
    :cond_28
    const/16 v1, 0x2c99

    .line 20054622
    .line 20054623
    if-ne v3, v1, :cond_29

    .line 20054624
    .line 20054625
    const/16 p1, 0x5c

    .line 20054626
    .line 20054627
    goto/16 :goto_3

    .line 20054628
    .line 20054629
    :cond_29
    const/16 v1, 0x2c09

    .line 20054630
    .line 20054631
    if-ne v3, v1, :cond_2a

    .line 20054632
    .line 20054633
    invoke-static {}, Lrch/n;->a()Z

    .line 20054634
    .line 20054635
    .line 20054636
    move-result v1

    .line 20054637
    if-eqz v1, :cond_2a

    .line 20054638
    .line 20054639
    const/16 p1, 0x43

    .line 20054640
    .line 20054641
    goto/16 :goto_3

    .line 20054642
    .line 20054643
    :cond_2a
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 20054644
    .line 20054645
    iget v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 20054646
    .line 20054647
    const/16 v1, 0x2bfa

    .line 20054648
    .line 20054649
    if-ne v0, v1, :cond_2b

    .line 20054650
    .line 20054651
    const/16 p1, 0x3a

    .line 20054652
    .line 20054653
    goto/16 :goto_3

    .line 20054654
    .line 20054655
    :cond_2b
    const/16 v1, 0x2cac

    .line 20054656
    .line 20054657
    if-ne v0, v1, :cond_2c

    .line 20054658
    .line 20054659
    const-string p1, "getViewItemType\uff1a GROWTH_MERCHANT_FEED_NEW_RETURN_PLAY_TIME_CARD"

    .line 20054660
    .line 20054661
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054662
    .line 20054663
    .line 20054664
    const/16 p1, 0x5d

    .line 20054665
    .line 20054666
    goto :goto_3

    .line 20054667
    :cond_2c
    const/16 v1, 0x2cf4

    .line 20054668
    .line 20054669
    if-ne v0, v1, :cond_2d

    .line 20054670
    .line 20054671
    const-string p1, "getViewItemType\uff1a GROWTH_FEED_NEW_RETURN_RECOMMEND_TO_FOLLOW_CARD"

    .line 20054672
    .line 20054673
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054674
    .line 20054675
    .line 20054676
    const/16 p1, 0x5e

    .line 20054677
    .line 20054678
    goto :goto_3

    .line 20054679
    :cond_2d
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054680
    .line 20054681
    .line 20054682
    move-result-object v0

    .line 20054683
    invoke-static {v0}, Luy/p4;->L5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054684
    .line 20054685
    .line 20054686
    move-result v0

    .line 20054687
    if-eqz v0, :cond_2e

    .line 20054688
    .line 20054689
    const/16 p1, 0x35

    .line 20054690
    .line 20054691
    goto :goto_3

    .line 20054692
    :cond_2e
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054693
    .line 20054694
    .line 20054695
    move-result-object v0

    .line 20054696
    invoke-static {v0}, Luy/p4;->p6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054697
    .line 20054698
    .line 20054699
    move-result v0

    .line 20054700
    if-eqz v0, :cond_2f

    .line 20054701
    .line 20054702
    const/16 p1, 0x3c

    .line 20054703
    .line 20054704
    goto :goto_3

    .line 20054705
    :cond_2f
    invoke-virtual {p0, p1, v2}, Ld7f/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 20054706
    .line 20054707
    .line 20054708
    :goto_1
    const/4 p1, -0x1

    .line 20054709
    goto :goto_3

    .line 20054710
    :cond_30
    :goto_2
    iget-object v0, p0, Ld7f/c;->d:Liz7/c;

    .line 20054711
    .line 20054712
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 20054713
    .line 20054714
    .line 20054715
    move-result-object v0

    .line 20054716
    invoke-virtual {v0}, Lhz7/a;->V()Z

    .line 20054717
    .line 20054718
    .line 20054719
    move-result v0

    .line 20054720
    if-eqz v0, :cond_31

    .line 20054721
    .line 20054722
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054723
    .line 20054724
    .line 20054725
    move-result-object v0

    .line 20054726
    invoke-static {v0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054727
    .line 20054728
    .line 20054729
    move-result v0

    .line 20054730
    if-eqz v0, :cond_31

    .line 20054731
    .line 20054732
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054733
    .line 20054734
    .line 20054735
    move-result-object v0

    .line 20054736
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 20054737
    .line 20054738
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 20054739
    .line 20054740
    .line 20054741
    move-result v0

    .line 20054742
    if-eqz v0, :cond_31

    .line 20054743
    .line 20054744
    const/16 p1, 0x1c

    .line 20054745
    .line 20054746
    goto :goto_3

    .line 20054747
    :cond_31
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 20054748
    .line 20054749
    .line 20054750
    move-result v0

    .line 20054751
    if-nez v0, :cond_32

    .line 20054752
    .line 20054753
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 20054754
    .line 20054755
    .line 20054756
    move-result v0

    .line 20054757
    if-nez v0, :cond_32

    .line 20054758
    .line 20054759
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 20054760
    .line 20054761
    .line 20054762
    move-result v0

    .line 20054763
    if-nez v0, :cond_32

    .line 20054764
    .line 20054765
    const/4 v0, 0x0

    .line 20054766
    invoke-virtual {p0, p1, v0}, Ld7f/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 20054767
    .line 20054768
    .line 20054769
    :cond_32
    const/16 p1, 0xd

    .line 20054770
    .line 20054771
    :goto_3
    return p1
.end method

.method public e(I)Z
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Ld7f/c;

    .line 17563651
    .line 17563652
    const-string v2, "6"

    .line 17563653
    .line 17563654
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/16 v2, 0xc

    .line 17563668
    .line 17563669
    const/4 v3, 0x1

    .line 17563670
    if-eq p1, v2, :cond_3

    .line 17563671
    .line 17563672
    const/4 v2, 0x4

    .line 17563673
    if-eq p1, v2, :cond_3

    .line 17563674
    .line 17563675
    if-eq p1, v3, :cond_3

    .line 17563676
    .line 17563677
    const/4 v2, 0x2

    .line 17563678
    if-eq p1, v2, :cond_3

    .line 17563679
    .line 17563680
    const/4 v2, 0x3

    .line 17563681
    if-eq p1, v2, :cond_3

    .line 17563682
    .line 17563683
    const/16 v2, 0x58

    .line 17563684
    .line 17563685
    if-eq p1, v2, :cond_3

    .line 17563686
    .line 17563687
    const/16 v2, 0x57

    .line 17563688
    .line 17563689
    if-eq p1, v2, :cond_3

    .line 17563690
    .line 17563691
    const/16 v2, 0x5b

    .line 17563692
    .line 17563693
    if-eq p1, v2, :cond_3

    .line 17563694
    .line 17563695
    const/16 v2, 0x5c

    .line 17563696
    .line 17563697
    if-eq p1, v2, :cond_3

    .line 17563698
    .line 17563699
    const/16 v2, 0x2b

    .line 17563700
    .line 17563701
    if-eq p1, v2, :cond_3

    .line 17563702
    .line 17563703
    const/16 v2, 0x2c

    .line 17563704
    .line 17563705
    if-eq p1, v2, :cond_3

    .line 17563706
    .line 17563707
    const/16 v2, 0x2713

    .line 17563708
    .line 17563709
    if-eq p1, v2, :cond_3

    .line 17563710
    .line 17563711
    const/16 v2, 0x59

    .line 17563712
    .line 17563713
    if-eq p1, v2, :cond_3

    .line 17563714
    .line 17563715
    const/16 v2, 0x5a

    .line 17563716
    .line 17563717
    if-eq p1, v2, :cond_3

    .line 17563718
    .line 17563719
    const-string v2, "7"

    .line 17563720
    .line 17563721
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v1

    .line 17563725
    if-eq v1, v0, :cond_1

    .line 17563726
    .line 17563727
    check-cast v1, Ljava/lang/Boolean;

    .line 17563728
    .line 17563729
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result p1

    .line 17563733
    goto :goto_0

    .line 17563734
    :cond_1
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 17563735
    .line 17563736
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v1

    .line 17563740
    if-nez v1, :cond_2

    .line 17563741
    .line 17563742
    const/4 p1, 0x1

    .line 17563743
    goto :goto_0

    .line 17563744
    :cond_2
    invoke-virtual {v0}, Lxba/n;->e()Lxba/n$b;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v0

    .line 17563748
    iget-object v0, v0, Lxba/n$b;->mReleaseItemTypes:Ljava/util/List;

    .line 17563749
    .line 17563750
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result p1

    .line 17563758
    xor-int/2addr p1, v3

    .line 17563759
    :goto_0
    if-eqz p1, :cond_3

    .line 17563760
    .line 17563761
    goto :goto_1

    .line 17563762
    :cond_3
    const/4 v3, 0x0

    .line 17563763
    :goto_1
    return v3
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3

    .line 35913728
    const-class v0, Ld7f/c;

    .line 35913729
    .line 35913730
    const-string v1, "5"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35913740
    .line 35913741
    .line 35913742
    move-result-object v0

    .line 35913743
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913744
    .line 35913745
    invoke-static {v1}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 35913746
    .line 35913747
    .line 35913748
    move-result-object v1

    .line 35913749
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 35913750
    .line 35913751
    .line 35913752
    move-result v1

    .line 35913753
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913754
    .line 35913755
    .line 35913756
    move-result-object v1

    .line 35913757
    const-string v2, "photoType"

    .line 35913758
    .line 35913759
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35913760
    .line 35913761
    .line 35913762
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913763
    .line 35913764
    .line 35913765
    move-result-object v1

    .line 35913766
    const-string v2, "photoId"

    .line 35913767
    .line 35913768
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913769
    .line 35913770
    .line 35913771
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35913772
    .line 35913773
    .line 35913774
    move-result-object v1

    .line 35913775
    const-string v2, "userId"

    .line 35913776
    .line 35913777
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913778
    .line 35913779
    .line 35913780
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35913781
    .line 35913782
    .line 35913783
    move-result-object v1

    .line 35913784
    const-string v2, "userName"

    .line 35913785
    .line 35913786
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913787
    .line 35913788
    .line 35913789
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 35913790
    .line 35913791
    .line 35913792
    move-result-object v1

    .line 35913793
    const-string v2, "caption"

    .line 35913794
    .line 35913795
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913796
    .line 35913797
    .line 35913798
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913799
    .line 35913800
    .line 35913801
    move-result-object v1

    .line 35913802
    invoke-static {v1}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35913803
    .line 35913804
    .line 35913805
    move-result v1

    .line 35913806
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913807
    .line 35913808
    .line 35913809
    move-result-object v1

    .line 35913810
    const-string v2, "isAtlasPhotos"

    .line 35913811
    .line 35913812
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35913813
    .line 35913814
    .line 35913815
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913816
    .line 35913817
    .line 35913818
    move-result-object v1

    .line 35913819
    invoke-static {v1}, Luy/p4;->a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35913820
    .line 35913821
    .line 35913822
    move-result v1

    .line 35913823
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913824
    .line 35913825
    .line 35913826
    move-result-object v1

    .line 35913827
    const-string v2, "isLongPhoto"

    .line 35913828
    .line 35913829
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35913830
    .line 35913831
    .line 35913832
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 35913833
    .line 35913834
    .line 35913835
    move-result v1

    .line 35913836
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913837
    .line 35913838
    .line 35913839
    move-result-object v1

    .line 35913840
    const-string v2, "isVideoType"

    .line 35913841
    .line 35913842
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35913843
    .line 35913844
    .line 35913845
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 35913846
    .line 35913847
    .line 35913848
    move-result v1

    .line 35913849
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913850
    .line 35913851
    .line 35913852
    move-result-object v1

    .line 35913853
    const-string v2, "isSinglePhoto"

    .line 35913854
    .line 35913855
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35913856
    .line 35913857
    .line 35913858
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 35913859
    .line 35913860
    .line 35913861
    move-result v1

    .line 35913862
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v1

    .line 35913866
    const-string v2, "isKtv"

    .line 35913867
    .line 35913868
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35913869
    .line 35913870
    .line 35913871
    iget-object v1, p0, Ld7f/c;->d:Liz7/c;

    .line 35913872
    .line 35913873
    invoke-virtual {v1}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 35913874
    .line 35913875
    .line 35913876
    move-result-object v1

    .line 35913877
    iget-object v1, v1, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->value:Ljava/lang/String;

    .line 35913878
    .line 35913879
    const-string v2, "page"

    .line 35913880
    .line 35913881
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913882
    .line 35913883
    .line 35913884
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913885
    .line 35913886
    .line 35913887
    move-result-object p2

    .line 35913888
    const-string v1, "isBlack"

    .line 35913889
    .line 35913890
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35913891
    .line 35913892
    .line 35913893
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 35913894
    .line 35913895
    .line 35913896
    move-result-object p2

    .line 35913897
    const-string v1, "serverExpTag"

    .line 35913898
    .line 35913899
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913900
    .line 35913901
    .line 35913902
    iget-object p2, p0, Ld7f/c;->c:Landroid/app/Activity;

    .line 35913903
    .line 35913904
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35913905
    .line 35913906
    .line 35913907
    move-result-object p2

    .line 35913908
    if-eqz p2, :cond_1

    .line 35913909
    .line 35913910
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35913911
    .line 35913912
    .line 35913913
    move-result-object v1

    .line 35913914
    if-eqz v1, :cond_1

    .line 35913915
    .line 35913916
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35913917
    .line 35913918
    .line 35913919
    move-result-object p2

    .line 35913920
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35913921
    .line 35913922
    .line 35913923
    move-result-object p2

    .line 35913924
    const-string v1, "intent"

    .line 35913925
    .line 35913926
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913927
    .line 35913928
    .line 35913929
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35913930
    .line 35913931
    .line 35913932
    move-result-object p2

    .line 35913933
    if-eqz p2, :cond_2

    .line 35913934
    .line 35913935
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-object p1

    .line 35913939
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLocalVideoUrl:Ljava/lang/String;

    .line 35913940
    .line 35913941
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35913942
    .line 35913943
    .line 35913944
    move-result p1

    .line 35913945
    if-nez p1, :cond_2

    .line 35913946
    .line 35913947
    const/4 p1, 0x1

    .line 35913948
    goto :goto_0

    .line 35913949
    :cond_2
    const/4 p1, 0x0

    .line 35913950
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913951
    .line 35913952
    .line 35913953
    move-result-object p1

    .line 35913954
    const-string p2, "isMockPhoto"

    .line 35913955
    .line 35913956
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35913957
    .line 35913958
    .line 35913959
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35913960
    .line 35913961
    .line 35913962
    move-result-object p1

    .line 35913963
    const-string p2, "GrootIllegalViewType"

    .line 35913964
    .line 35913965
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913966
    .line 35913967
    .line 35913968
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35913969
    .line 35913970
    .line 35913971
    move-result-object p1

    .line 35913972
    invoke-static {p2, p1}, Lab8/p0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913973
    .line 35913974
    .line 35913975
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35913976
    .line 35913977
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35913978
    .line 35913979
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913980
    .line 35913981
    .line 35913982
    const-string v1, "\u6570\u636e\u7c7b\u578b\u975e\u6cd5\uff1a"

    .line 35913983
    .line 35913984
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913985
    .line 35913986
    .line 35913987
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35913988
    .line 35913989
    .line 35913990
    move-result-object v0

    .line 35913991
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913992
    .line 35913993
    .line 35913994
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913995
    .line 35913996
    .line 35913997
    move-result-object p2

    .line 35913998
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35913999
    .line 35914000
    .line 35914001
    const-string p2, "SLIDE"

    .line 35914002
    .line 35914003
    const-string v0, "Groot#IllegalVideoType"

    .line 35914004
    .line 35914005
    const-string v1, "reportIllegalVideoType"

    .line 35914006
    .line 35914007
    invoke-static {p2, v0, v1, p1}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 35914008
    .line 35914009
    .line 35914010
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Ld7f/c;->h:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public h(Lw6f/t1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld7f/c;->i:Lw6f/t1;

    .line 17170433
    .line 17170434
    return-void
.end method
