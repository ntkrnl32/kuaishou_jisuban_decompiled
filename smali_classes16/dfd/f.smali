.class public Ldfd/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldfd/f$b;,
        Ldfd/f$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/text/SpannableStringBuilder;Ldfd/f$b;Lqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "Ldfd/f$b;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Ldfd/f;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "9"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string v0, " "

    .line 50987024
    .line 50987025
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50987026
    .line 50987027
    .line 50987028
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 50987029
    .line 50987030
    .line 50987031
    move-result v0

    .line 50987032
    const-string v1, "${ad}"

    .line 50987033
    .line 50987034
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50987035
    .line 50987036
    .line 50987037
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 50987038
    .line 50987039
    .line 50987040
    move-result-object v2

    .line 50987041
    iget v3, p1, Ldfd/f$b;->b:I

    .line 50987042
    .line 50987043
    iget v4, p1, Ldfd/f$b;->a:I

    .line 50987044
    .line 50987045
    invoke-static {v2, v3, v4}, Liwi/a;->f(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 50987046
    .line 50987047
    .line 50987048
    move-result-object v2

    .line 50987049
    new-instance v3, Lefa/a;

    .line 50987050
    .line 50987051
    invoke-direct {v3, v2, v1}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 50987052
    .line 50987053
    .line 50987054
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 50987055
    .line 50987056
    .line 50987057
    move-result v1

    .line 50987058
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 50987059
    .line 50987060
    .line 50987061
    move-result v2

    .line 50987062
    invoke-virtual {v3, v1, v2}, Lefa/a;->c(II)Lefa/a;

    .line 50987063
    .line 50987064
    .line 50987065
    add-int/lit8 v1, v0, 0x5

    .line 50987066
    .line 50987067
    const/16 v2, 0x21

    .line 50987068
    .line 50987069
    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 50987070
    .line 50987071
    .line 50987072
    iget-object v0, p1, Ldfd/f$b;->c:Ljava/lang/String;

    .line 50987073
    .line 50987074
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50987075
    .line 50987076
    .line 50987077
    new-instance v0, Ldfd/f$a;

    .line 50987078
    .line 50987079
    invoke-direct {v0, p1, p2}, Ldfd/f$a;-><init>(Ldfd/f$b;Lqfk/a;)V

    .line 50987080
    .line 50987081
    .line 50987082
    iget-object p1, p1, Ldfd/f$b;->c:Ljava/lang/String;

    .line 50987083
    .line 50987084
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50987085
    .line 50987086
    .line 50987087
    move-result p1

    .line 50987088
    add-int/2addr p1, v1

    .line 50987089
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 50987090
    .line 50987091
    .line 50987092
    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/text/style/ForegroundColorSpan;
    .locals 3

    .line 22282240
    const-class v0, Ldfd/f;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "7"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v1, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Landroid/text/style/ForegroundColorSpan;

    .line 22282254
    .line 22282255
    return-object v0

    .line 22282256
    :cond_0
    sget-object v0, Lepc/c$c;->X2:[I

    .line 22282257
    .line 22282258
    const/16 v1, 0xd

    .line 22282259
    .line 22282260
    invoke-static {p0, v0, v1}, Ly4k/i1;->a(Landroid/content/Context;[II)I

    .line 22282261
    .line 22282262
    .line 22282263
    move-result v0

    .line 22282264
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 22282265
    .line 22282266
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p0

    .line 22282270
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 22282271
    .line 22282272
    .line 22282273
    move-result p0

    .line 22282274
    invoke-direct {v1, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 22282275
    .line 22282276
    .line 22282277
    return-object v1
.end method

.method public static c(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/text/SpannableStringBuilder;Landroid/content/Context;Lqzd/c$a;)V
    .locals 16

    .line 70320128
    move-object/from16 v7, p0

    .line 70320129
    .line 70320130
    move-object/from16 v8, p1

    .line 70320131
    .line 70320132
    move-object/from16 v9, p2

    .line 70320133
    .line 70320134
    const-class v5, Ldfd/f;

    .line 70320135
    .line 70320136
    const/4 v4, 0x0

    .line 70320137
    const-string v6, "4"

    .line 70320138
    .line 70320139
    move-object/from16 v0, p0

    .line 70320140
    .line 70320141
    move-object/from16 v1, p1

    .line 70320142
    .line 70320143
    move-object/from16 v2, p2

    .line 70320144
    .line 70320145
    move-object/from16 v3, p3

    .line 70320146
    .line 70320147
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70320148
    .line 70320149
    .line 70320150
    move-result v0

    .line 70320151
    if-eqz v0, :cond_0

    .line 70320152
    .line 70320153
    return-void

    .line 70320154
    :cond_0
    const-string v0, "AD"

    .line 70320155
    .line 70320156
    invoke-interface {v7, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 70320157
    .line 70320158
    .line 70320159
    move-result-object v1

    .line 70320160
    move-object v6, v1

    .line 70320161
    check-cast v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 70320162
    .line 70320163
    if-nez v6, :cond_1

    .line 70320164
    .line 70320165
    return-void

    .line 70320166
    :cond_1
    if-nez p3, :cond_2

    .line 70320167
    .line 70320168
    new-instance v1, Lqzd/c$a$a;

    .line 70320169
    .line 70320170
    invoke-direct {v1, v9}, Lqzd/c$a$a;-><init>(Landroid/content/Context;)V

    .line 70320171
    .line 70320172
    .line 70320173
    invoke-virtual {v1}, Lqzd/c$a$a;->a()Lqzd/c$a;

    .line 70320174
    .line 70320175
    .line 70320176
    move-result-object v1

    .line 70320177
    move-object v10, v1

    .line 70320178
    goto :goto_0

    .line 70320179
    :cond_2
    move-object/from16 v10, p3

    .line 70320180
    .line 70320181
    :goto_0
    iget-object v1, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCaptionUrls:Ljava/util/ArrayList;

    .line 70320182
    .line 70320183
    const/4 v11, -0x1

    .line 70320184
    const/16 v12, 0x21

    .line 70320185
    .line 70320186
    if-eqz v1, :cond_7

    .line 70320187
    .line 70320188
    const/4 v2, 0x0

    .line 70320189
    const/4 v3, 0x0

    .line 70320190
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70320191
    .line 70320192
    .line 70320193
    move-result v4

    .line 70320194
    if-ge v2, v4, :cond_7

    .line 70320195
    .line 70320196
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70320197
    .line 70320198
    .line 70320199
    move-result-object v4

    .line 70320200
    check-cast v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$UrlMapping;

    .line 70320201
    .line 70320202
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$UrlMapping;->mPlaceholder:Ljava/lang/String;

    .line 70320203
    .line 70320204
    invoke-static {v8, v4, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 70320205
    .line 70320206
    .line 70320207
    move-result v4

    .line 70320208
    if-eq v4, v11, :cond_6

    .line 70320209
    .line 70320210
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70320211
    .line 70320212
    .line 70320213
    move-result-object v3

    .line 70320214
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$UrlMapping;

    .line 70320215
    .line 70320216
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$UrlMapping;->mPlaceholder:Ljava/lang/String;

    .line 70320217
    .line 70320218
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70320219
    .line 70320220
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70320221
    .line 70320222
    .line 70320223
    const-string v14, " "

    .line 70320224
    .line 70320225
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320226
    .line 70320227
    .line 70320228
    iget-object v14, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCaptionUrls:Ljava/util/ArrayList;

    .line 70320229
    .line 70320230
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70320231
    .line 70320232
    .line 70320233
    move-result-object v14

    .line 70320234
    check-cast v14, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$UrlMapping;

    .line 70320235
    .line 70320236
    iget-object v14, v14, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$UrlMapping;->mTitle:Ljava/lang/String;

    .line 70320237
    .line 70320238
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320239
    .line 70320240
    .line 70320241
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70320242
    .line 70320243
    .line 70320244
    move-result-object v5

    .line 70320245
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 70320246
    .line 70320247
    .line 70320248
    move-result v14

    .line 70320249
    add-int/2addr v14, v4

    .line 70320250
    new-instance v15, Ljava/lang/StringBuilder;

    .line 70320251
    .line 70320252
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 70320253
    .line 70320254
    .line 70320255
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320256
    .line 70320257
    .line 70320258
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320259
    .line 70320260
    .line 70320261
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70320262
    .line 70320263
    .line 70320264
    move-result-object v15

    .line 70320265
    invoke-virtual {v8, v4, v14, v15}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 70320266
    .line 70320267
    .line 70320268
    iget v14, v10, Lqzd/c$a;->a:I

    .line 70320269
    .line 70320270
    invoke-static/range {p2 .. p2}, Liwi/a;->c(Landroid/content/Context;)I

    .line 70320271
    .line 70320272
    .line 70320273
    move-result v15

    .line 70320274
    invoke-static {v9, v14, v15}, Liwi/a;->f(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 70320275
    .line 70320276
    .line 70320277
    move-result-object v14

    .line 70320278
    if-eqz v14, :cond_3

    .line 70320279
    .line 70320280
    new-instance v15, Lefa/a;

    .line 70320281
    .line 70320282
    invoke-direct {v15, v14, v3}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 70320283
    .line 70320284
    .line 70320285
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 70320286
    .line 70320287
    .line 70320288
    move-result v13

    .line 70320289
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 70320290
    .line 70320291
    .line 70320292
    move-result v14

    .line 70320293
    invoke-virtual {v15, v13, v14}, Lefa/a;->c(II)Lefa/a;

    .line 70320294
    .line 70320295
    .line 70320296
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 70320297
    .line 70320298
    .line 70320299
    move-result v13

    .line 70320300
    add-int/2addr v13, v4

    .line 70320301
    invoke-virtual {v8, v15, v4, v13, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 70320302
    .line 70320303
    .line 70320304
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 70320305
    .line 70320306
    .line 70320307
    move-result v3

    .line 70320308
    add-int/2addr v3, v4

    .line 70320309
    new-instance v13, Ldfd/d;

    .line 70320310
    .line 70320311
    invoke-direct {v13, v7}, Ldfd/d;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 70320312
    .line 70320313
    .line 70320314
    iget v14, v10, Lqzd/c$a;->b:I

    .line 70320315
    .line 70320316
    invoke-virtual {v13, v14}, Ldfd/d;->a(I)Ldfd/d;

    .line 70320317
    .line 70320318
    .line 70320319
    const-class v14, Ldfd/d;

    .line 70320320
    .line 70320321
    const-string v15, "2"

    .line 70320322
    .line 70320323
    invoke-static {v14, v15, v13, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 70320324
    .line 70320325
    .line 70320326
    move-result-object v14

    .line 70320327
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 70320328
    .line 70320329
    if-eq v14, v15, :cond_4

    .line 70320330
    .line 70320331
    move-object v13, v14

    .line 70320332
    check-cast v13, Ldfd/d;

    .line 70320333
    .line 70320334
    goto :goto_2

    .line 70320335
    :cond_4
    iget-object v14, v13, Ldfd/d;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 70320336
    .line 70320337
    if-nez v14, :cond_5

    .line 70320338
    .line 70320339
    goto :goto_2

    .line 70320340
    :cond_5
    iput v2, v13, Ldfd/d;->c:I

    .line 70320341
    .line 70320342
    invoke-interface {v14, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 70320343
    .line 70320344
    .line 70320345
    move-result-object v14

    .line 70320346
    check-cast v14, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 70320347
    .line 70320348
    iget-object v14, v14, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCaptionUrls:Ljava/util/ArrayList;

    .line 70320349
    .line 70320350
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70320351
    .line 70320352
    .line 70320353
    move-result-object v14

    .line 70320354
    check-cast v14, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$UrlMapping;

    .line 70320355
    .line 70320356
    iget-object v14, v14, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$UrlMapping;->mUrl:Ljava/lang/String;

    .line 70320357
    .line 70320358
    iput-object v14, v13, Ldfd/d;->d:Ljava/lang/String;

    .line 70320359
    .line 70320360
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 70320361
    .line 70320362
    .line 70320363
    move-result v5

    .line 70320364
    add-int/2addr v5, v3

    .line 70320365
    invoke-virtual {v8, v13, v3, v5, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 70320366
    .line 70320367
    .line 70320368
    move v3, v4

    .line 70320369
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 70320370
    .line 70320371
    goto/16 :goto_1

    .line 70320372
    .line 70320373
    :cond_7
    const-class v4, Ldfd/f;

    .line 70320374
    .line 70320375
    const/4 v3, 0x0

    .line 70320376
    const-string v5, "5"

    .line 70320377
    .line 70320378
    move-object v0, v6

    .line 70320379
    move-object/from16 v1, p1

    .line 70320380
    .line 70320381
    move-object v2, v10

    .line 70320382
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70320383
    .line 70320384
    .line 70320385
    move-result v0

    .line 70320386
    if-eqz v0, :cond_8

    .line 70320387
    .line 70320388
    goto :goto_5

    .line 70320389
    :cond_8
    iget-object v0, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCaptionHints:Ljava/util/ArrayList;

    .line 70320390
    .line 70320391
    if-eqz v0, :cond_b

    .line 70320392
    .line 70320393
    const/4 v1, 0x0

    .line 70320394
    const/4 v13, 0x0

    .line 70320395
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70320396
    .line 70320397
    .line 70320398
    move-result v2

    .line 70320399
    if-ge v13, v2, :cond_b

    .line 70320400
    .line 70320401
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70320402
    .line 70320403
    .line 70320404
    move-result-object v2

    .line 70320405
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HintMapping;

    .line 70320406
    .line 70320407
    if-eqz v2, :cond_a

    .line 70320408
    .line 70320409
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HintMapping;->mClick:Ljava/lang/String;

    .line 70320410
    .line 70320411
    if-eqz v3, :cond_a

    .line 70320412
    .line 70320413
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HintMapping;->mPlaceholder:Ljava/lang/String;

    .line 70320414
    .line 70320415
    if-nez v2, :cond_9

    .line 70320416
    .line 70320417
    goto :goto_4

    .line 70320418
    :cond_9
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70320419
    .line 70320420
    .line 70320421
    move-result-object v2

    .line 70320422
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HintMapping;

    .line 70320423
    .line 70320424
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HintMapping;->mPlaceholder:Ljava/lang/String;

    .line 70320425
    .line 70320426
    invoke-static {v8, v2, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 70320427
    .line 70320428
    .line 70320429
    move-result v2

    .line 70320430
    if-eq v2, v11, :cond_a

    .line 70320431
    .line 70320432
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70320433
    .line 70320434
    .line 70320435
    move-result-object v1

    .line 70320436
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HintMapping;

    .line 70320437
    .line 70320438
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HintMapping;->mPlaceholder:Ljava/lang/String;

    .line 70320439
    .line 70320440
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70320441
    .line 70320442
    .line 70320443
    move-result-object v3

    .line 70320444
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HintMapping;

    .line 70320445
    .line 70320446
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HintMapping;->mClick:Ljava/lang/String;

    .line 70320447
    .line 70320448
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70320449
    .line 70320450
    .line 70320451
    move-result v1

    .line 70320452
    add-int/2addr v1, v2

    .line 70320453
    invoke-virtual {v8, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 70320454
    .line 70320455
    .line 70320456
    iget-object v1, v10, Lqzd/c$a;->c:Landroid/text/style/ForegroundColorSpan;

    .line 70320457
    .line 70320458
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 70320459
    .line 70320460
    .line 70320461
    move-result v3

    .line 70320462
    add-int/2addr v3, v2

    .line 70320463
    invoke-virtual {v8, v1, v2, v3, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 70320464
    .line 70320465
    .line 70320466
    move v1, v2

    .line 70320467
    :cond_a
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 70320468
    .line 70320469
    goto :goto_3

    .line 70320470
    :cond_b
    :goto_5
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    .line 34340864
    const-class v0, Ldfd/f;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "6"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/CharSequence;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340881
    .line 34340882
    .line 34340883
    move-result v0

    .line 34340884
    if-eqz v0, :cond_1

    .line 34340885
    .line 34340886
    const-string p0, ""

    .line 34340887
    .line 34340888
    return-object p0

    .line 34340889
    :cond_1
    new-instance v0, Landroid/text/SpannableString;

    .line 34340890
    .line 34340891
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-static {p0}, Ldfd/f;->b(Landroid/content/Context;)Landroid/text/style/ForegroundColorSpan;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p0

    .line 34340898
    const/4 p1, 0x0

    .line 34340899
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 34340900
    .line 34340901
    .line 34340902
    move-result v1

    .line 34340903
    const/16 v2, 0x21

    .line 34340904
    .line 34340905
    invoke-virtual {v0, p0, p1, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34340906
    .line 34340907
    .line 34340908
    return-object v0
.end method
