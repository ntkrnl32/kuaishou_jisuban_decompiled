.class public final Ljg0/b;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public A:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "*>;"
        }
    .end annotation
.end field

.field public B:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

.field public u:Lcom/kuaishou/commercial/grandcanal/b;

.field public v:Landroid/view/ViewGroup;

.field public w:Landroid/widget/FrameLayout;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lm0e/b;

.field public z:Lfld/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic Le(Ljg0/b;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljed/l;Lcom/kuaishou/commercial/grandcanal/b;Lqfk/l;ILjava/lang/Object;)V
    .locals 7

    .line 136249344
    const-class p5, Ljg0/b;

    .line 136249345
    .line 136249346
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249347
    .line 136249348
    .line 136249349
    move-result p7

    .line 136249350
    const/4 v0, 0x0

    .line 136249351
    if-eqz p7, :cond_0

    .line 136249352
    .line 136249353
    const/16 p7, 0x8

    .line 136249354
    .line 136249355
    new-array p7, p7, [Ljava/lang/Object;

    .line 136249356
    .line 136249357
    const/4 v1, 0x0

    .line 136249358
    aput-object p0, p7, v1

    .line 136249359
    .line 136249360
    const/4 v1, 0x1

    .line 136249361
    aput-object p1, p7, v1

    .line 136249362
    .line 136249363
    const/4 v1, 0x2

    .line 136249364
    aput-object p2, p7, v1

    .line 136249365
    .line 136249366
    const/4 v1, 0x3

    .line 136249367
    aput-object p3, p7, v1

    .line 136249368
    .line 136249369
    const/4 v1, 0x4

    .line 136249370
    aput-object p4, p7, v1

    .line 136249371
    .line 136249372
    const/4 v1, 0x5

    .line 136249373
    aput-object v0, p7, v1

    .line 136249374
    .line 136249375
    const/4 v1, 0x6

    .line 136249376
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249377
    .line 136249378
    .line 136249379
    move-result-object v2

    .line 136249380
    aput-object v2, p7, v1

    .line 136249381
    .line 136249382
    const/4 v1, 0x7

    .line 136249383
    aput-object v0, p7, v1

    .line 136249384
    .line 136249385
    const-string v1, "8"

    .line 136249386
    .line 136249387
    invoke-static {p7, v0, p5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249388
    .line 136249389
    .line 136249390
    move-result p5

    .line 136249391
    if-eqz p5, :cond_0

    .line 136249392
    .line 136249393
    return-void

    .line 136249394
    :cond_0
    and-int/lit8 p5, p6, 0x10

    .line 136249395
    .line 136249396
    if-eqz p5, :cond_1

    .line 136249397
    .line 136249398
    sget-object v0, Lcom/kuaishou/commercial/search/canal/presenter/a;->b:Lcom/kuaishou/commercial/search/canal/presenter/a;

    .line 136249399
    .line 136249400
    :cond_1
    move-object v6, v0

    .line 136249401
    move-object v1, p0

    .line 136249402
    move-object v2, p1

    .line 136249403
    move-object v3, p2

    .line 136249404
    move-object v4, p3

    .line 136249405
    move-object v5, p4

    .line 136249406
    invoke-virtual/range {v1 .. v6}, Ljg0/b;->Ke(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljed/l;Lcom/kuaishou/commercial/grandcanal/b;Lqfk/l;)V

    .line 136249407
    .line 136249408
    .line 136249409
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Ljg0/b;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Ljg0/b;->Me()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Ljg0/b;->v:Landroid/view/ViewGroup;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-object v1, p0, Ljg0/b;->w:Landroid/widget/FrameLayout;

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Ljg0/b;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Ljg0/b;->Me()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/ViewGroup;)V
    .locals 38

    .line 35913728
    move-object/from16 v8, p0

    .line 35913729
    .line 35913730
    move-object/from16 v7, p1

    .line 35913731
    .line 35913732
    move-object/from16 v0, p2

    .line 35913733
    .line 35913734
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 35913735
    .line 35913736
    const-class v9, Ljg0/b;

    .line 35913737
    .line 35913738
    const-string v1, "4"

    .line 35913739
    .line 35913740
    invoke-static {v7, v0, v8, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913741
    .line 35913742
    .line 35913743
    move-result v1

    .line 35913744
    if-eqz v1, :cond_0

    .line 35913745
    .line 35913746
    return-void

    .line 35913747
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35913748
    .line 35913749
    .line 35913750
    move-result-object v11

    .line 35913751
    if-nez v11, :cond_1

    .line 35913752
    .line 35913753
    return-void

    .line 35913754
    :cond_1
    invoke-virtual {v11}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 35913755
    .line 35913756
    .line 35913757
    move-result-object v1

    .line 35913758
    const/16 v36, 0x0

    .line 35913759
    .line 35913760
    if-eqz v1, :cond_2

    .line 35913761
    .line 35913762
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->canalData:Ljava/util/Map;

    .line 35913763
    .line 35913764
    goto :goto_0

    .line 35913765
    :cond_2
    move-object/from16 v1, v36

    .line 35913766
    .line 35913767
    :goto_0
    if-nez v1, :cond_3

    .line 35913768
    .line 35913769
    return-void

    .line 35913770
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35913771
    .line 35913772
    .line 35913773
    move-result-object v10

    .line 35913774
    if-nez v10, :cond_4

    .line 35913775
    .line 35913776
    return-void

    .line 35913777
    :cond_4
    new-instance v12, Ljg0/b$a;

    .line 35913778
    .line 35913779
    invoke-direct {v12, v0}, Ljg0/b$a;-><init>(Landroid/view/ViewGroup;)V

    .line 35913780
    .line 35913781
    .line 35913782
    const-class v4, Ljg0/b;

    .line 35913783
    .line 35913784
    const-string v5, "5"

    .line 35913785
    .line 35913786
    move-object v0, v10

    .line 35913787
    move-object v1, v11

    .line 35913788
    move-object v2, v12

    .line 35913789
    move-object/from16 v3, p0

    .line 35913790
    .line 35913791
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913792
    .line 35913793
    .line 35913794
    move-result-object v0

    .line 35913795
    const-string v13, "DoubleFeedVideoCanalPresenter"

    .line 35913796
    .line 35913797
    const/4 v15, 0x0

    .line 35913798
    if-eq v0, v6, :cond_5

    .line 35913799
    .line 35913800
    check-cast v0, Lcom/kuaishou/commercial/grandcanal/b;

    .line 35913801
    .line 35913802
    move-object v14, v0

    .line 35913803
    goto :goto_3

    .line 35913804
    :cond_5
    const-string v0, "11"

    .line 35913805
    .line 35913806
    invoke-static {v11, v8, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913807
    .line 35913808
    .line 35913809
    move-result-object v0

    .line 35913810
    const-string v1, "search_cover_out_actionBar"

    .line 35913811
    .line 35913812
    if-eq v0, v6, :cond_6

    .line 35913813
    .line 35913814
    check-cast v0, Ljava/lang/String;

    .line 35913815
    .line 35913816
    goto :goto_2

    .line 35913817
    :cond_6
    invoke-virtual {v11}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 35913818
    .line 35913819
    .line 35913820
    move-result-object v0

    .line 35913821
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->canalData:Ljava/util/Map;

    .line 35913822
    .line 35913823
    if-eqz v0, :cond_8

    .line 35913824
    .line 35913825
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913826
    .line 35913827
    .line 35913828
    move-result-object v0

    .line 35913829
    check-cast v0, Ljava/util/Map;

    .line 35913830
    .line 35913831
    if-nez v0, :cond_7

    .line 35913832
    .line 35913833
    goto :goto_1

    .line 35913834
    :cond_7
    sget-object v2, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    .line 35913835
    .line 35913836
    invoke-virtual {v2, v0}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 35913837
    .line 35913838
    .line 35913839
    move-result-object v0

    .line 35913840
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913841
    .line 35913842
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913843
    .line 35913844
    .line 35913845
    const-string v3, "bundle is "

    .line 35913846
    .line 35913847
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913848
    .line 35913849
    .line 35913850
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913851
    .line 35913852
    .line 35913853
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913854
    .line 35913855
    .line 35913856
    move-result-object v2

    .line 35913857
    new-array v3, v15, [Ljava/lang/Object;

    .line 35913858
    .line 35913859
    invoke-static {v13, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913860
    .line 35913861
    .line 35913862
    goto :goto_2

    .line 35913863
    :cond_8
    :goto_1
    const-string v0, ""

    .line 35913864
    .line 35913865
    :goto_2
    new-instance v2, Lcom/kuaishou/commercial/grandcanal/b;

    .line 35913866
    .line 35913867
    invoke-direct {v2, v10, v0, v1, v12}, Lcom/kuaishou/commercial/grandcanal/b;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;)V

    .line 35913868
    .line 35913869
    .line 35913870
    move-object v14, v2

    .line 35913871
    :goto_3
    iput-object v14, v8, Ljg0/b;->u:Lcom/kuaishou/commercial/grandcanal/b;

    .line 35913872
    .line 35913873
    const-class v4, Ljg0/b;

    .line 35913874
    .line 35913875
    const-string v5, "6"

    .line 35913876
    .line 35913877
    move-object/from16 v0, p1

    .line 35913878
    .line 35913879
    move-object v1, v11

    .line 35913880
    move-object v2, v14

    .line 35913881
    move-object/from16 v3, p0

    .line 35913882
    .line 35913883
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913884
    .line 35913885
    .line 35913886
    move-result v0

    .line 35913887
    if-eqz v0, :cond_9

    .line 35913888
    .line 35913889
    move-object v11, v7

    .line 35913890
    move-object v10, v14

    .line 35913891
    goto/16 :goto_9

    .line 35913892
    .line 35913893
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913894
    .line 35913895
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913896
    .line 35913897
    .line 35913898
    const-string v1, "photoId: "

    .line 35913899
    .line 35913900
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913901
    .line 35913902
    .line 35913903
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913904
    .line 35913905
    .line 35913906
    move-result-object v1

    .line 35913907
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913908
    .line 35913909
    .line 35913910
    const-string v1, ", componentList: "

    .line 35913911
    .line 35913912
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913913
    .line 35913914
    .line 35913915
    invoke-virtual {v14}, Lcom/kuaishou/commercial/grandcanal/b;->d()Ljava/util/List;

    .line 35913916
    .line 35913917
    .line 35913918
    move-result-object v1

    .line 35913919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913920
    .line 35913921
    .line 35913922
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913923
    .line 35913924
    .line 35913925
    move-result-object v0

    .line 35913926
    new-array v1, v15, [Ljava/lang/Object;

    .line 35913927
    .line 35913928
    invoke-static {v13, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913929
    .line 35913930
    .line 35913931
    const-string v0, "10"

    .line 35913932
    .line 35913933
    invoke-static {v7, v8, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913934
    .line 35913935
    .line 35913936
    move-result-object v0

    .line 35913937
    if-eq v0, v6, :cond_a

    .line 35913938
    .line 35913939
    check-cast v0, Ljed/l;

    .line 35913940
    .line 35913941
    move-object v9, v0

    .line 35913942
    move-object/from16 v37, v11

    .line 35913943
    .line 35913944
    move-object v6, v14

    .line 35913945
    const/4 v5, 0x0

    .line 35913946
    goto :goto_4

    .line 35913947
    :cond_a
    new-instance v0, Ljed/l;

    .line 35913948
    .line 35913949
    move-object v9, v0

    .line 35913950
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35913951
    .line 35913952
    .line 35913953
    move-result-object v10

    .line 35913954
    const/4 v12, 0x0

    .line 35913955
    new-instance v1, Lndd/o;

    .line 35913956
    .line 35913957
    move-object v13, v1

    .line 35913958
    invoke-direct {v1}, Lndd/o;-><init>()V

    .line 35913959
    .line 35913960
    .line 35913961
    const/4 v1, 0x0

    .line 35913962
    move-object v6, v14

    .line 35913963
    move-object v14, v1

    .line 35913964
    const/4 v5, 0x0

    .line 35913965
    move-object v15, v1

    .line 35913966
    const/16 v16, 0x0

    .line 35913967
    .line 35913968
    const/16 v17, 0x0

    .line 35913969
    .line 35913970
    const/16 v18, 0x0

    .line 35913971
    .line 35913972
    const/16 v19, 0x0

    .line 35913973
    .line 35913974
    const/16 v20, 0x0

    .line 35913975
    .line 35913976
    const/16 v21, 0x0

    .line 35913977
    .line 35913978
    const/16 v22, 0x0

    .line 35913979
    .line 35913980
    const/16 v23, 0x0

    .line 35913981
    .line 35913982
    const/16 v24, 0x0

    .line 35913983
    .line 35913984
    const/16 v25, 0x0

    .line 35913985
    .line 35913986
    const/16 v26, 0x0

    .line 35913987
    .line 35913988
    const/16 v27, 0x0

    .line 35913989
    .line 35913990
    const/16 v28, 0x0

    .line 35913991
    .line 35913992
    const/16 v29, 0x0

    .line 35913993
    .line 35913994
    const/16 v30, 0x0

    .line 35913995
    .line 35913996
    const/16 v31, 0x0

    .line 35913997
    .line 35913998
    const/16 v32, 0x0

    .line 35913999
    .line 35914000
    const/16 v33, 0x0

    .line 35914001
    .line 35914002
    const v34, 0xfffff4

    .line 35914003
    .line 35914004
    .line 35914005
    const/16 v35, 0x0

    .line 35914006
    .line 35914007
    move-object/from16 v37, v11

    .line 35914008
    .line 35914009
    move-object/from16 v11, p1

    .line 35914010
    .line 35914011
    invoke-direct/range {v9 .. v35}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 35914012
    .line 35914013
    .line 35914014
    :goto_4
    const-string v1, "top_banner"

    .line 35914015
    .line 35914016
    invoke-virtual {v6}, Lcom/kuaishou/commercial/grandcanal/b;->d()Ljava/util/List;

    .line 35914017
    .line 35914018
    .line 35914019
    move-result-object v0

    .line 35914020
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35914021
    .line 35914022
    .line 35914023
    move-result v0

    .line 35914024
    if-eqz v0, :cond_b

    .line 35914025
    .line 35914026
    const/4 v10, 0x0

    .line 35914027
    const/16 v11, 0x10

    .line 35914028
    .line 35914029
    const/4 v12, 0x0

    .line 35914030
    move-object/from16 v0, p0

    .line 35914031
    .line 35914032
    move-object/from16 v2, v37

    .line 35914033
    .line 35914034
    move-object v3, v9

    .line 35914035
    move-object v4, v6

    .line 35914036
    const/4 v13, 0x0

    .line 35914037
    move-object v5, v10

    .line 35914038
    move-object v10, v6

    .line 35914039
    move v6, v11

    .line 35914040
    move-object v11, v7

    .line 35914041
    move-object v7, v12

    .line 35914042
    invoke-static/range {v0 .. v7}, Ljg0/b;->Le(Ljg0/b;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljed/l;Lcom/kuaishou/commercial/grandcanal/b;Lqfk/l;ILjava/lang/Object;)V

    .line 35914043
    .line 35914044
    .line 35914045
    goto :goto_5

    .line 35914046
    :cond_b
    move-object v10, v6

    .line 35914047
    move-object v11, v7

    .line 35914048
    const/4 v13, 0x0

    .line 35914049
    :goto_5
    const-string v1, "bottom_banner"

    .line 35914050
    .line 35914051
    invoke-virtual {v10}, Lcom/kuaishou/commercial/grandcanal/b;->d()Ljava/util/List;

    .line 35914052
    .line 35914053
    .line 35914054
    move-result-object v0

    .line 35914055
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35914056
    .line 35914057
    .line 35914058
    move-result v0

    .line 35914059
    if-eqz v0, :cond_c

    .line 35914060
    .line 35914061
    const/4 v5, 0x0

    .line 35914062
    const/16 v6, 0x10

    .line 35914063
    .line 35914064
    const/4 v7, 0x0

    .line 35914065
    move-object/from16 v0, p0

    .line 35914066
    .line 35914067
    move-object/from16 v2, v37

    .line 35914068
    .line 35914069
    move-object v3, v9

    .line 35914070
    move-object v4, v10

    .line 35914071
    invoke-static/range {v0 .. v7}, Ljg0/b;->Le(Ljg0/b;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljed/l;Lcom/kuaishou/commercial/grandcanal/b;Lqfk/l;ILjava/lang/Object;)V

    .line 35914072
    .line 35914073
    .line 35914074
    :cond_c
    const-string v7, "search_click_after_recommend"

    .line 35914075
    .line 35914076
    invoke-virtual {v10}, Lcom/kuaishou/commercial/grandcanal/b;->d()Ljava/util/List;

    .line 35914077
    .line 35914078
    .line 35914079
    move-result-object v0

    .line 35914080
    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35914081
    .line 35914082
    .line 35914083
    move-result v0

    .line 35914084
    if-eqz v0, :cond_11

    .line 35914085
    .line 35914086
    iget-object v0, v8, Lxwj/b;->t:Lvzh/i;

    .line 35914087
    .line 35914088
    invoke-interface {v0}, Lvzh/i;->isNeedAvoidRs()Z

    .line 35914089
    .line 35914090
    .line 35914091
    move-result v0

    .line 35914092
    if-nez v0, :cond_11

    .line 35914093
    .line 35914094
    new-instance v12, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 35914095
    .line 35914096
    iget-object v0, v8, Ljg0/b;->y:Lm0e/b;

    .line 35914097
    .line 35914098
    if-nez v0, :cond_d

    .line 35914099
    .line 35914100
    const-string v0, "mFragment"

    .line 35914101
    .line 35914102
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914103
    .line 35914104
    .line 35914105
    move-object/from16 v2, v36

    .line 35914106
    .line 35914107
    goto :goto_6

    .line 35914108
    :cond_d
    move-object v2, v0

    .line 35914109
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35914110
    .line 35914111
    .line 35914112
    move-result-object v3

    .line 35914113
    iget-object v4, v8, Ljg0/b;->z:Lfld/b;

    .line 35914114
    .line 35914115
    iget-object v5, v8, Ljg0/b;->A:Lald/a;

    .line 35914116
    .line 35914117
    iget-object v6, v8, Ljg0/b;->w:Landroid/widget/FrameLayout;

    .line 35914118
    .line 35914119
    move-object v0, v12

    .line 35914120
    move-object/from16 v1, p1

    .line 35914121
    .line 35914122
    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lm0e/b;Landroid/app/Activity;Lfld/b;Lald/a;Landroid/view/View;)V

    .line 35914123
    .line 35914124
    .line 35914125
    const-string v0, "search_click_after_recommend"

    .line 35914126
    .line 35914127
    invoke-virtual {v9}, Ljed/l;->k()Ljava/util/Map;

    .line 35914128
    .line 35914129
    .line 35914130
    move-result-object v1

    .line 35914131
    const-class v2, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 35914132
    .line 35914133
    const-string v3, "2"

    .line 35914134
    .line 35914135
    invoke-static {v1, v0, v12, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914136
    .line 35914137
    .line 35914138
    move-result v2

    .line 35914139
    if-eqz v2, :cond_e

    .line 35914140
    .line 35914141
    goto :goto_8

    .line 35914142
    :cond_e
    const-string v2, "eventHandlerMap"

    .line 35914143
    .line 35914144
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914145
    .line 35914146
    .line 35914147
    const-string v2, "templateId"

    .line 35914148
    .line 35914149
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914150
    .line 35914151
    .line 35914152
    iget-object v2, v12, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->c:Landroid/app/Activity;

    .line 35914153
    .line 35914154
    if-nez v2, :cond_f

    .line 35914155
    .line 35914156
    new-array v0, v13, [Ljava/lang/Object;

    .line 35914157
    .line 35914158
    const-string v1, "ClickAfterRecommendHelper"

    .line 35914159
    .line 35914160
    const-string v2, "activity is null"

    .line 35914161
    .line 35914162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914163
    .line 35914164
    .line 35914165
    goto :goto_8

    .line 35914166
    :cond_f
    new-instance v3, Lkg0/a;

    .line 35914167
    .line 35914168
    iget-object v4, v12, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->b:Lm0e/b;

    .line 35914169
    .line 35914170
    iget-object v5, v12, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914171
    .line 35914172
    invoke-direct {v3, v4, v2, v5}, Lkg0/a;-><init>(Lm0e/b;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35914173
    .line 35914174
    .line 35914175
    const-class v2, Lkg0/a;

    .line 35914176
    .line 35914177
    const-string v4, "1"

    .line 35914178
    .line 35914179
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914180
    .line 35914181
    .line 35914182
    move-result v2

    .line 35914183
    if-eqz v2, :cond_10

    .line 35914184
    .line 35914185
    goto :goto_7

    .line 35914186
    :cond_10
    const-string v2, "<set-?>"

    .line 35914187
    .line 35914188
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914189
    .line 35914190
    .line 35914191
    iput-object v0, v3, Lkg0/a;->d:Ljava/lang/String;

    .line 35914192
    .line 35914193
    :goto_7
    const-string v0, "searchRecommendItemClick"

    .line 35914194
    .line 35914195
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914196
    .line 35914197
    .line 35914198
    new-instance v0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$d;

    .line 35914199
    .line 35914200
    invoke-direct {v0, v12}, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$d;-><init>(Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;)V

    .line 35914201
    .line 35914202
    .line 35914203
    const-string v2, "closedAdAfterClickView"

    .line 35914204
    .line 35914205
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914206
    .line 35914207
    .line 35914208
    :goto_8
    iput-object v12, v8, Ljg0/b;->B:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 35914209
    .line 35914210
    new-instance v5, Lcom/kuaishou/commercial/search/canal/presenter/DoubleFeedVideoPlayerCoverCanalPresenter$registerBridges$1;

    .line 35914211
    .line 35914212
    invoke-direct {v5, v12}, Lcom/kuaishou/commercial/search/canal/presenter/DoubleFeedVideoPlayerCoverCanalPresenter$registerBridges$1;-><init>(Ljava/lang/Object;)V

    .line 35914213
    .line 35914214
    .line 35914215
    move-object/from16 v0, p0

    .line 35914216
    .line 35914217
    move-object v1, v7

    .line 35914218
    move-object/from16 v2, v37

    .line 35914219
    .line 35914220
    move-object v3, v9

    .line 35914221
    move-object v4, v10

    .line 35914222
    invoke-virtual/range {v0 .. v5}, Ljg0/b;->Ke(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljed/l;Lcom/kuaishou/commercial/grandcanal/b;Lqfk/l;)V

    .line 35914223
    .line 35914224
    .line 35914225
    :cond_11
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914226
    .line 35914227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914228
    .line 35914229
    .line 35914230
    const-string v1, "CommercialAdCanalScene_"

    .line 35914231
    .line 35914232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914233
    .line 35914234
    .line 35914235
    iget-object v1, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35914236
    .line 35914237
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 35914238
    .line 35914239
    .line 35914240
    move-result-object v1

    .line 35914241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914242
    .line 35914243
    .line 35914244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914245
    .line 35914246
    .line 35914247
    move-result-object v0

    .line 35914248
    invoke-virtual {v10, v0}, Lcom/kuaishou/commercial/grandcanal/b;->a(Ljava/lang/String;)V

    .line 35914249
    .line 35914250
    .line 35914251
    return-void
.end method

.method public final Ke(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljed/l;Lcom/kuaishou/commercial/grandcanal/b;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement;",
            "Ljed/l;",
            "Lcom/kuaishou/commercial/grandcanal/b;",
            "Lqfk/l<",
            "-",
            "Ljed/o;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 85196800
    const-class v0, Ljg0/b;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p1, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    aput-object p2, v1, v2

    .line 85196816
    .line 85196817
    const/4 p2, 0x2

    .line 85196818
    aput-object p3, v1, p2

    .line 85196819
    .line 85196820
    const/4 p2, 0x3

    .line 85196821
    aput-object p4, v1, p2

    .line 85196822
    .line 85196823
    const/4 p2, 0x4

    .line 85196824
    aput-object p5, v1, p2

    .line 85196825
    .line 85196826
    const-string p2, "7"

    .line 85196827
    .line 85196828
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196829
    .line 85196830
    .line 85196831
    move-result p2

    .line 85196832
    if-eqz p2, :cond_0

    .line 85196833
    .line 85196834
    return-void

    .line 85196835
    :cond_0
    const-string p2, "9"

    .line 85196836
    .line 85196837
    invoke-static {p3, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196838
    .line 85196839
    .line 85196840
    move-result-object p2

    .line 85196841
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85196842
    .line 85196843
    const/4 v1, 0x0

    .line 85196844
    if-eq p2, v0, :cond_1

    .line 85196845
    .line 85196846
    goto :goto_0

    .line 85196847
    :cond_1
    const p2, -0x7eb5201a

    .line 85196848
    .line 85196849
    .line 85196850
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 85196851
    .line 85196852
    .line 85196853
    move-result-object p2

    .line 85196854
    check-cast p2, Lqzd/a0;

    .line 85196855
    .line 85196856
    invoke-interface {p2, p3}, Lqzd/a0;->sO0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85196857
    .line 85196858
    .line 85196859
    move-result-object p2

    .line 85196860
    instance-of p3, p2, Ljed/o;

    .line 85196861
    .line 85196862
    if-eqz p3, :cond_2

    .line 85196863
    .line 85196864
    :goto_0
    check-cast p2, Ljed/o;

    .line 85196865
    .line 85196866
    goto :goto_1

    .line 85196867
    :cond_2
    move-object p2, v1

    .line 85196868
    :goto_1
    if-eqz p2, :cond_3

    .line 85196869
    .line 85196870
    invoke-interface {p5, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85196871
    .line 85196872
    .line 85196873
    move-object v1, p2

    .line 85196874
    :cond_3
    invoke-virtual {p4, p1, v1}, Lcom/kuaishou/commercial/grandcanal/b;->i(Ljava/lang/String;Ljed/o;)V

    .line 85196875
    .line 85196876
    .line 85196877
    return-void
.end method

.method public final Me()V
    .locals 3

    .line 393216
    const-class v0, Ljg0/b;

    .line 393217
    .line 393218
    const-string v1, "12"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Ljg0/b;->B:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 393228
    .line 393229
    if-eqz v0, :cond_3

    .line 393230
    .line 393231
    const-class v1, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 393232
    .line 393233
    const-string v2, "5"

    .line 393234
    .line 393235
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->h:Lfek/a;

    .line 393243
    .line 393244
    invoke-virtual {v1}, Lfek/a;->dispose()V

    .line 393245
    .line 393246
    .line 393247
    const v1, 0x6d2a4fdd

    .line 393248
    .line 393249
    .line 393250
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    check-cast v1, Lp09/a;

    .line 393255
    .line 393256
    invoke-interface {v1, v0}, Lp09/a;->a(Ljava/lang/Object;)V

    .line 393257
    .line 393258
    .line 393259
    iget-object v1, v0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->d:Lfld/b;

    .line 393260
    .line 393261
    if-eqz v1, :cond_2

    .line 393262
    .line 393263
    invoke-virtual {v1}, Lfld/b;->h()Lwue/g;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    if-eqz v1, :cond_2

    .line 393268
    .line 393269
    iget-object v2, v0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->i:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 393270
    .line 393271
    invoke-virtual {v1, v2}, Lcom/kwai/framework/player/core/f;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 393272
    .line 393273
    .line 393274
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->e:Lald/a;

    .line 393275
    .line 393276
    if-eqz v1, :cond_3

    .line 393277
    .line 393278
    iget-object v0, v0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->j:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$f;

    .line 393279
    .line 393280
    invoke-virtual {v1, v0}, Lald/a;->r(Lxkd/d;)V

    .line 393281
    .line 393282
    .line 393283
    :cond_3
    :goto_0
    iget-object v0, p0, Ljg0/b;->w:Landroid/widget/FrameLayout;

    .line 393284
    .line 393285
    if-eqz v0, :cond_4

    .line 393286
    .line 393287
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 393288
    .line 393289
    .line 393290
    :cond_4
    iget-object v0, p0, Ljg0/b;->u:Lcom/kuaishou/commercial/grandcanal/b;

    .line 393291
    .line 393292
    if-eqz v0, :cond_5

    .line 393293
    .line 393294
    invoke-virtual {v0}, Lcom/kuaishou/commercial/grandcanal/b;->b()V

    .line 393295
    .line 393296
    .line 393297
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Ljg0/b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lxwj/b;->be()V

    .line 393228
    .line 393229
    .line 393230
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    const-string v1, "inject(QPhoto::class.java)"

    .line 393237
    .line 393238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393242
    .line 393243
    iput-object v0, p0, Ljg0/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393244
    .line 393245
    const-string v0, "FRAGMENT"

    .line 393246
    .line 393247
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 393252
    .line 393253
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 393257
    .line 393258
    instance-of v1, v0, Lm0e/b;

    .line 393259
    .line 393260
    if-eqz v1, :cond_1

    .line 393261
    .line 393262
    check-cast v0, Lm0e/b;

    .line 393263
    .line 393264
    goto :goto_1

    .line 393265
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    instance-of v1, v0, Lm0e/b;

    .line 393270
    .line 393271
    if-eqz v1, :cond_2

    .line 393272
    .line 393273
    check-cast v0, Lm0e/b;

    .line 393274
    .line 393275
    goto :goto_0

    .line 393276
    :cond_2
    const/4 v0, 0x0

    .line 393277
    :goto_0
    if-eqz v0, :cond_3

    .line 393278
    .line 393279
    :goto_1
    iput-object v0, p0, Ljg0/b;->y:Lm0e/b;

    .line 393280
    .line 393281
    const-string v0, "SEARCH_PLAY_PLAYER_MODULE"

    .line 393282
    .line 393283
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    check-cast v0, Lfld/b;

    .line 393288
    .line 393289
    iput-object v0, p0, Ljg0/b;->z:Lfld/b;

    .line 393290
    .line 393291
    const-string v0, "AUTO_PLAY_MANAGER"

    .line 393292
    .line 393293
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v0

    .line 393297
    check-cast v0, Lald/a;

    .line 393298
    .line 393299
    iput-object v0, p0, Ljg0/b;->A:Lald/a;

    .line 393300
    .line 393301
    return-void

    .line 393302
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393303
    .line 393304
    const-string v1, "Parent fragment must implement IAdSearchPage"

    .line 393305
    .line 393306
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393307
    .line 393308
    .line 393309
    throw v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-class v0, Ljg0/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    const v1, 0x7f090762

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    move-object p1, v0

    .line 16973849
    :goto_0
    const/4 v1, 0x0

    .line 16973850
    if-nez p1, :cond_2

    .line 16973851
    .line 16973852
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973853
    .line 16973854
    const-string v0, "DoubleFeedVideoCanalPresenter"

    .line 16973855
    .line 16973856
    const-string v1, "playerContainer is null"

    .line 16973857
    .line 16973858
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void

    .line 16973862
    :cond_2
    new-instance v2, Landroid/widget/FrameLayout;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iput-object v2, p0, Ljg0/b;->w:Landroid/widget/FrameLayout;

    .line 16973872
    .line 16973873
    instance-of v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973874
    .line 16973875
    const/4 v4, -0x1

    .line 16973876
    if-eqz v3, :cond_5

    .line 16973877
    .line 16973878
    move-object v3, p1

    .line 16973879
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973880
    .line 16973881
    const-class v5, Ljg0/a;

    .line 16973882
    .line 16973883
    const-string v6, "1"

    .line 16973884
    .line 16973885
    invoke-static {v3, v2, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-eqz v0, :cond_3

    .line 16973890
    .line 16973891
    goto :goto_2

    .line 16973892
    :cond_3
    const-string v0, "<this>"

    .line 16973893
    .line 16973894
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v0, "view"

    .line 16973898
    .line 16973899
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    if-ne v0, v4, :cond_4

    .line 16973907
    .line 16973908
    const v0, 0x7f09070d

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v0

    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v0

    .line 16973923
    :goto_1
    new-instance v4, Landroidx/constraintlayout/widget/a;

    .line 16973924
    .line 16973925
    invoke-direct {v4}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v4, v0, v1}, Landroidx/constraintlayout/widget/a;->w(II)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v5

    .line 16973935
    invoke-virtual {v4, v0, v5}, Landroidx/constraintlayout/widget/a;->p(II)V

    .line 16973936
    .line 16973937
    .line 16973938
    const/4 v5, 0x6

    .line 16973939
    invoke-virtual {v4, v0, v5, v1, v5}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 16973940
    .line 16973941
    .line 16973942
    const/4 v5, 0x7

    .line 16973943
    invoke-virtual {v4, v0, v5, v1, v5}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 16973944
    .line 16973945
    .line 16973946
    const/4 v5, 0x3

    .line 16973947
    invoke-virtual {v4, v0, v5, v1, v5}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 16973948
    .line 16973949
    .line 16973950
    const/4 v5, 0x4

    .line 16973951
    invoke-virtual {v4, v0, v5, v1, v5}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v3, v2, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 16973958
    .line 16973959
    .line 16973960
    goto :goto_2

    .line 16973961
    :cond_5
    invoke-virtual {p1, v2, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 16973962
    .line 16973963
    .line 16973964
    :goto_2
    iput-object p1, p0, Ljg0/b;->v:Landroid/view/ViewGroup;

    .line 16973965
    .line 16973966
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Ljg0/b;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Ljg0/b;->Me()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Ljg0/b;->w:Landroid/widget/FrameLayout;

    .line 393231
    .line 393232
    const-string v1, "DoubleFeedVideoCanalPresenter"

    .line 393233
    .line 393234
    if-nez v0, :cond_1

    .line 393235
    .line 393236
    const/4 v0, 0x0

    .line 393237
    new-array v0, v0, [Ljava/lang/Object;

    .line 393238
    .line 393239
    const-string v2, "mCanalParentGroup is null"

    .line 393240
    .line 393241
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393242
    .line 393243
    .line 393244
    return-void

    .line 393245
    :cond_1
    :try_start_0
    iget-object v2, p0, Ljg0/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393246
    .line 393247
    if-nez v2, :cond_2

    .line 393248
    .line 393249
    const-string v2, "mPhoto"

    .line 393250
    .line 393251
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    const/4 v2, 0x0

    .line 393255
    :cond_2
    invoke-virtual {p0, v2, v0}, Ljg0/b;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393256
    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :catchall_0
    move-exception v0

    .line 393260
    const-string v2, "initCanal error: "

    .line 393261
    .line 393262
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393263
    .line 393264
    .line 393265
    :goto_0
    return-void
.end method
