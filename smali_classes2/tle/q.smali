.class public final Ltle/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltle/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltle/q;

    invoke-direct {v0}, Ltle/q;-><init>()V

    sput-object v0, Ltle/q;->a:Ltle/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static b(Ltle/q;Ljava/util/HashMap;ZILjava/lang/Object;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 6

    .line 86114304
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 86114305
    .line 86114306
    const-class v0, Ltle/q;

    .line 86114307
    .line 86114308
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114309
    .line 86114310
    .line 86114311
    move-result v1

    .line 86114312
    const/4 v2, 0x0

    .line 86114313
    const/4 v3, 0x2

    .line 86114314
    if-eqz v1, :cond_0

    .line 86114315
    .line 86114316
    const/4 v1, 0x5

    .line 86114317
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114318
    .line 86114319
    aput-object p0, v1, v2

    .line 86114320
    .line 86114321
    const/4 v4, 0x1

    .line 86114322
    aput-object p1, v1, v4

    .line 86114323
    .line 86114324
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114325
    .line 86114326
    .line 86114327
    move-result-object v4

    .line 86114328
    aput-object v4, v1, v3

    .line 86114329
    .line 86114330
    const/4 v4, 0x3

    .line 86114331
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114332
    .line 86114333
    .line 86114334
    move-result-object v5

    .line 86114335
    aput-object v5, v1, v4

    .line 86114336
    .line 86114337
    const/4 v4, 0x4

    .line 86114338
    const/4 v5, 0x0

    .line 86114339
    aput-object v5, v1, v4

    .line 86114340
    .line 86114341
    const-string v4, "13"

    .line 86114342
    .line 86114343
    invoke-static {v1, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114344
    .line 86114345
    .line 86114346
    move-result-object v1

    .line 86114347
    if-eq v1, p4, :cond_0

    .line 86114348
    .line 86114349
    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86114350
    .line 86114351
    return-object v1

    .line 86114352
    :cond_0
    and-int/2addr p3, v3

    .line 86114353
    if-eqz p3, :cond_1

    .line 86114354
    .line 86114355
    const/4 p2, 0x0

    .line 86114356
    :cond_1
    const-string p3, "12"

    .line 86114357
    .line 86114358
    invoke-static {v0, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 86114359
    .line 86114360
    .line 86114361
    move-result-object p0

    .line 86114362
    if-eq p0, p4, :cond_2

    .line 86114363
    .line 86114364
    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86114365
    .line 86114366
    goto :goto_0

    .line 86114367
    :cond_2
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86114368
    .line 86114369
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86114370
    .line 86114371
    .line 86114372
    sget-object p3, Ltle/q;->a:Ltle/q;

    .line 86114373
    .line 86114374
    invoke-virtual {p3, p2}, Ltle/q;->c(Z)Ljava/lang/String;

    .line 86114375
    .line 86114376
    .line 86114377
    move-result-object p2

    .line 86114378
    iput-object p2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86114379
    .line 86114380
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 86114381
    .line 86114382
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 86114383
    .line 86114384
    .line 86114385
    move-result-object p1

    .line 86114386
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86114387
    .line 86114388
    :goto_0
    return-object p0
.end method

.method public static synthetic e(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V
    .locals 4

    .line 120061952
    const-class p6, Ltle/q;

    .line 120061953
    .line 120061954
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061955
    .line 120061956
    .line 120061957
    move-result v0

    .line 120061958
    const/4 v1, 0x0

    .line 120061959
    if-eqz v0, :cond_0

    .line 120061960
    .line 120061961
    const/4 v0, 0x7

    .line 120061962
    new-array v0, v0, [Ljava/lang/Object;

    .line 120061963
    .line 120061964
    aput-object p0, v0, v1

    .line 120061965
    .line 120061966
    const/4 v2, 0x1

    .line 120061967
    aput-object p1, v0, v2

    .line 120061968
    .line 120061969
    const/4 v2, 0x2

    .line 120061970
    aput-object p2, v0, v2

    .line 120061971
    .line 120061972
    const/4 v2, 0x3

    .line 120061973
    aput-object p3, v0, v2

    .line 120061974
    .line 120061975
    const/4 v2, 0x4

    .line 120061976
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120061977
    .line 120061978
    .line 120061979
    move-result-object v3

    .line 120061980
    aput-object v3, v0, v2

    .line 120061981
    .line 120061982
    const/4 v2, 0x5

    .line 120061983
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061984
    .line 120061985
    .line 120061986
    move-result-object v3

    .line 120061987
    aput-object v3, v0, v2

    .line 120061988
    .line 120061989
    const/4 v2, 0x6

    .line 120061990
    const/4 v3, 0x0

    .line 120061991
    aput-object v3, v0, v2

    .line 120061992
    .line 120061993
    const-string v2, "5"

    .line 120061994
    .line 120061995
    invoke-static {v0, v3, p6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120061996
    .line 120061997
    .line 120061998
    move-result p6

    .line 120061999
    if-eqz p6, :cond_0

    .line 120062000
    .line 120062001
    return-void

    .line 120062002
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 120062003
    .line 120062004
    if-eqz p5, :cond_1

    .line 120062005
    .line 120062006
    const/4 p4, 0x0

    .line 120062007
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Ltle/q;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;Z)V

    .line 120062008
    .line 120062009
    .line 120062010
    return-void
.end method

.method public static synthetic g(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V
    .locals 4

    .line 120061952
    const-class p6, Ltle/q;

    .line 120061953
    .line 120061954
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061955
    .line 120061956
    .line 120061957
    move-result v0

    .line 120061958
    const/4 v1, 0x0

    .line 120061959
    if-eqz v0, :cond_0

    .line 120061960
    .line 120061961
    const/4 v0, 0x7

    .line 120061962
    new-array v0, v0, [Ljava/lang/Object;

    .line 120061963
    .line 120061964
    aput-object p0, v0, v1

    .line 120061965
    .line 120061966
    const/4 v2, 0x1

    .line 120061967
    aput-object p1, v0, v2

    .line 120061968
    .line 120061969
    const/4 v2, 0x2

    .line 120061970
    aput-object p2, v0, v2

    .line 120061971
    .line 120061972
    const/4 v2, 0x3

    .line 120061973
    aput-object p3, v0, v2

    .line 120061974
    .line 120061975
    const/4 v2, 0x4

    .line 120061976
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120061977
    .line 120061978
    .line 120061979
    move-result-object v3

    .line 120061980
    aput-object v3, v0, v2

    .line 120061981
    .line 120061982
    const/4 v2, 0x5

    .line 120061983
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061984
    .line 120061985
    .line 120061986
    move-result-object v3

    .line 120061987
    aput-object v3, v0, v2

    .line 120061988
    .line 120061989
    const/4 v2, 0x6

    .line 120061990
    const/4 v3, 0x0

    .line 120061991
    aput-object v3, v0, v2

    .line 120061992
    .line 120061993
    const-string v2, "7"

    .line 120061994
    .line 120061995
    invoke-static {v0, v3, p6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120061996
    .line 120061997
    .line 120061998
    move-result p6

    .line 120061999
    if-eqz p6, :cond_0

    .line 120062000
    .line 120062001
    return-void

    .line 120062002
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 120062003
    .line 120062004
    if-eqz p5, :cond_1

    .line 120062005
    .line 120062006
    const/4 p4, 0x0

    .line 120062007
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Ltle/q;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;Z)V

    .line 120062008
    .line 120062009
    .line 120062010
    return-void
.end method

.method public static h(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V
    .locals 15

    .line 120782848
    move-object v7, p0

    .line 120782849
    move-object/from16 v8, p1

    .line 120782850
    .line 120782851
    move-object/from16 v9, p2

    .line 120782852
    .line 120782853
    move-object/from16 v10, p3

    .line 120782854
    .line 120782855
    const-class v0, Ltle/q;

    .line 120782856
    .line 120782857
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120782858
    .line 120782859
    .line 120782860
    move-result v1

    .line 120782861
    const/4 v11, 0x0

    .line 120782862
    const/4 v12, 0x0

    .line 120782863
    const/4 v13, 0x2

    .line 120782864
    const/4 v14, 0x1

    .line 120782865
    if-eqz v1, :cond_0

    .line 120782866
    .line 120782867
    const/4 v1, 0x7

    .line 120782868
    new-array v1, v1, [Ljava/lang/Object;

    .line 120782869
    .line 120782870
    aput-object v7, v1, v11

    .line 120782871
    .line 120782872
    aput-object v8, v1, v14

    .line 120782873
    .line 120782874
    aput-object v9, v1, v13

    .line 120782875
    .line 120782876
    const/4 v2, 0x3

    .line 120782877
    aput-object v10, v1, v2

    .line 120782878
    .line 120782879
    const/4 v2, 0x4

    .line 120782880
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120782881
    .line 120782882
    .line 120782883
    move-result-object v3

    .line 120782884
    aput-object v3, v1, v2

    .line 120782885
    .line 120782886
    const/4 v2, 0x5

    .line 120782887
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120782888
    .line 120782889
    .line 120782890
    move-result-object v3

    .line 120782891
    aput-object v3, v1, v2

    .line 120782892
    .line 120782893
    const/4 v2, 0x6

    .line 120782894
    aput-object v12, v1, v2

    .line 120782895
    .line 120782896
    const-string v2, "9"

    .line 120782897
    .line 120782898
    invoke-static {v1, v12, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120782899
    .line 120782900
    .line 120782901
    move-result v1

    .line 120782902
    if-eqz v1, :cond_0

    .line 120782903
    .line 120782904
    return-void

    .line 120782905
    :cond_0
    and-int/lit8 v1, p5, 0x8

    .line 120782906
    .line 120782907
    if-eqz v1, :cond_1

    .line 120782908
    .line 120782909
    const/4 v1, 0x0

    .line 120782910
    goto :goto_0

    .line 120782911
    :cond_1
    move/from16 v1, p4

    .line 120782912
    .line 120782913
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120782914
    .line 120782915
    .line 120782916
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120782917
    .line 120782918
    .line 120782919
    move-result v0

    .line 120782920
    if-eqz v0, :cond_2

    .line 120782921
    .line 120782922
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120782923
    .line 120782924
    .line 120782925
    move-result-object v3

    .line 120782926
    const-class v5, Ltle/q;

    .line 120782927
    .line 120782928
    const-string v6, "8"

    .line 120782929
    .line 120782930
    move-object/from16 v0, p1

    .line 120782931
    .line 120782932
    move-object/from16 v1, p2

    .line 120782933
    .line 120782934
    move-object/from16 v2, p3

    .line 120782935
    .line 120782936
    move-object v4, p0

    .line 120782937
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120782938
    .line 120782939
    .line 120782940
    move-result v0

    .line 120782941
    if-eqz v0, :cond_2

    .line 120782942
    .line 120782943
    goto :goto_1

    .line 120782944
    :cond_2
    const-string v0, "photo"

    .line 120782945
    .line 120782946
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120782947
    .line 120782948
    .line 120782949
    const-string v0, "fragment"

    .line 120782950
    .line 120782951
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120782952
    .line 120782953
    .line 120782954
    const-string v0, "hashMap"

    .line 120782955
    .line 120782956
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120782957
    .line 120782958
    .line 120782959
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 120782960
    .line 120782961
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 120782962
    .line 120782963
    .line 120782964
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 120782965
    .line 120782966
    .line 120782967
    move-result-object v0

    .line 120782968
    invoke-virtual/range {p0 .. p1}, Ltle/q;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 120782969
    .line 120782970
    .line 120782971
    move-result-object v1

    .line 120782972
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 120782973
    .line 120782974
    .line 120782975
    move-result-object v0

    .line 120782976
    invoke-static {p0, v10, v11, v13, v12}, Ltle/q;->b(Ltle/q;Ljava/util/HashMap;ZILjava/lang/Object;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 120782977
    .line 120782978
    .line 120782979
    move-result-object v1

    .line 120782980
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 120782981
    .line 120782982
    .line 120782983
    move-result-object v0

    .line 120782984
    invoke-virtual {v0, v14}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 120782985
    .line 120782986
    .line 120782987
    move-result-object v0

    .line 120782988
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 120782989
    .line 120782990
    .line 120782991
    :goto_1
    return-void
.end method

.method public static i(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V
    .locals 15

    .line 120782848
    move-object v7, p0

    .line 120782849
    move-object/from16 v8, p1

    .line 120782850
    .line 120782851
    move-object/from16 v9, p2

    .line 120782852
    .line 120782853
    move-object/from16 v10, p3

    .line 120782854
    .line 120782855
    const-class v0, Ltle/q;

    .line 120782856
    .line 120782857
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120782858
    .line 120782859
    .line 120782860
    move-result v1

    .line 120782861
    const/4 v11, 0x0

    .line 120782862
    const/4 v12, 0x0

    .line 120782863
    const/4 v13, 0x3

    .line 120782864
    const/4 v14, 0x2

    .line 120782865
    if-eqz v1, :cond_0

    .line 120782866
    .line 120782867
    const/4 v1, 0x7

    .line 120782868
    new-array v1, v1, [Ljava/lang/Object;

    .line 120782869
    .line 120782870
    aput-object v7, v1, v11

    .line 120782871
    .line 120782872
    const/4 v2, 0x1

    .line 120782873
    aput-object v8, v1, v2

    .line 120782874
    .line 120782875
    aput-object v9, v1, v14

    .line 120782876
    .line 120782877
    aput-object v10, v1, v13

    .line 120782878
    .line 120782879
    const/4 v2, 0x4

    .line 120782880
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120782881
    .line 120782882
    .line 120782883
    move-result-object v3

    .line 120782884
    aput-object v3, v1, v2

    .line 120782885
    .line 120782886
    const/4 v2, 0x5

    .line 120782887
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120782888
    .line 120782889
    .line 120782890
    move-result-object v3

    .line 120782891
    aput-object v3, v1, v2

    .line 120782892
    .line 120782893
    const/4 v2, 0x6

    .line 120782894
    aput-object v12, v1, v2

    .line 120782895
    .line 120782896
    const-string v2, "11"

    .line 120782897
    .line 120782898
    invoke-static {v1, v12, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120782899
    .line 120782900
    .line 120782901
    move-result v1

    .line 120782902
    if-eqz v1, :cond_0

    .line 120782903
    .line 120782904
    return-void

    .line 120782905
    :cond_0
    and-int/lit8 v1, p5, 0x8

    .line 120782906
    .line 120782907
    if-eqz v1, :cond_1

    .line 120782908
    .line 120782909
    const/4 v1, 0x0

    .line 120782910
    goto :goto_0

    .line 120782911
    :cond_1
    move/from16 v1, p4

    .line 120782912
    .line 120782913
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120782914
    .line 120782915
    .line 120782916
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120782917
    .line 120782918
    .line 120782919
    move-result v0

    .line 120782920
    if-eqz v0, :cond_2

    .line 120782921
    .line 120782922
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120782923
    .line 120782924
    .line 120782925
    move-result-object v3

    .line 120782926
    const-class v5, Ltle/q;

    .line 120782927
    .line 120782928
    const-string v6, "10"

    .line 120782929
    .line 120782930
    move-object/from16 v0, p1

    .line 120782931
    .line 120782932
    move-object/from16 v1, p2

    .line 120782933
    .line 120782934
    move-object/from16 v2, p3

    .line 120782935
    .line 120782936
    move-object v4, p0

    .line 120782937
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120782938
    .line 120782939
    .line 120782940
    move-result v0

    .line 120782941
    if-eqz v0, :cond_2

    .line 120782942
    .line 120782943
    goto :goto_1

    .line 120782944
    :cond_2
    const-string v0, "photo"

    .line 120782945
    .line 120782946
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120782947
    .line 120782948
    .line 120782949
    const-string v0, "fragment"

    .line 120782950
    .line 120782951
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120782952
    .line 120782953
    .line 120782954
    const-string v0, "hashMap"

    .line 120782955
    .line 120782956
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120782957
    .line 120782958
    .line 120782959
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 120782960
    .line 120782961
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 120782962
    .line 120782963
    .line 120782964
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 120782965
    .line 120782966
    .line 120782967
    move-result-object v0

    .line 120782968
    invoke-virtual/range {p0 .. p1}, Ltle/q;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 120782969
    .line 120782970
    .line 120782971
    move-result-object v1

    .line 120782972
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 120782973
    .line 120782974
    .line 120782975
    move-result-object v0

    .line 120782976
    invoke-static {p0, v10, v11, v14, v12}, Ltle/q;->b(Ltle/q;Ljava/util/HashMap;ZILjava/lang/Object;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 120782977
    .line 120782978
    .line 120782979
    move-result-object v1

    .line 120782980
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 120782981
    .line 120782982
    .line 120782983
    move-result-object v0

    .line 120782984
    invoke-virtual {v0, v13}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 120782985
    .line 120782986
    .line 120782987
    move-result-object v0

    .line 120782988
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 120782989
    .line 120782990
    .line 120782991
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 17301504
    const-class v0, Ltle/q;

    .line 17301505
    .line 17301506
    const-string v1, "14"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17301520
    .line 17301521
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301525
    .line 17301526
    if-eqz p1, :cond_1

    .line 17301527
    .line 17301528
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object p1

    .line 17301532
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301533
    .line 17301534
    :cond_1
    return-object v0
.end method

.method public final c(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "PLAY_SETTING"

    goto :goto_0

    :cond_0
    const-string p1, "PLAYER_PANEL_FUNCTION_BUTTON"

    :goto_0
    return-object p1
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 68747264
    const-class v0, Ltle/q;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const-class v6, Ltle/q;

    .line 68747277
    .line 68747278
    const-string v7, "4"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v3, p3

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string v0, "photo"

    .line 68747292
    .line 68747293
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    const-string v0, "fragment"

    .line 68747297
    .line 68747298
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747299
    .line 68747300
    .line 68747301
    const-string v0, "hashMap"

    .line 68747302
    .line 68747303
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747304
    .line 68747305
    .line 68747306
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747307
    .line 68747308
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747309
    .line 68747310
    .line 68747311
    sget-object v1, Ltle/q;->a:Ltle/q;

    .line 68747312
    .line 68747313
    invoke-virtual {v1, p4}, Ltle/q;->c(Z)Ljava/lang/String;

    .line 68747314
    .line 68747315
    .line 68747316
    move-result-object p4

    .line 68747317
    iput-object p4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747318
    .line 68747319
    sget-object p4, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 68747320
    .line 68747321
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/detail/player/panel/d;->c()Ljava/lang/String;

    .line 68747322
    .line 68747323
    .line 68747324
    move-result-object p4

    .line 68747325
    const-string v1, "source"

    .line 68747326
    .line 68747327
    invoke-interface {p3, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747328
    .line 68747329
    .line 68747330
    sget-object p4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68747331
    .line 68747332
    invoke-virtual {p4, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68747333
    .line 68747334
    .line 68747335
    move-result-object p3

    .line 68747336
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747337
    .line 68747338
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747339
    .line 68747340
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747341
    .line 68747342
    .line 68747343
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747344
    .line 68747345
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747346
    .line 68747347
    .line 68747348
    move-result-object p1

    .line 68747349
    iput-object p1, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747350
    .line 68747351
    const/4 p1, 0x1

    .line 68747352
    const-string p4, ""

    .line 68747353
    .line 68747354
    invoke-static {p4, p2, p1, v0, p3}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68747355
    .line 68747356
    .line 68747357
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 68747264
    const-class v0, Ltle/q;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const-class v6, Ltle/q;

    .line 68747277
    .line 68747278
    const-string v7, "6"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v3, p3

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string v0, "photo"

    .line 68747292
    .line 68747293
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    const-string v0, "fragment"

    .line 68747297
    .line 68747298
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747299
    .line 68747300
    .line 68747301
    const-string v0, "hashMap"

    .line 68747302
    .line 68747303
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747304
    .line 68747305
    .line 68747306
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747307
    .line 68747308
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747309
    .line 68747310
    .line 68747311
    sget-object v1, Ltle/q;->a:Ltle/q;

    .line 68747312
    .line 68747313
    invoke-virtual {v1, p4}, Ltle/q;->c(Z)Ljava/lang/String;

    .line 68747314
    .line 68747315
    .line 68747316
    move-result-object p4

    .line 68747317
    iput-object p4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747318
    .line 68747319
    sget-object p4, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 68747320
    .line 68747321
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/detail/player/panel/d;->c()Ljava/lang/String;

    .line 68747322
    .line 68747323
    .line 68747324
    move-result-object p4

    .line 68747325
    const-string v1, "source"

    .line 68747326
    .line 68747327
    invoke-interface {p3, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747328
    .line 68747329
    .line 68747330
    sget-object p4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68747331
    .line 68747332
    invoke-virtual {p4, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68747333
    .line 68747334
    .line 68747335
    move-result-object p3

    .line 68747336
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747337
    .line 68747338
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747339
    .line 68747340
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747341
    .line 68747342
    .line 68747343
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747344
    .line 68747345
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747346
    .line 68747347
    .line 68747348
    move-result-object p1

    .line 68747349
    iput-object p1, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747350
    .line 68747351
    const/4 p1, 0x3

    .line 68747352
    const-string p4, ""

    .line 68747353
    .line 68747354
    invoke-static {p4, p2, p1, v0, p3}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68747355
    .line 68747356
    .line 68747357
    return-void
.end method

.method public final j(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "OPEN"

    goto :goto_0

    :cond_0
    const-string p1, "CLOSE"

    :goto_0
    return-object p1
.end method
