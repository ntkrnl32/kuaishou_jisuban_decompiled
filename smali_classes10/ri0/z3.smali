.class public final Lri0/z3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/SplashModel;

.field public final synthetic c:Ltqi/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/SplashModel;Ltqi/b;)V
    .locals 0

    iput-object p1, p0, Lri0/z3;->b:Lcom/kuaishou/commercial/splash/SplashModel;

    iput-object p2, p0, Lri0/z3;->c:Ltqi/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 851968
    const-class v0, Lyi0/g;

    .line 851969
    .line 851970
    const-class v1, Lri0/v3;

    .line 851971
    .line 851972
    const-class v2, Lri0/z3;

    .line 851973
    .line 851974
    const-string v3, "1"

    .line 851975
    .line 851976
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851977
    .line 851978
    .line 851979
    move-result v2

    .line 851980
    if-eqz v2, :cond_0

    .line 851981
    .line 851982
    return-void

    .line 851983
    :cond_0
    const v2, 0x946a02c

    .line 851984
    .line 851985
    .line 851986
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v3

    .line 851990
    check-cast v3, Lri0/e0;

    .line 851991
    .line 851992
    invoke-virtual {v3}, Lri0/e0;->d0()V

    .line 851993
    .line 851994
    .line 851995
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v3

    .line 851999
    check-cast v3, Lri0/e0;

    .line 852000
    .line 852001
    iget-object v4, p0, Lri0/z3;->b:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 852002
    .line 852003
    invoke-virtual {v3, v4}, Lri0/e0;->i0(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 852004
    .line 852005
    .line 852006
    iget-object v3, p0, Lri0/z3;->c:Ltqi/b;

    .line 852007
    .line 852008
    const/4 v4, 0x0

    .line 852009
    const-string v5, "48"

    .line 852010
    .line 852011
    invoke-static {v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852012
    .line 852013
    .line 852014
    move-result v5

    .line 852015
    const-string v6, "SplashDatabaseManager"

    .line 852016
    .line 852017
    const-string v7, ", impression count: "

    .line 852018
    .line 852019
    const/4 v8, 0x1

    .line 852020
    const/4 v9, 0x0

    .line 852021
    if-eqz v5, :cond_1

    .line 852022
    .line 852023
    goto/16 :goto_4

    .line 852024
    .line 852025
    :cond_1
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v5

    .line 852029
    check-cast v5, Lri0/e0;

    .line 852030
    .line 852031
    iget-object v10, v3, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852032
    .line 852033
    if-nez v10, :cond_2

    .line 852034
    .line 852035
    goto/16 :goto_4

    .line 852036
    .line 852037
    :cond_2
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852038
    .line 852039
    .line 852040
    invoke-static {v10}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 852041
    .line 852042
    .line 852043
    move-result v10

    .line 852044
    if-eqz v10, :cond_5

    .line 852045
    .line 852046
    iget-object v10, v3, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 852047
    .line 852048
    const-string v11, "splashAdData.mSplashInfo"

    .line 852049
    .line 852050
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852051
    .line 852052
    .line 852053
    const-string v11, "53"

    .line 852054
    .line 852055
    invoke-static {v10, v4, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v11

    .line 852059
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 852060
    .line 852061
    if-eq v11, v12, :cond_3

    .line 852062
    .line 852063
    check-cast v11, Ljava/lang/Boolean;

    .line 852064
    .line 852065
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852066
    .line 852067
    .line 852068
    move-result v10

    .line 852069
    goto :goto_0

    .line 852070
    :cond_3
    const-string v11, "splashInfo"

    .line 852071
    .line 852072
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852073
    .line 852074
    .line 852075
    iget v10, v10, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 852076
    .line 852077
    const/4 v11, 0x2

    .line 852078
    if-ne v10, v11, :cond_4

    .line 852079
    .line 852080
    const/4 v10, 0x1

    .line 852081
    goto :goto_0

    .line 852082
    :cond_4
    const/4 v10, 0x0

    .line 852083
    :goto_0
    if-nez v10, :cond_5

    .line 852084
    .line 852085
    iget-object v3, v3, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852086
    .line 852087
    invoke-static {v3}, Lri0/v3;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v3

    .line 852091
    const/4 v10, 0x1

    .line 852092
    goto :goto_2

    .line 852093
    :cond_5
    iget-object v10, v3, Ltqi/b;->c:Landroid/net/Uri;

    .line 852094
    .line 852095
    if-eqz v10, :cond_6

    .line 852096
    .line 852097
    new-instance v10, Ljava/io/File;

    .line 852098
    .line 852099
    iget-object v3, v3, Ltqi/b;->c:Landroid/net/Uri;

    .line 852100
    .line 852101
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v3

    .line 852105
    invoke-direct {v10, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 852106
    .line 852107
    .line 852108
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 852109
    .line 852110
    .line 852111
    move-result-object v3

    .line 852112
    goto :goto_1

    .line 852113
    :cond_6
    move-object v3, v4

    .line 852114
    :goto_1
    const/4 v10, 0x0

    .line 852115
    :goto_2
    if-nez v3, :cond_7

    .line 852116
    .line 852117
    goto/16 :goto_4

    .line 852118
    .line 852119
    :cond_7
    invoke-virtual {v5, v3}, Lri0/e0;->C(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 852120
    .line 852121
    .line 852122
    move-result-object v11

    .line 852123
    if-nez v11, :cond_8

    .line 852124
    .line 852125
    new-instance v11, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 852126
    .line 852127
    invoke-direct {v11}, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;-><init>()V

    .line 852128
    .line 852129
    .line 852130
    :cond_8
    iget v12, v11, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mImpressionCount:I

    .line 852131
    .line 852132
    add-int/2addr v12, v8

    .line 852133
    iput v12, v11, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mImpressionCount:I

    .line 852134
    .line 852135
    new-instance v12, Ljava/lang/StringBuilder;

    .line 852136
    .line 852137
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 852138
    .line 852139
    .line 852140
    const-string v13, "recordMaterialImpression: materialName: "

    .line 852141
    .line 852142
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852143
    .line 852144
    .line 852145
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852146
    .line 852147
    .line 852148
    const-string v13, "impressionCount: "

    .line 852149
    .line 852150
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852151
    .line 852152
    .line 852153
    iget v13, v11, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mImpressionCount:I

    .line 852154
    .line 852155
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852156
    .line 852157
    .line 852158
    const-string v13, " validCarriedCount: "

    .line 852159
    .line 852160
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852161
    .line 852162
    .line 852163
    iget v13, v11, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mValidCarriedCount:I

    .line 852164
    .line 852165
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852166
    .line 852167
    .line 852168
    const/16 v13, 0x20

    .line 852169
    .line 852170
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852171
    .line 852172
    .line 852173
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852174
    .line 852175
    .line 852176
    move-result-object v12

    .line 852177
    new-array v13, v9, [Ljava/lang/Object;

    .line 852178
    .line 852179
    const-string v14, "SplashMaterialChecker"

    .line 852180
    .line 852181
    invoke-static {v14, v12, v13}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852182
    .line 852183
    .line 852184
    invoke-virtual {v5, v3, v11}, Lri0/e0;->h0(Ljava/lang/String;Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;)V

    .line 852185
    .line 852186
    .line 852187
    invoke-static {}, Ldj0/a;->c()Z

    .line 852188
    .line 852189
    .line 852190
    move-result v5

    .line 852191
    if-eqz v5, :cond_d

    .line 852192
    .line 852193
    sget-object v5, Lyi0/g;->a:Lyi0/g;

    .line 852194
    .line 852195
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852196
    .line 852197
    .line 852198
    const-string v11, "12"

    .line 852199
    .line 852200
    invoke-static {v0, v11, v5, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 852201
    .line 852202
    .line 852203
    move-result v5

    .line 852204
    if-eqz v5, :cond_9

    .line 852205
    .line 852206
    goto :goto_4

    .line 852207
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 852208
    .line 852209
    .line 852210
    move-result v5

    .line 852211
    if-nez v5, :cond_a

    .line 852212
    .line 852213
    const/4 v5, 0x1

    .line 852214
    goto :goto_3

    .line 852215
    :cond_a
    const/4 v5, 0x0

    .line 852216
    :goto_3
    if-eqz v5, :cond_b

    .line 852217
    .line 852218
    goto :goto_4

    .line 852219
    :cond_b
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 852220
    .line 852221
    .line 852222
    move-result-object v5

    .line 852223
    invoke-virtual {v5, v3}, Lcom/kuaishou/commercial/splash/persistence/c;->a(Ljava/lang/String;)Lyi0/a;

    .line 852224
    .line 852225
    .line 852226
    move-result-object v5

    .line 852227
    if-nez v5, :cond_c

    .line 852228
    .line 852229
    goto :goto_4

    .line 852230
    :cond_c
    invoke-virtual {v5}, Lyi0/a;->b()I

    .line 852231
    .line 852232
    .line 852233
    move-result v10

    .line 852234
    add-int/2addr v10, v8

    .line 852235
    invoke-virtual {v5, v10}, Lyi0/a;->i(I)V

    .line 852236
    .line 852237
    .line 852238
    new-instance v10, Ljava/lang/StringBuilder;

    .line 852239
    .line 852240
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 852241
    .line 852242
    .line 852243
    const-string v11, "recordMaterialDataImpressionCount: materialName "

    .line 852244
    .line 852245
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852246
    .line 852247
    .line 852248
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852249
    .line 852250
    .line 852251
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852252
    .line 852253
    .line 852254
    invoke-virtual {v5}, Lyi0/a;->b()I

    .line 852255
    .line 852256
    .line 852257
    move-result v3

    .line 852258
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852259
    .line 852260
    .line 852261
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852262
    .line 852263
    .line 852264
    move-result-object v3

    .line 852265
    new-array v10, v9, [Ljava/lang/Object;

    .line 852266
    .line 852267
    invoke-static {v6, v3, v10}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852268
    .line 852269
    .line 852270
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 852271
    .line 852272
    .line 852273
    move-result-object v3

    .line 852274
    invoke-virtual {v3, v5}, Lcom/kuaishou/commercial/splash/persistence/c;->f(Lyi0/a;)V

    .line 852275
    .line 852276
    .line 852277
    :cond_d
    :goto_4
    sget-object v3, Lyi0/g;->a:Lyi0/g;

    .line 852278
    .line 852279
    iget-object v5, p0, Lri0/z3;->b:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 852280
    .line 852281
    iget-object v5, v5, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 852282
    .line 852283
    const-string v10, "splashModel.mSplashId"

    .line 852284
    .line 852285
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852286
    .line 852287
    .line 852288
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852289
    .line 852290
    .line 852291
    const-string v10, "8"

    .line 852292
    .line 852293
    invoke-static {v5, v3, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852294
    .line 852295
    .line 852296
    move-result v0

    .line 852297
    if-eqz v0, :cond_e

    .line 852298
    .line 852299
    goto :goto_6

    .line 852300
    :cond_e
    const-string v0, "splashId"

    .line 852301
    .line 852302
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852303
    .line 852304
    .line 852305
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 852306
    .line 852307
    .line 852308
    move-result v0

    .line 852309
    if-nez v0, :cond_f

    .line 852310
    .line 852311
    const/4 v0, 0x1

    .line 852312
    goto :goto_5

    .line 852313
    :cond_f
    const/4 v0, 0x0

    .line 852314
    :goto_5
    if-eqz v0, :cond_10

    .line 852315
    .line 852316
    goto :goto_6

    .line 852317
    :cond_10
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 852318
    .line 852319
    .line 852320
    move-result-object v0

    .line 852321
    invoke-virtual {v0, v5}, Lcom/kuaishou/commercial/splash/persistence/c;->c(Ljava/lang/String;)Lyi0/f;

    .line 852322
    .line 852323
    .line 852324
    move-result-object v0

    .line 852325
    if-nez v0, :cond_11

    .line 852326
    .line 852327
    goto :goto_6

    .line 852328
    :cond_11
    invoke-virtual {v0}, Lyi0/f;->d()I

    .line 852329
    .line 852330
    .line 852331
    move-result v3

    .line 852332
    add-int/2addr v3, v8

    .line 852333
    invoke-virtual {v0, v3}, Lyi0/f;->q(I)V

    .line 852334
    .line 852335
    .line 852336
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852337
    .line 852338
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852339
    .line 852340
    .line 852341
    const-string v8, "recordSplashDataImpressionCount: splashId "

    .line 852342
    .line 852343
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852344
    .line 852345
    .line 852346
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852347
    .line 852348
    .line 852349
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852350
    .line 852351
    .line 852352
    invoke-virtual {v0}, Lyi0/f;->d()I

    .line 852353
    .line 852354
    .line 852355
    move-result v5

    .line 852356
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852357
    .line 852358
    .line 852359
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852360
    .line 852361
    .line 852362
    move-result-object v3

    .line 852363
    new-array v5, v9, [Ljava/lang/Object;

    .line 852364
    .line 852365
    invoke-static {v6, v3, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852366
    .line 852367
    .line 852368
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 852369
    .line 852370
    .line 852371
    move-result-object v3

    .line 852372
    invoke-virtual {v3, v0}, Lcom/kuaishou/commercial/splash/persistence/c;->j(Lyi0/f;)V

    .line 852373
    .line 852374
    .line 852375
    :goto_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852376
    .line 852377
    .line 852378
    move-result-object v0

    .line 852379
    const-string v3, "enableRemoveSplashModelWhenImpressionForPd"

    .line 852380
    .line 852381
    invoke-interface {v0, v3, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852382
    .line 852383
    .line 852384
    move-result v0

    .line 852385
    if-eqz v0, :cond_16

    .line 852386
    .line 852387
    sget-object v0, Lri0/v3;->a:Lri0/v3;

    .line 852388
    .line 852389
    iget-object v3, p0, Lri0/z3;->b:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 852390
    .line 852391
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852392
    .line 852393
    .line 852394
    const-string v5, "47"

    .line 852395
    .line 852396
    invoke-static {v3, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852397
    .line 852398
    .line 852399
    move-result v0

    .line 852400
    if-eqz v0, :cond_12

    .line 852401
    .line 852402
    goto :goto_7

    .line 852403
    :cond_12
    const-string v0, "SplashUtils"

    .line 852404
    .line 852405
    if-nez v3, :cond_13

    .line 852406
    .line 852407
    new-array v1, v9, [Ljava/lang/Object;

    .line 852408
    .line 852409
    const-string v2, "checkToRemoveSplashModelAfterImpression splashModel null"

    .line 852410
    .line 852411
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852412
    .line 852413
    .line 852414
    goto :goto_7

    .line 852415
    :cond_13
    iget-object v1, v3, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852416
    .line 852417
    invoke-static {v1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 852418
    .line 852419
    .line 852420
    move-result-object v1

    .line 852421
    if-eqz v1, :cond_14

    .line 852422
    .line 852423
    iget-object v3, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 852424
    .line 852425
    if-eqz v3, :cond_14

    .line 852426
    .line 852427
    iget-object v4, v3, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 852428
    .line 852429
    :cond_14
    if-nez v4, :cond_15

    .line 852430
    .line 852431
    new-array v1, v9, [Ljava/lang/Object;

    .line 852432
    .line 852433
    const-string v2, "checkToRemoveSplashModelAfterImpression splashInfo null"

    .line 852434
    .line 852435
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852436
    .line 852437
    .line 852438
    goto :goto_7

    .line 852439
    :cond_15
    iget-boolean v0, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mClearMaterialAfterImpression:Z

    .line 852440
    .line 852441
    if-eqz v0, :cond_16

    .line 852442
    .line 852443
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852444
    .line 852445
    .line 852446
    move-result-object v0

    .line 852447
    check-cast v0, Lri0/e0;

    .line 852448
    .line 852449
    iget-object v3, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 852450
    .line 852451
    iget-object v3, v3, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 852452
    .line 852453
    invoke-virtual {v0, v3}, Lri0/e0;->p0(Ljava/lang/String;)V

    .line 852454
    .line 852455
    .line 852456
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852457
    .line 852458
    .line 852459
    move-result-object v0

    .line 852460
    check-cast v0, Lri0/e0;

    .line 852461
    .line 852462
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 852463
    .line 852464
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 852465
    .line 852466
    invoke-virtual {v0, v1}, Lri0/e0;->m0(Ljava/lang/String;)V

    .line 852467
    .line 852468
    .line 852469
    :cond_16
    :goto_7
    return-void
.end method
