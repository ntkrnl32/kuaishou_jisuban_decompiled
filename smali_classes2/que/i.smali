.class public Lque/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static volatile b:Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget v0, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    .line 65537
    .line 65538
    sput v0, Lque/i;->a:I

    .line 65539
    .line 65540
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

.method public static a(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)I
    .locals 1

    .line 16777216
    iget p0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 16777217
    .line 16777218
    const/4 v0, 0x1

    .line 16777219
    if-ne p0, v0, :cond_0

    .line 16777220
    .line 16777221
    sget p0, Lque/i;->a:I

    .line 16777222
    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    const/16 p0, -0x64

    .line 16777225
    .line 16777226
    :goto_0
    return p0
.end method

.method public static b(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Z)Ljava/lang/Integer;
    .locals 8

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lque/i;

    .line 34996227
    .line 34996228
    const-string v2, "10"

    .line 34996229
    .line 34996230
    const/4 v3, 0x0

    .line 34996231
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34996232
    .line 34996233
    .line 34996234
    move-result-object v2

    .line 34996235
    if-eq v2, v0, :cond_0

    .line 34996236
    .line 34996237
    check-cast v2, Ljava/lang/Integer;

    .line 34996238
    .line 34996239
    return-object v2

    .line 34996240
    :cond_0
    const v2, 0x63e83cfe

    .line 34996241
    .line 34996242
    .line 34996243
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object v2

    .line 34996247
    check-cast v2, Ls0d/n3;

    .line 34996248
    .line 34996249
    invoke-interface {v2}, Ls0d/n3;->f()Z

    .line 34996250
    .line 34996251
    .line 34996252
    move-result v2

    .line 34996253
    const/4 v4, 0x1

    .line 34996254
    if-eqz v2, :cond_3

    .line 34996255
    .line 34996256
    const-string v2, "11"

    .line 34996257
    .line 34996258
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object v1

    .line 34996262
    if-eq v1, v0, :cond_1

    .line 34996263
    .line 34996264
    check-cast v1, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 34996265
    .line 34996266
    goto :goto_0

    .line 34996267
    :cond_1
    sget-object v0, Lque/i;->b:Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 34996268
    .line 34996269
    if-nez v0, :cond_2

    .line 34996270
    .line 34996271
    sget-boolean v1, Lque/i;->c:Z

    .line 34996272
    .line 34996273
    if-nez v1, :cond_2

    .line 34996274
    .line 34996275
    const-class v0, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 34996276
    .line 34996277
    invoke-static {v0}, Lmci/a;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object v0

    .line 34996281
    sput-object v0, Lque/i;->b:Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 34996282
    .line 34996283
    sput-boolean v4, Lque/i;->c:Z

    .line 34996284
    .line 34996285
    :cond_2
    move-object v1, v0

    .line 34996286
    goto :goto_0

    .line 34996287
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 34996288
    .line 34996289
    invoke-static {v0}, Lmci/a;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 34996290
    .line 34996291
    .line 34996292
    move-result-object v1

    .line 34996293
    :goto_0
    if-nez v1, :cond_4

    .line 34996294
    .line 34996295
    return-object v3

    .line 34996296
    :cond_4
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;->mQualityList:Ljava/util/List;

    .line 34996297
    .line 34996298
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996299
    .line 34996300
    .line 34996301
    move-result v1

    .line 34996302
    if-eqz v1, :cond_5

    .line 34996303
    .line 34996304
    return-object v3

    .line 34996305
    :cond_5
    if-nez p0, :cond_6

    .line 34996306
    .line 34996307
    return-object v3

    .line 34996308
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getRepList()Ljava/util/List;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object p0

    .line 34996312
    if-nez p0, :cond_7

    .line 34996313
    .line 34996314
    return-object v3

    .line 34996315
    :cond_7
    if-eqz p1, :cond_a

    .line 34996316
    .line 34996317
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34996318
    .line 34996319
    .line 34996320
    move-result p1

    .line 34996321
    sub-int/2addr p1, v4

    .line 34996322
    :goto_1
    if-ltz p1, :cond_d

    .line 34996323
    .line 34996324
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object v1

    .line 34996328
    check-cast v1, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig$QualityList;

    .line 34996329
    .line 34996330
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34996331
    .line 34996332
    .line 34996333
    move-result v2

    .line 34996334
    sub-int/2addr v2, v4

    .line 34996335
    :goto_2
    if-ltz v2, :cond_9

    .line 34996336
    .line 34996337
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object v5

    .line 34996341
    check-cast v5, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 34996342
    .line 34996343
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig$QualityList;->mQualityShow:Ljava/lang/String;

    .line 34996344
    .line 34996345
    invoke-interface {v5}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getQualityType()Ljava/lang/String;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object v7

    .line 34996349
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34996350
    .line 34996351
    .line 34996352
    move-result v6

    .line 34996353
    if-eqz v6, :cond_8

    .line 34996354
    .line 34996355
    invoke-interface {v5}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getId()I

    .line 34996356
    .line 34996357
    .line 34996358
    move-result p0

    .line 34996359
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-object p0

    .line 34996363
    return-object p0

    .line 34996364
    :cond_8
    add-int/lit8 v2, v2, -0x1

    .line 34996365
    .line 34996366
    goto :goto_2

    .line 34996367
    :cond_9
    add-int/lit8 p1, p1, -0x1

    .line 34996368
    .line 34996369
    goto :goto_1

    .line 34996370
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996371
    .line 34996372
    .line 34996373
    move-result-object p1

    .line 34996374
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996375
    .line 34996376
    .line 34996377
    move-result v0

    .line 34996378
    if-eqz v0, :cond_d

    .line 34996379
    .line 34996380
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996381
    .line 34996382
    .line 34996383
    move-result-object v0

    .line 34996384
    check-cast v0, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig$QualityList;

    .line 34996385
    .line 34996386
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996387
    .line 34996388
    .line 34996389
    move-result-object v1

    .line 34996390
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996391
    .line 34996392
    .line 34996393
    move-result v2

    .line 34996394
    if-eqz v2, :cond_b

    .line 34996395
    .line 34996396
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996397
    .line 34996398
    .line 34996399
    move-result-object v2

    .line 34996400
    check-cast v2, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 34996401
    .line 34996402
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig$QualityList;->mQualityShow:Ljava/lang/String;

    .line 34996403
    .line 34996404
    invoke-interface {v2}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getQualityType()Ljava/lang/String;

    .line 34996405
    .line 34996406
    .line 34996407
    move-result-object v5

    .line 34996408
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34996409
    .line 34996410
    .line 34996411
    move-result v4

    .line 34996412
    if-eqz v4, :cond_c

    .line 34996413
    .line 34996414
    invoke-interface {v2}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getId()I

    .line 34996415
    .line 34996416
    .line 34996417
    move-result p0

    .line 34996418
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996419
    .line 34996420
    .line 34996421
    move-result-object p0

    .line 34996422
    return-object p0

    .line 34996423
    :cond_d
    return-object v3
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3

    .line 17367040
    const-class v0, Lque/i;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const/4 v0, 0x0

    .line 17367061
    invoke-static {p0, v0}, Lque/i;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/lang/Integer;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    if-nez p0, :cond_1

    .line 17367066
    .line 17367067
    const/16 p0, -0x64

    .line 17367068
    .line 17367069
    return p0

    .line 17367070
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p0

    .line 17367074
    return p0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/lang/Integer;
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lque/i;

    .line 34209795
    .line 34209796
    const-string v2, "12"

    .line 34209797
    .line 34209798
    const/4 v3, 0x0

    .line 34209799
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v2

    .line 34209803
    if-eq v2, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast v2, Ljava/lang/Integer;

    .line 34209806
    .line 34209807
    return-object v2

    .line 34209808
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->useMultiRateV2()Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v2

    .line 34209812
    if-nez v2, :cond_4

    .line 34209813
    .line 34209814
    const-string v2, "8"

    .line 34209815
    .line 34209816
    invoke-static {p0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    if-eq v1, v0, :cond_1

    .line 34209821
    .line 34209822
    check-cast v1, Ljava/lang/Boolean;

    .line 34209823
    .line 34209824
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v0

    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v0

    .line 34209833
    if-eqz v0, :cond_2

    .line 34209834
    .line 34209835
    invoke-static {p0}, Lc6f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v0

    .line 34209839
    if-eqz v0, :cond_2

    .line 34209840
    .line 34209841
    const/4 v0, 0x1

    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_2
    const/4 v0, 0x0

    .line 34209844
    :goto_0
    if-eqz v0, :cond_3

    .line 34209845
    .line 34209846
    goto :goto_1

    .line 34209847
    :cond_3
    return-object v3

    .line 34209848
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209849
    .line 34209850
    const-class v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 34209851
    .line 34209852
    sget-object v2, Lcom/yxcorp/gifshow/detail/qphotoplayer/e;->b:Lcom/yxcorp/gifshow/detail/qphotoplayer/e;

    .line 34209853
    .line 34209854
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v0

    .line 34209858
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 34209859
    .line 34209860
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 34209861
    .line 34209862
    .line 34209863
    move-result v1

    .line 34209864
    if-eqz v1, :cond_5

    .line 34209865
    .line 34209866
    if-nez v0, :cond_5

    .line 34209867
    .line 34209868
    invoke-static {p0}, Lc6f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v0

    .line 34209872
    :cond_5
    invoke-static {v0, p1}, Lque/i;->b(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Z)Ljava/lang/Integer;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p0

    .line 34209876
    return-object p0
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3

    .line 17367040
    const-class v0, Lque/i;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {p0}, Lque/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Integer;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    if-nez p0, :cond_1

    .line 17367065
    .line 17367066
    sget p0, Lque/i;->a:I

    .line 17367067
    .line 17367068
    return p0

    .line 17367069
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p0

    .line 17367073
    return p0
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Integer;
    .locals 3

    .line 17367040
    const-class v0, Lque/i;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "13"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Integer;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {p0}, Lc6f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p0

    .line 17367066
    if-eqz p0, :cond_1

    .line 17367067
    .line 17367068
    const/4 p0, 0x0

    .line 17367069
    invoke-static {v0, p0}, Lque/i;->b(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Z)Ljava/lang/Integer;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    return-object p0

    .line 17367074
    :cond_1
    return-object v1
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3

    .line 18022400
    const-class v0, Lque/i;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    sget-object v0, Lque/e;->a:Lque/e;

    .line 18022421
    .line 18022422
    invoke-virtual {v0}, Lque/e;->b()I

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    const/16 v1, -0x64

    .line 18022427
    .line 18022428
    if-eqz v0, :cond_1

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    const/16 v0, -0x64

    .line 18022432
    .line 18022433
    :goto_0
    if-ne v0, v1, :cond_2

    .line 18022434
    .line 18022435
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    if-nez v0, :cond_2

    .line 18022440
    .line 18022441
    return v1

    .line 18022442
    :cond_2
    invoke-static {p0}, Lque/i;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    if-nez v0, :cond_3

    .line 18022447
    .line 18022448
    return v1

    .line 18022449
    :cond_3
    invoke-static {p0}, Lque/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p0

    .line 18022453
    return p0
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 18022400
    const-class v0, Lque/i;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "6"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    const/4 v1, 0x0

    .line 18022425
    if-eqz v0, :cond_1

    .line 18022426
    .line 18022427
    const v0, -0x21fa67b7

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    check-cast v0, Lry/b;

    .line 18022435
    .line 18022436
    invoke-interface {v0, p0}, Lry/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-nez v0, :cond_1

    .line 18022441
    .line 18022442
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->useMultiRateV2()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    if-eqz v0, :cond_1

    .line 18022447
    .line 18022448
    invoke-static {p0, v1}, Lque/i;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/lang/Integer;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p0

    .line 18022452
    if-eqz p0, :cond_1

    .line 18022453
    .line 18022454
    const/4 v1, 0x1

    .line 18022455
    :cond_1
    return v1
.end method

.method public static i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17956864
    const-class v0, Lque/i;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "7"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    if-eqz p0, :cond_1

    .line 17956885
    .line 17956886
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17956887
    .line 17956888
    .line 17956889
    move-result v0

    .line 17956890
    if-eqz v0, :cond_1

    .line 17956891
    .line 17956892
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result v0

    .line 17956896
    if-eqz v0, :cond_1

    .line 17956897
    .line 17956898
    invoke-static {p0}, Lque/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Integer;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object p0

    .line 17956902
    if-eqz p0, :cond_1

    .line 17956903
    .line 17956904
    const/4 p0, 0x1

    .line 17956905
    goto :goto_0

    .line 17956906
    :cond_1
    const/4 p0, 0x0

    .line 17956907
    :goto_0
    return p0
.end method
