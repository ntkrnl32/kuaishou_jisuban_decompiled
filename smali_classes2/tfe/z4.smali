.class public final Ltfe/z4;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;
    .locals 4

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Ltfe/z4;

    .line 34996227
    .line 34996228
    const/4 v2, 0x0

    .line 34996229
    const-string v3, "20"

    .line 34996230
    .line 34996231
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996232
    .line 34996233
    .line 34996234
    move-result-object v1

    .line 34996235
    if-eq v1, v0, :cond_0

    .line 34996236
    .line 34996237
    check-cast v1, Ljava/lang/String;

    .line 34996238
    .line 34996239
    return-object v1

    .line 34996240
    :cond_0
    sget-object v1, Lune/a;->a:Leqe/t;

    .line 34996241
    .line 34996242
    const-class v1, Lune/a;

    .line 34996243
    .line 34996244
    const-string v3, "94"

    .line 34996245
    .line 34996246
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996247
    .line 34996248
    .line 34996249
    move-result-object v1

    .line 34996250
    if-eq v1, v0, :cond_1

    .line 34996251
    .line 34996252
    goto :goto_0

    .line 34996253
    :cond_1
    sget-object v0, Lune/a;->s0:Lls/x;

    .line 34996254
    .line 34996255
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 34996256
    .line 34996257
    .line 34996258
    move-result-object v1

    .line 34996259
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 34996260
    .line 34996261
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996262
    .line 34996263
    .line 34996264
    move-result v0

    .line 34996265
    if-nez v0, :cond_2

    .line 34996266
    .line 34996267
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996268
    .line 34996269
    .line 34996270
    move-result v0

    .line 34996271
    if-nez v0, :cond_2

    .line 34996272
    .line 34996273
    const-string v0, "is_splash_hidden"

    .line 34996274
    .line 34996275
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34996276
    .line 34996277
    .line 34996278
    move-result v0

    .line 34996279
    if-nez v0, :cond_2

    .line 34996280
    .line 34996281
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996282
    .line 34996283
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996284
    .line 34996285
    .line 34996286
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996287
    .line 34996288
    .line 34996289
    const-string p0, "&is_splash_hidden="

    .line 34996290
    .line 34996291
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996292
    .line 34996293
    .line 34996294
    sget-boolean p0, Ljz8/d;->h:Z

    .line 34996295
    .line 34996296
    xor-int/lit8 p0, p0, 0x1

    .line 34996297
    .line 34996298
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996299
    .line 34996300
    .line 34996301
    const-string p0, "&cur_splash_state="

    .line 34996302
    .line 34996303
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996304
    .line 34996305
    .line 34996306
    const p0, -0x5fe02906

    .line 34996307
    .line 34996308
    .line 34996309
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object p0

    .line 34996313
    check-cast p0, Ltqi/c;

    .line 34996314
    .line 34996315
    invoke-interface {p0}, Ltqi/c;->getState()I

    .line 34996316
    .line 34996317
    .line 34996318
    move-result p0

    .line 34996319
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996320
    .line 34996321
    .line 34996322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object p0

    .line 34996326
    :cond_2
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996327
    .line 34996328
    .line 34996329
    move-result v0

    .line 34996330
    if-nez v0, :cond_3

    .line 34996331
    .line 34996332
    if-eqz p1, :cond_3

    .line 34996333
    .line 34996334
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPowerParam()Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object p1

    .line 34996338
    if-eqz p1, :cond_3

    .line 34996339
    .line 34996340
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->enableReport()Z

    .line 34996341
    .line 34996342
    .line 34996343
    move-result v0

    .line 34996344
    if-eqz v0, :cond_3

    .line 34996345
    .line 34996346
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->getPowerParams()Ljava/lang/String;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object p1

    .line 34996350
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996351
    .line 34996352
    .line 34996353
    move-result v0

    .line 34996354
    if-nez v0, :cond_3

    .line 34996355
    .line 34996356
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996357
    .line 34996358
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996359
    .line 34996360
    .line 34996361
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996362
    .line 34996363
    .line 34996364
    const-string p0, "&"

    .line 34996365
    .line 34996366
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996367
    .line 34996368
    .line 34996369
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996370
    .line 34996371
    .line 34996372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996373
    .line 34996374
    .line 34996375
    move-result-object p0

    .line 34996376
    :cond_3
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;
    .locals 3

    .line 34209792
    const-class v0, Ltfe/z4;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "11"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    if-nez p1, :cond_1

    .line 34209809
    .line 34209810
    return-object p0

    .line 34209811
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p0

    .line 34209820
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getPageUrlParamMap()Ljava/util/Map;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p0

    .line 34209824
    if-eqz p0, :cond_2

    .line 34209825
    .line 34209826
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p1

    .line 34209830
    if-nez p1, :cond_2

    .line 34209831
    .line 34209832
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209841
    .line 34209842
    .line 34209843
    move-result v1

    .line 34209844
    if-eqz v1, :cond_2

    .line 34209845
    .line 34209846
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v1

    .line 34209850
    check-cast v1, Ljava/lang/String;

    .line 34209851
    .line 34209852
    const-string v2, "&"

    .line 34209853
    .line 34209854
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209858
    .line 34209859
    .line 34209860
    const-string v2, "="

    .line 34209861
    .line 34209862
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object v1

    .line 34209869
    check-cast v1, Ljava/lang/String;

    .line 34209870
    .line 34209871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209872
    .line 34209873
    .line 34209874
    goto :goto_0

    .line 34209875
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p0

    .line 34209879
    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Ltfe/z4;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/String;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    const v0, -0x539acd6

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    check-cast v0, Lbe8/d;

    .line 786456
    .line 786457
    invoke-interface {v0}, Lbe8/d;->T2()Lwc8/a;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-static {}, Lw18/a;->n()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    if-eqz v1, :cond_1

    .line 786468
    .line 786469
    invoke-interface {v0}, Lwc8/a;->a()Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    return-object v0

    .line 786474
    :cond_1
    const-string v0, ""

    .line 786475
    .line 786476
    return-object v0
.end method

.method public static d(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Z)Ljava/lang/String;
    .locals 3

    .line 34209792
    const-class v0, Ltfe/z4;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209809
    .line 34209810
    new-instance v1, Leqe/e$b;

    .line 34209811
    .line 34209812
    invoke-direct {v1}, Leqe/e$b;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    if-eqz p1, :cond_1

    .line 34209816
    .line 34209817
    const-string p1, "recommended_photo"

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    const-string p1, "pymk"

    .line 34209821
    .line 34209822
    :goto_0
    invoke-virtual {v1, p1}, Leqe/e$b;->e(Ljava/lang/String;)Leqe/e$b;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result p1

    .line 34209829
    add-int/lit8 p1, p1, 0x1

    .line 34209830
    .line 34209831
    invoke-virtual {v1, p1}, Leqe/e$b;->g(I)Leqe/e$b;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-static {}, Lz18/g;->c()Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result p1

    .line 34209838
    invoke-virtual {v1, p1}, Leqe/e$b;->c(Z)Leqe/e$b;

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailBrowseType()I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result p1

    .line 34209845
    invoke-virtual {v1, p1}, Leqe/e$b;->b(I)Leqe/e$b;

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-static {}, Ltfe/z4;->c()Ljava/lang/String;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    invoke-virtual {v1, p1}, Leqe/e$b;->d(Ljava/lang/String;)Leqe/e$b;

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p0

    .line 34209859
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getPageUrlParamMap()Ljava/util/Map;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p0

    .line 34209863
    invoke-virtual {v1, p0}, Leqe/e$b;->f(Ljava/util/Map;)Leqe/e$b;

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {v1}, Leqe/e$b;->a()Leqe/e;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p0

    .line 34209870
    invoke-virtual {p0}, Leqe/e;->toString()Ljava/lang/String;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p0

    .line 34209874
    return-object p0
.end method

.method public static e(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Leqe/e$b;
    .locals 12

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Ltfe/z4;

    .line 18350083
    .line 18350084
    const/4 v2, 0x0

    .line 18350085
    const-string v3, "12"

    .line 18350086
    .line 18350087
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350088
    .line 18350089
    .line 18350090
    move-result-object v3

    .line 18350091
    if-eq v3, v0, :cond_0

    .line 18350092
    .line 18350093
    check-cast v3, Leqe/e$b;

    .line 18350094
    .line 18350095
    return-object v3

    .line 18350096
    :cond_0
    iget-object v3, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350097
    .line 18350098
    new-instance v4, Leqe/e$b;

    .line 18350099
    .line 18350100
    invoke-direct {v4}, Leqe/e$b;-><init>()V

    .line 18350101
    .line 18350102
    .line 18350103
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-wide v5

    .line 18350107
    iput-wide v5, v4, Leqe/e$b;->p:J

    .line 18350108
    .line 18350109
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18350110
    .line 18350111
    .line 18350112
    move-result v5

    .line 18350113
    iput-boolean v5, v4, Leqe/e$b;->a:Z

    .line 18350114
    .line 18350115
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v5

    .line 18350119
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18350120
    .line 18350121
    .line 18350122
    move-result v5

    .line 18350123
    iput-boolean v5, v4, Leqe/e$b;->b:Z

    .line 18350124
    .line 18350125
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 18350126
    .line 18350127
    .line 18350128
    move-result v5

    .line 18350129
    iput v5, v4, Leqe/e$b;->i:I

    .line 18350130
    .line 18350131
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfReward()I

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v5

    .line 18350135
    iput v5, v4, Leqe/e$b;->j:I

    .line 18350136
    .line 18350137
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 18350138
    .line 18350139
    .line 18350140
    move-result v5

    .line 18350141
    iput v5, v4, Leqe/e$b;->k:I

    .line 18350142
    .line 18350143
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfReview()I

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v5

    .line 18350147
    iput v5, v4, Leqe/e$b;->l:I

    .line 18350148
    .line 18350149
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v5

    .line 18350153
    const/4 v6, 0x1

    .line 18350154
    add-int/2addr v5, v6

    .line 18350155
    invoke-virtual {v4, v5}, Leqe/e$b;->g(I)Leqe/e$b;

    .line 18350156
    .line 18350157
    .line 18350158
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v5

    .line 18350162
    iput-object v5, v4, Leqe/e$b;->q:Ljava/lang/String;

    .line 18350163
    .line 18350164
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v5

    .line 18350168
    iput-object v5, v4, Leqe/e$b;->r:Ljava/lang/String;

    .line 18350169
    .line 18350170
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v5

    .line 18350174
    iput v5, v4, Leqe/e$b;->n:I

    .line 18350175
    .line 18350176
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v5

    .line 18350180
    iput-object v5, v4, Leqe/e$b;->s:Ljava/lang/String;

    .line 18350181
    .line 18350182
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v5

    .line 18350186
    iput-object v5, v4, Leqe/e$b;->u:Ljava/lang/String;

    .line 18350187
    .line 18350188
    invoke-static {}, Lz18/g;->c()Z

    .line 18350189
    .line 18350190
    .line 18350191
    move-result v5

    .line 18350192
    invoke-virtual {v4, v5}, Leqe/e$b;->c(Z)Leqe/e$b;

    .line 18350193
    .line 18350194
    .line 18350195
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShareToFollow()Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v5

    .line 18350199
    iput-boolean v5, v4, Leqe/e$b;->e:Z

    .line 18350200
    .line 18350201
    iget-object v5, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350202
    .line 18350203
    invoke-static {v5}, Luy/p4;->b6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18350204
    .line 18350205
    .line 18350206
    move-result v5

    .line 18350207
    iput-boolean v5, v4, Leqe/e$b;->f:Z

    .line 18350208
    .line 18350209
    invoke-static {v3}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350210
    .line 18350211
    .line 18350212
    move-result v5

    .line 18350213
    iput-boolean v5, v4, Leqe/e$b;->g:Z

    .line 18350214
    .line 18350215
    const-string v5, "19"

    .line 18350216
    .line 18350217
    invoke-static {v3, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v5

    .line 18350221
    const/4 v7, 0x0

    .line 18350222
    if-eq v5, v0, :cond_1

    .line 18350223
    .line 18350224
    check-cast v5, Ljava/lang/Boolean;

    .line 18350225
    .line 18350226
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350227
    .line 18350228
    .line 18350229
    move-result v5

    .line 18350230
    goto :goto_1

    .line 18350231
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18350232
    .line 18350233
    .line 18350234
    move-result v5

    .line 18350235
    if-eqz v5, :cond_3

    .line 18350236
    .line 18350237
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18350238
    .line 18350239
    .line 18350240
    move-result v5

    .line 18350241
    if-lez v5, :cond_2

    .line 18350242
    .line 18350243
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDetailDisplayAspectRatio()F

    .line 18350244
    .line 18350245
    .line 18350246
    move-result v5

    .line 18350247
    float-to-double v8, v5

    .line 18350248
    const-wide v10, 0x3fe851eb851eb852L    # 0.76

    .line 18350249
    .line 18350250
    .line 18350251
    .line 18350252
    .line 18350253
    cmpg-double v5, v8, v10

    .line 18350254
    .line 18350255
    if-gez v5, :cond_2

    .line 18350256
    .line 18350257
    goto :goto_0

    .line 18350258
    :cond_2
    const/4 v5, 0x0

    .line 18350259
    goto :goto_1

    .line 18350260
    :cond_3
    :goto_0
    const/4 v5, 0x1

    .line 18350261
    :goto_1
    iput-boolean v5, v4, Leqe/e$b;->h:Z

    .line 18350262
    .line 18350263
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailBrowseType()I

    .line 18350264
    .line 18350265
    .line 18350266
    move-result v5

    .line 18350267
    invoke-virtual {v4, v5}, Leqe/e$b;->b(I)Leqe/e$b;

    .line 18350268
    .line 18350269
    .line 18350270
    const-string v5, "18"

    .line 18350271
    .line 18350272
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v5

    .line 18350276
    if-eq v5, v0, :cond_4

    .line 18350277
    .line 18350278
    check-cast v5, Ljava/lang/String;

    .line 18350279
    .line 18350280
    goto/16 :goto_7

    .line 18350281
    .line 18350282
    :cond_4
    sget-object v5, Le29/b;->a:Le29/b;

    .line 18350283
    .line 18350284
    const-class v5, Le29/b;

    .line 18350285
    .line 18350286
    const-string v8, "6"

    .line 18350287
    .line 18350288
    invoke-static {v2, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v5

    .line 18350292
    if-eq v5, v0, :cond_5

    .line 18350293
    .line 18350294
    check-cast v5, Ljava/lang/Boolean;

    .line 18350295
    .line 18350296
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350297
    .line 18350298
    .line 18350299
    move-result v0

    .line 18350300
    goto :goto_2

    .line 18350301
    :cond_5
    sget-object v0, Le29/b;->a:Le29/b;

    .line 18350302
    .line 18350303
    invoke-virtual {v0}, Le29/b;->b()Le29/c;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object v0

    .line 18350307
    iget-boolean v0, v0, Le29/c;->enablePhotoInfoOpt:Z

    .line 18350308
    .line 18350309
    :goto_2
    const-string v5, "_"

    .line 18350310
    .line 18350311
    if-eqz v0, :cond_8

    .line 18350312
    .line 18350313
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350314
    .line 18350315
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350316
    .line 18350317
    .line 18350318
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object v6

    .line 18350322
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 18350323
    .line 18350324
    .line 18350325
    move-result-object v6

    .line 18350326
    if-nez v6, :cond_6

    .line 18350327
    .line 18350328
    move-object v6, v5

    .line 18350329
    goto :goto_3

    .line 18350330
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18350331
    .line 18350332
    .line 18350333
    move-result-object v6

    .line 18350334
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object v6

    .line 18350338
    :goto_3
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350339
    .line 18350340
    .line 18350341
    const-string v6, "/"

    .line 18350342
    .line 18350343
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350344
    .line 18350345
    .line 18350346
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18350347
    .line 18350348
    .line 18350349
    move-result-object v6

    .line 18350350
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 18350351
    .line 18350352
    .line 18350353
    move-result-object v6

    .line 18350354
    if-nez v6, :cond_7

    .line 18350355
    .line 18350356
    goto :goto_4

    .line 18350357
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18350358
    .line 18350359
    .line 18350360
    move-result-object v5

    .line 18350361
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 18350362
    .line 18350363
    .line 18350364
    move-result-object v5

    .line 18350365
    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350366
    .line 18350367
    .line 18350368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350369
    .line 18350370
    .line 18350371
    move-result-object v5

    .line 18350372
    goto :goto_7

    .line 18350373
    :cond_8
    const/4 v0, 0x2

    .line 18350374
    new-array v0, v0, [Ljava/lang/Object;

    .line 18350375
    .line 18350376
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-object v8

    .line 18350380
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 18350381
    .line 18350382
    .line 18350383
    move-result-object v8

    .line 18350384
    if-nez v8, :cond_9

    .line 18350385
    .line 18350386
    move-object v8, v5

    .line 18350387
    goto :goto_5

    .line 18350388
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18350389
    .line 18350390
    .line 18350391
    move-result-object v8

    .line 18350392
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 18350393
    .line 18350394
    .line 18350395
    move-result-object v8

    .line 18350396
    :goto_5
    aput-object v8, v0, v7

    .line 18350397
    .line 18350398
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18350399
    .line 18350400
    .line 18350401
    move-result-object v7

    .line 18350402
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 18350403
    .line 18350404
    .line 18350405
    move-result-object v7

    .line 18350406
    if-nez v7, :cond_a

    .line 18350407
    .line 18350408
    goto :goto_6

    .line 18350409
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18350410
    .line 18350411
    .line 18350412
    move-result-object v5

    .line 18350413
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 18350414
    .line 18350415
    .line 18350416
    move-result-object v5

    .line 18350417
    :goto_6
    aput-object v5, v0, v6

    .line 18350418
    .line 18350419
    const-string v5, "%s/%s"

    .line 18350420
    .line 18350421
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350422
    .line 18350423
    .line 18350424
    move-result-object v5

    .line 18350425
    :goto_7
    iput-object v5, v4, Leqe/e$b;->t:Ljava/lang/String;

    .line 18350426
    .line 18350427
    invoke-static {}, Ltfe/z4;->c()Ljava/lang/String;

    .line 18350428
    .line 18350429
    .line 18350430
    move-result-object v0

    .line 18350431
    invoke-virtual {v4, v0}, Leqe/e$b;->d(Ljava/lang/String;)Leqe/e$b;

    .line 18350432
    .line 18350433
    .line 18350434
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18350435
    .line 18350436
    .line 18350437
    move-result v0

    .line 18350438
    iput-boolean v0, v4, Leqe/e$b;->x:Z

    .line 18350439
    .line 18350440
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPrefetchReason()Ljava/lang/String;

    .line 18350441
    .line 18350442
    .line 18350443
    move-result-object v0

    .line 18350444
    iput-object v0, v4, Leqe/e$b;->y:Ljava/lang/String;

    .line 18350445
    .line 18350446
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isQuestionnaire()Z

    .line 18350447
    .line 18350448
    .line 18350449
    move-result v0

    .line 18350450
    iput-boolean v0, v4, Leqe/e$b;->K:Z

    .line 18350451
    .line 18350452
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 18350453
    .line 18350454
    .line 18350455
    move-result v0

    .line 18350456
    iput-boolean v0, v4, Leqe/e$b;->L:Z

    .line 18350457
    .line 18350458
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mBackPage:Ljava/lang/String;

    .line 18350459
    .line 18350460
    iput-object v0, v4, Leqe/e$b;->O:Ljava/lang/String;

    .line 18350461
    .line 18350462
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 18350463
    .line 18350464
    invoke-virtual {v0, v3}, Lkx7/m;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350465
    .line 18350466
    .line 18350467
    move-result v5

    .line 18350468
    iput-boolean v5, v4, Leqe/e$b;->P:Z

    .line 18350469
    .line 18350470
    invoke-virtual {v0, v3}, Lkx7/m;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350471
    .line 18350472
    .line 18350473
    move-result-object v0

    .line 18350474
    iput-object v0, v4, Leqe/e$b;->Q:Ljava/lang/String;

    .line 18350475
    .line 18350476
    invoke-static {v3}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350477
    .line 18350478
    .line 18350479
    move-result-object v0

    .line 18350480
    iput-object v0, v4, Leqe/e$b;->S:Ljava/lang/String;

    .line 18350481
    .line 18350482
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 18350483
    .line 18350484
    .line 18350485
    move-result v0

    .line 18350486
    iput-boolean v0, v4, Leqe/e$b;->R:Z

    .line 18350487
    .line 18350488
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getIsGeminiCacheItem()Z

    .line 18350489
    .line 18350490
    .line 18350491
    move-result v0

    .line 18350492
    iput-boolean v0, v4, Leqe/e$b;->V:Z

    .line 18350493
    .line 18350494
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGeminiCacheItemType()Ljava/lang/String;

    .line 18350495
    .line 18350496
    .line 18350497
    move-result-object v0

    .line 18350498
    iput-object v0, v4, Leqe/e$b;->X:Ljava/lang/String;

    .line 18350499
    .line 18350500
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->h0()Z

    .line 18350501
    .line 18350502
    .line 18350503
    move-result v0

    .line 18350504
    if-eqz v0, :cond_b

    .line 18350505
    .line 18350506
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350507
    .line 18350508
    .line 18350509
    move-result-object v0

    .line 18350510
    if-eqz v0, :cond_b

    .line 18350511
    .line 18350512
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFollowUndertake()Z

    .line 18350513
    .line 18350514
    .line 18350515
    move-result v0

    .line 18350516
    if-eqz v0, :cond_b

    .line 18350517
    .line 18350518
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFollowUndertake()Z

    .line 18350519
    .line 18350520
    .line 18350521
    move-result v0

    .line 18350522
    iput-boolean v0, v4, Leqe/e$b;->W:Z

    .line 18350523
    .line 18350524
    :cond_b
    const-string v0, "13"

    .line 18350525
    .line 18350526
    invoke-static {v4, p0, v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350527
    .line 18350528
    .line 18350529
    move-result v0

    .line 18350530
    if-eqz v0, :cond_c

    .line 18350531
    .line 18350532
    goto :goto_8

    .line 18350533
    :cond_c
    iget-object p0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350534
    .line 18350535
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18350536
    .line 18350537
    .line 18350538
    move-result-object p0

    .line 18350539
    if-nez p0, :cond_d

    .line 18350540
    .line 18350541
    goto :goto_8

    .line 18350542
    :cond_d
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPlayletExtParams:Ljava/lang/String;

    .line 18350543
    .line 18350544
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350545
    .line 18350546
    .line 18350547
    move-result v0

    .line 18350548
    if-nez v0, :cond_e

    .line 18350549
    .line 18350550
    iput-object p0, v4, Leqe/e$b;->Y:Ljava/lang/String;

    .line 18350551
    .line 18350552
    :cond_e
    :goto_8
    return-object v4
.end method

.method public static f(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ZLtfe/x0;Liz7/c;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Z",
            "Ltfe/x0;",
            "Liz7/c<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 68747264
    const-class v0, Ltfe/z4;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v1

    .line 68747270
    if-eqz v1, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const/4 v6, 0x0

    .line 68747277
    const-class v7, Ltfe/z4;

    .line 68747278
    .line 68747279
    const-string v8, "4"

    .line 68747280
    .line 68747281
    move-object v2, p0

    .line 68747282
    move-object v4, p2

    .line 68747283
    move-object v5, p3

    .line 68747284
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v1

    .line 68747288
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 68747289
    .line 68747290
    if-eq v1, v2, :cond_0

    .line 68747291
    .line 68747292
    check-cast v1, Ljava/lang/String;

    .line 68747293
    .line 68747294
    return-object v1

    .line 68747295
    :cond_0
    if-nez p0, :cond_1

    .line 68747296
    .line 68747297
    const-string p0, ""

    .line 68747298
    .line 68747299
    return-object p0

    .line 68747300
    :cond_1
    invoke-static {p0}, Ltfe/z4;->e(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Leqe/e$b;

    .line 68747301
    .line 68747302
    .line 68747303
    move-result-object v1

    .line 68747304
    iput-boolean p1, v1, Leqe/e$b;->d:Z

    .line 68747305
    .line 68747306
    const/4 v2, 0x0

    .line 68747307
    const-string v3, "14"

    .line 68747308
    .line 68747309
    invoke-static {p0, v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747310
    .line 68747311
    .line 68747312
    move-result v3

    .line 68747313
    if-eqz v3, :cond_2

    .line 68747314
    .line 68747315
    goto :goto_0

    .line 68747316
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 68747317
    .line 68747318
    .line 68747319
    move-result v3

    .line 68747320
    const/16 v4, 0xb

    .line 68747321
    .line 68747322
    if-ne v3, v4, :cond_3

    .line 68747323
    .line 68747324
    iget-object v3, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747325
    .line 68747326
    if-eqz v3, :cond_3

    .line 68747327
    .line 68747328
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTubeMeta()Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 68747329
    .line 68747330
    .line 68747331
    move-result-object v4

    .line 68747332
    if-eqz v4, :cond_3

    .line 68747333
    .line 68747334
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTubeMeta()Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 68747335
    .line 68747336
    .line 68747337
    move-result-object v4

    .line 68747338
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/TubeMeta;->mTubeInfo:Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 68747339
    .line 68747340
    if-eqz v4, :cond_3

    .line 68747341
    .line 68747342
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTubeMeta()Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 68747343
    .line 68747344
    .line 68747345
    move-result-object v4

    .line 68747346
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/TubeMeta;->mTubeInfo:Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 68747347
    .line 68747348
    iget v4, v4, Lcom/yxcorp/gifshow/tube/TubeInfo;->mBizType:I

    .line 68747349
    .line 68747350
    iput v4, v1, Leqe/e$b;->A:I

    .line 68747351
    .line 68747352
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTubeMeta()Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 68747353
    .line 68747354
    .line 68747355
    move-result-object v3

    .line 68747356
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/TubeMeta;->mTubeInfo:Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 68747357
    .line 68747358
    iget-object v3, v3, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeId:Ljava/lang/String;

    .line 68747359
    .line 68747360
    iput-object v3, v1, Leqe/e$b;->B:Ljava/lang/String;

    .line 68747361
    .line 68747362
    :cond_3
    :goto_0
    const-string v3, "17"

    .line 68747363
    .line 68747364
    invoke-static {v1, p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747365
    .line 68747366
    .line 68747367
    move-result v3

    .line 68747368
    if-eqz v3, :cond_4

    .line 68747369
    .line 68747370
    goto :goto_1

    .line 68747371
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getEncodedStartUri()Ljava/lang/String;

    .line 68747372
    .line 68747373
    .line 68747374
    move-result-object v3

    .line 68747375
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747376
    .line 68747377
    .line 68747378
    move-result v3

    .line 68747379
    if-eqz v3, :cond_5

    .line 68747380
    .line 68747381
    goto :goto_1

    .line 68747382
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getEncodedStartUri()Ljava/lang/String;

    .line 68747383
    .line 68747384
    .line 68747385
    move-result-object v3

    .line 68747386
    iput-object v3, v1, Leqe/e$b;->C:Ljava/lang/String;

    .line 68747387
    .line 68747388
    :goto_1
    if-eqz p1, :cond_6

    .line 68747389
    .line 68747390
    if-eqz p2, :cond_6

    .line 68747391
    .line 68747392
    iget-object p1, p2, Lkx7/a;->b0:Lcw7/l;

    .line 68747393
    .line 68747394
    const-string p2, "SIDE_PANEL_OPEN_ID"

    .line 68747395
    .line 68747396
    invoke-virtual {p1, p2}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 68747397
    .line 68747398
    .line 68747399
    move-result-object p1

    .line 68747400
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747401
    .line 68747402
    if-eqz p1, :cond_6

    .line 68747403
    .line 68747404
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68747405
    .line 68747406
    .line 68747407
    move-result-object p1

    .line 68747408
    iput-object p1, v1, Leqe/e$b;->M:Ljava/lang/String;

    .line 68747409
    .line 68747410
    :cond_6
    const-string p1, "6"

    .line 68747411
    .line 68747412
    invoke-static {v1, p3, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747413
    .line 68747414
    .line 68747415
    move-result p1

    .line 68747416
    if-eqz p1, :cond_7

    .line 68747417
    .line 68747418
    goto :goto_2

    .line 68747419
    :cond_7
    if-nez p3, :cond_8

    .line 68747420
    .line 68747421
    goto :goto_2

    .line 68747422
    :cond_8
    const-class p1, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 68747423
    .line 68747424
    invoke-virtual {p3, p1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 68747425
    .line 68747426
    .line 68747427
    move-result-object p1

    .line 68747428
    check-cast p1, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 68747429
    .line 68747430
    if-eqz p1, :cond_9

    .line 68747431
    .line 68747432
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;->isHealthyType()Z

    .line 68747433
    .line 68747434
    .line 68747435
    move-result p2

    .line 68747436
    if-eqz p2, :cond_9

    .line 68747437
    .line 68747438
    iget-object p1, p1, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;->mFrom:Ljava/lang/String;

    .line 68747439
    .line 68747440
    iput-object p1, v1, Leqe/e$b;->N:Ljava/lang/String;

    .line 68747441
    .line 68747442
    :cond_9
    :goto_2
    const-string p1, "5"

    .line 68747443
    .line 68747444
    invoke-static {v1, p3, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747445
    .line 68747446
    .line 68747447
    move-result p1

    .line 68747448
    if-eqz p1, :cond_a

    .line 68747449
    .line 68747450
    goto :goto_5

    .line 68747451
    :cond_a
    if-eqz p3, :cond_e

    .line 68747452
    .line 68747453
    :try_start_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 68747454
    .line 68747455
    .line 68747456
    move-result p1

    .line 68747457
    if-nez p1, :cond_b

    .line 68747458
    .line 68747459
    goto :goto_5

    .line 68747460
    :cond_b
    invoke-virtual {p3}, Liz7/c;->i()Lnz7/a;

    .line 68747461
    .line 68747462
    .line 68747463
    move-result-object p1

    .line 68747464
    iget-object p1, p1, Lnz7/a;->z:Lpz7/a;

    .line 68747465
    .line 68747466
    iget-boolean p1, p1, Lpz7/a;->o:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68747467
    .line 68747468
    const-string p2, "1"

    .line 68747469
    .line 68747470
    const-string v0, "0"

    .line 68747471
    .line 68747472
    if-eqz p1, :cond_c

    .line 68747473
    .line 68747474
    move-object p1, p2

    .line 68747475
    goto :goto_3

    .line 68747476
    :cond_c
    move-object p1, v0

    .line 68747477
    :goto_3
    :try_start_1
    iput-object p1, v1, Leqe/e$b;->T:Ljava/lang/String;

    .line 68747478
    .line 68747479
    invoke-virtual {p3}, Liz7/c;->i()Lnz7/a;

    .line 68747480
    .line 68747481
    .line 68747482
    move-result-object p1

    .line 68747483
    iget-object p1, p1, Lnz7/a;->u:Lxz7/a;

    .line 68747484
    .line 68747485
    iget-boolean p1, p1, Lxz7/a;->a:Z

    .line 68747486
    .line 68747487
    if-eqz p1, :cond_d

    .line 68747488
    .line 68747489
    goto :goto_4

    .line 68747490
    :cond_d
    move-object p2, v0

    .line 68747491
    :goto_4
    iput-object p2, v1, Leqe/e$b;->U:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68747492
    .line 68747493
    goto :goto_5

    .line 68747494
    :catch_0
    move-exception p1

    .line 68747495
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 68747496
    .line 68747497
    .line 68747498
    move-result-object p2

    .line 68747499
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68747500
    .line 68747501
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747502
    .line 68747503
    .line 68747504
    const-string v0, "padParamsBuild  error: "

    .line 68747505
    .line 68747506
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747507
    .line 68747508
    .line 68747509
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68747510
    .line 68747511
    .line 68747512
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747513
    .line 68747514
    .line 68747515
    move-result-object p1

    .line 68747516
    const/4 p3, 0x0

    .line 68747517
    new-array p3, p3, [Ljava/lang/Object;

    .line 68747518
    .line 68747519
    const-string v0, "padParamsBuild"

    .line 68747520
    .line 68747521
    invoke-virtual {p2, v0, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747522
    .line 68747523
    .line 68747524
    :cond_e
    :goto_5
    invoke-virtual {v1}, Leqe/e$b;->a()Leqe/e;

    .line 68747525
    .line 68747526
    .line 68747527
    move-result-object p1

    .line 68747528
    invoke-virtual {p1}, Leqe/e;->toString()Ljava/lang/String;

    .line 68747529
    .line 68747530
    .line 68747531
    move-result-object p1

    .line 68747532
    iget-object p0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747533
    .line 68747534
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747535
    .line 68747536
    .line 68747537
    move-result-object p0

    .line 68747538
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68747539
    .line 68747540
    .line 68747541
    move-result-object p0

    .line 68747542
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSharedMsgPageParams:Ljava/util/Map;

    .line 68747543
    .line 68747544
    invoke-static {p0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 68747545
    .line 68747546
    .line 68747547
    move-result p2

    .line 68747548
    if-nez p2, :cond_10

    .line 68747549
    .line 68747550
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68747551
    .line 68747552
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68747553
    .line 68747554
    .line 68747555
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68747556
    .line 68747557
    .line 68747558
    move-result-object p0

    .line 68747559
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68747560
    .line 68747561
    .line 68747562
    move-result-object p0

    .line 68747563
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68747564
    .line 68747565
    .line 68747566
    move-result p1

    .line 68747567
    if-eqz p1, :cond_f

    .line 68747568
    .line 68747569
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68747570
    .line 68747571
    .line 68747572
    move-result-object p1

    .line 68747573
    check-cast p1, Ljava/util/Map$Entry;

    .line 68747574
    .line 68747575
    const-string p3, "&"

    .line 68747576
    .line 68747577
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747578
    .line 68747579
    .line 68747580
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68747581
    .line 68747582
    .line 68747583
    move-result-object p3

    .line 68747584
    check-cast p3, Ljava/lang/String;

    .line 68747585
    .line 68747586
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747587
    .line 68747588
    .line 68747589
    const-string p3, "="

    .line 68747590
    .line 68747591
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747592
    .line 68747593
    .line 68747594
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68747595
    .line 68747596
    .line 68747597
    move-result-object p1

    .line 68747598
    check-cast p1, Ljava/lang/String;

    .line 68747599
    .line 68747600
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747601
    .line 68747602
    .line 68747603
    goto :goto_6

    .line 68747604
    :cond_f
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747605
    .line 68747606
    .line 68747607
    move-result-object p1

    .line 68747608
    :cond_10
    return-object p1
.end method
