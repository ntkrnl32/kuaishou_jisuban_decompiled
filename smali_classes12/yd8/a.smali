.class public final Lyd8/a;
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

.method public static a()Lzd8/a;
    .locals 3

    .line 131072
    const-class v0, Lyd8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lzd8/a;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const v0, -0x71c573d9

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lzd8/a;

    .line 131096
    .line 131097
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;",
            ">;"
        }
    .end annotation

    .line 87162880
    const-class v0, Lyd8/a;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v1

    .line 87162886
    const/4 v2, 0x0

    .line 87162887
    if-eqz v1, :cond_0

    .line 87162888
    .line 87162889
    const/4 v1, 0x5

    .line 87162890
    new-array v1, v1, [Ljava/lang/Object;

    .line 87162891
    .line 87162892
    aput-object p0, v1, v2

    .line 87162893
    .line 87162894
    const/4 v3, 0x1

    .line 87162895
    aput-object p1, v1, v3

    .line 87162896
    .line 87162897
    const/4 v3, 0x2

    .line 87162898
    aput-object p2, v1, v3

    .line 87162899
    .line 87162900
    const/4 v3, 0x3

    .line 87162901
    aput-object p3, v1, v3

    .line 87162902
    .line 87162903
    const/4 v3, 0x4

    .line 87162904
    aput-object p4, v1, v3

    .line 87162905
    .line 87162906
    const/4 v3, 0x0

    .line 87162907
    const-string v4, "2"

    .line 87162908
    .line 87162909
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87162910
    .line 87162911
    .line 87162912
    move-result-object v0

    .line 87162913
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87162914
    .line 87162915
    if-eq v0, v1, :cond_0

    .line 87162916
    .line 87162917
    check-cast v0, Lio/reactivex/Observable;

    .line 87162918
    .line 87162919
    return-object v0

    .line 87162920
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 87162921
    .line 87162922
    .line 87162923
    move-result-object v0

    .line 87162924
    const-string v1, ""

    .line 87162925
    .line 87162926
    if-eqz v0, :cond_1

    .line 87162927
    .line 87162928
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 87162929
    .line 87162930
    .line 87162931
    move-result-object v0

    .line 87162932
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchSurveyInfo:Lcom/kuaishou/android/model/mix/SearchSurveyInfo;

    .line 87162933
    .line 87162934
    if-eqz v0, :cond_1

    .line 87162935
    .line 87162936
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 87162937
    .line 87162938
    .line 87162939
    move-result-object v0

    .line 87162940
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchSurveyInfo:Lcom/kuaishou/android/model/mix/SearchSurveyInfo;

    .line 87162941
    .line 87162942
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/SearchSurveyInfo;->mSurveyStrategyParams:Ljava/lang/String;

    .line 87162943
    .line 87162944
    move-object/from16 v16, v0

    .line 87162945
    .line 87162946
    goto :goto_0

    .line 87162947
    :cond_1
    move-object/from16 v16, v1

    .line 87162948
    .line 87162949
    :goto_0
    invoke-static {}, Lyd8/a;->a()Lzd8/a;

    .line 87162950
    .line 87162951
    .line 87162952
    move-result-object v3

    .line 87162953
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 87162954
    .line 87162955
    .line 87162956
    move-result-object v8

    .line 87162957
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 87162958
    .line 87162959
    .line 87162960
    move-result-object v9

    .line 87162961
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 87162962
    .line 87162963
    .line 87162964
    move-result v0

    .line 87162965
    int-to-long v10, v0

    .line 87162966
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 87162967
    .line 87162968
    .line 87162969
    move-result v0

    .line 87162970
    int-to-long v12, v0

    .line 87162971
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 87162972
    .line 87162973
    .line 87162974
    move-result-object v0

    .line 87162975
    if-nez v0, :cond_2

    .line 87162976
    .line 87162977
    const/4 v14, 0x0

    .line 87162978
    goto :goto_1

    .line 87162979
    :cond_2
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 87162980
    .line 87162981
    .line 87162982
    move-result-object v0

    .line 87162983
    iget v2, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 87162984
    .line 87162985
    move v14, v2

    .line 87162986
    :goto_1
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 87162987
    .line 87162988
    .line 87162989
    move-result-object v0

    .line 87162990
    if-nez v0, :cond_3

    .line 87162991
    .line 87162992
    move-object v15, v1

    .line 87162993
    goto :goto_2

    .line 87162994
    :cond_3
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 87162995
    .line 87162996
    .line 87162997
    move-result-object v0

    .line 87162998
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyInfoId:Ljava/lang/String;

    .line 87162999
    .line 87163000
    move-object v15, v0

    .line 87163001
    :goto_2
    move-object/from16 v4, p0

    .line 87163002
    .line 87163003
    move-object/from16 v5, p1

    .line 87163004
    .line 87163005
    move-object/from16 v6, p2

    .line 87163006
    .line 87163007
    move-object/from16 v7, p3

    .line 87163008
    .line 87163009
    invoke-interface/range {v3 .. v16}, Lzd8/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 87163010
    .line 87163011
    .line 87163012
    move-result-object v0

    .line 87163013
    new-instance v1, Lp3k/e;

    .line 87163014
    .line 87163015
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 87163016
    .line 87163017
    .line 87163018
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87163019
    .line 87163020
    .line 87163021
    move-result-object v0

    .line 87163022
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;"
        }
    .end annotation

    .line 188809216
    const-class v0, Lyd8/a;

    .line 188809217
    .line 188809218
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 188809219
    .line 188809220
    .line 188809221
    move-result v1

    .line 188809222
    if-eqz v1, :cond_0

    .line 188809223
    .line 188809224
    const/16 v1, 0xb

    .line 188809225
    .line 188809226
    new-array v1, v1, [Ljava/lang/Object;

    .line 188809227
    .line 188809228
    const/4 v2, 0x0

    .line 188809229
    aput-object p0, v1, v2

    .line 188809230
    .line 188809231
    const/4 v2, 0x1

    .line 188809232
    aput-object p1, v1, v2

    .line 188809233
    .line 188809234
    const/4 v2, 0x2

    .line 188809235
    aput-object p2, v1, v2

    .line 188809236
    .line 188809237
    const/4 v2, 0x3

    .line 188809238
    aput-object p3, v1, v2

    .line 188809239
    .line 188809240
    const/4 v2, 0x4

    .line 188809241
    aput-object p4, v1, v2

    .line 188809242
    .line 188809243
    const/4 v2, 0x5

    .line 188809244
    aput-object p5, v1, v2

    .line 188809245
    .line 188809246
    const/4 v2, 0x6

    .line 188809247
    aput-object p6, v1, v2

    .line 188809248
    .line 188809249
    const/4 v2, 0x7

    .line 188809250
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809251
    .line 188809252
    .line 188809253
    move-result-object v3

    .line 188809254
    aput-object v3, v1, v2

    .line 188809255
    .line 188809256
    const/16 v2, 0x8

    .line 188809257
    .line 188809258
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809259
    .line 188809260
    .line 188809261
    move-result-object v3

    .line 188809262
    aput-object v3, v1, v2

    .line 188809263
    .line 188809264
    const/16 v2, 0x9

    .line 188809265
    .line 188809266
    aput-object p9, v1, v2

    .line 188809267
    .line 188809268
    const/16 v2, 0xa

    .line 188809269
    .line 188809270
    aput-object p10, v1, v2

    .line 188809271
    .line 188809272
    const/4 v2, 0x0

    .line 188809273
    const-string v3, "3"

    .line 188809274
    .line 188809275
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 188809276
    .line 188809277
    .line 188809278
    move-result-object v0

    .line 188809279
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 188809280
    .line 188809281
    if-eq v0, v1, :cond_0

    .line 188809282
    .line 188809283
    check-cast v0, Lio/reactivex/Observable;

    .line 188809284
    .line 188809285
    return-object v0

    .line 188809286
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 188809287
    .line 188809288
    .line 188809289
    move-result-object v0

    .line 188809290
    if-eqz v0, :cond_1

    .line 188809291
    .line 188809292
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 188809293
    .line 188809294
    .line 188809295
    move-result-object v0

    .line 188809296
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchSurveyInfo:Lcom/kuaishou/android/model/mix/SearchSurveyInfo;

    .line 188809297
    .line 188809298
    if-eqz v0, :cond_1

    .line 188809299
    .line 188809300
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 188809301
    .line 188809302
    .line 188809303
    move-result-object v0

    .line 188809304
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchSurveyInfo:Lcom/kuaishou/android/model/mix/SearchSurveyInfo;

    .line 188809305
    .line 188809306
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/SearchSurveyInfo;->mSurveyStrategyParams:Ljava/lang/String;

    .line 188809307
    .line 188809308
    goto :goto_0

    .line 188809309
    :cond_1
    const-string v0, ""

    .line 188809310
    .line 188809311
    :goto_0
    move-object/from16 v16, v0

    .line 188809312
    .line 188809313
    invoke-static {}, Lyd8/a;->a()Lzd8/a;

    .line 188809314
    .line 188809315
    .line 188809316
    move-result-object v3

    .line 188809317
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 188809318
    .line 188809319
    .line 188809320
    move-result-object v8

    .line 188809321
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 188809322
    .line 188809323
    .line 188809324
    move-result-object v10

    .line 188809325
    move-object/from16 v4, p0

    .line 188809326
    .line 188809327
    move-object/from16 v5, p1

    .line 188809328
    .line 188809329
    move-object/from16 v6, p2

    .line 188809330
    .line 188809331
    move-object/from16 v7, p3

    .line 188809332
    .line 188809333
    move-object/from16 v9, p5

    .line 188809334
    .line 188809335
    move-object/from16 v11, p6

    .line 188809336
    .line 188809337
    move/from16 v12, p7

    .line 188809338
    .line 188809339
    move/from16 v13, p8

    .line 188809340
    .line 188809341
    move-object/from16 v14, p9

    .line 188809342
    .line 188809343
    move-object/from16 v15, p10

    .line 188809344
    .line 188809345
    invoke-interface/range {v3 .. v16}, Lzd8/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 188809346
    .line 188809347
    .line 188809348
    move-result-object v0

    .line 188809349
    new-instance v1, Lp3k/e;

    .line 188809350
    .line 188809351
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 188809352
    .line 188809353
    .line 188809354
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 188809355
    .line 188809356
    .line 188809357
    move-result-object v0

    .line 188809358
    return-object v0
.end method
