.class public final Lic8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lic8/g;

.field public static b:Ljava/lang/String;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lic8/g;

    invoke-direct {v0}, Lic8/g;-><init>()V

    sput-object v0, Lic8/g;->a:Lic8/g;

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

.method public static final a(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lic8/g;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "3"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-nez p2, :cond_1

    .line 51118096
    .line 51118097
    goto :goto_0

    .line 51118098
    :cond_1
    const/4 v0, 0x0

    .line 51118099
    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 51118100
    .line 51118101
    .line 51118102
    :goto_0
    if-eqz p2, :cond_2

    .line 51118103
    .line 51118104
    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 51118105
    .line 51118106
    .line 51118107
    :cond_2
    if-nez p0, :cond_3

    .line 51118108
    .line 51118109
    goto :goto_1

    .line 51118110
    :cond_3
    const/4 v0, 0x0

    .line 51118111
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118112
    .line 51118113
    .line 51118114
    :goto_1
    const/4 p0, 0x4

    .line 51118115
    if-nez p1, :cond_4

    .line 51118116
    .line 51118117
    goto :goto_2

    .line 51118118
    :cond_4
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118119
    .line 51118120
    .line 51118121
    :goto_2
    if-nez p2, :cond_5

    .line 51118122
    .line 51118123
    goto :goto_3

    .line 51118124
    :cond_5
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118125
    .line 51118126
    .line 51118127
    :goto_3
    return-void
.end method

.method public static final e(Lic8/m;Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;Z)Z
    .locals 16
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    move-object/from16 v6, p0

    .line 51118081
    .line 51118082
    move-object/from16 v7, p1

    .line 51118083
    .line 51118084
    const-class v8, Lic8/g;

    .line 51118085
    .line 51118086
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 51118087
    .line 51118088
    const-class v0, Lic8/g;

    .line 51118089
    .line 51118090
    const-string v1, "1"

    .line 51118091
    .line 51118092
    const/4 v2, 0x0

    .line 51118093
    move-object/from16 v3, p0

    .line 51118094
    .line 51118095
    move-object/from16 v4, p1

    .line 51118096
    .line 51118097
    move/from16 v5, p2

    .line 51118098
    .line 51118099
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    if-eq v0, v9, :cond_0

    .line 51118104
    .line 51118105
    check-cast v0, Ljava/lang/Boolean;

    .line 51118106
    .line 51118107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118108
    .line 51118109
    .line 51118110
    move-result v0

    .line 51118111
    return v0

    .line 51118112
    :cond_0
    const/4 v0, 0x0

    .line 51118113
    if-eqz v6, :cond_1

    .line 51118114
    .line 51118115
    invoke-interface/range {p0 .. p0}, Lic8/m;->getKwaiImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v1

    .line 51118119
    goto :goto_0

    .line 51118120
    :cond_1
    move-object v1, v0

    .line 51118121
    :goto_0
    if-eqz v6, :cond_2

    .line 51118122
    .line 51118123
    invoke-interface/range {p0 .. p0}, Lic8/m;->getKwaiActivityImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v2

    .line 51118127
    goto :goto_1

    .line 51118128
    :cond_2
    move-object v2, v0

    .line 51118129
    :goto_1
    if-eqz v6, :cond_3

    .line 51118130
    .line 51118131
    invoke-interface/range {p0 .. p0}, Lic8/m;->getKwaiLottieView()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v0

    .line 51118135
    :cond_3
    const/4 v3, 0x0

    .line 51118136
    if-eqz v1, :cond_f

    .line 51118137
    .line 51118138
    if-eqz v2, :cond_f

    .line 51118139
    .line 51118140
    if-eqz v0, :cond_f

    .line 51118141
    .line 51118142
    sget-object v4, Lic8/g;->a:Lic8/g;

    .line 51118143
    .line 51118144
    invoke-virtual {v4, v7}, Lic8/g;->b(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Z

    .line 51118145
    .line 51118146
    .line 51118147
    move-result v5

    .line 51118148
    const-string v10, "MenuResource-MenuActivityResourceHelper"

    .line 51118149
    .line 51118150
    if-nez v5, :cond_4

    .line 51118151
    .line 51118152
    invoke-virtual {v4, v7}, Lic8/g;->d(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Z

    .line 51118153
    .line 51118154
    .line 51118155
    move-result v5

    .line 51118156
    if-nez v5, :cond_4

    .line 51118157
    .line 51118158
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object v0

    .line 51118162
    new-array v1, v3, [Ljava/lang/Object;

    .line 51118163
    .line 51118164
    const-string v2, "no res is prepared"

    .line 51118165
    .line 51118166
    invoke-virtual {v0, v10, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118167
    .line 51118168
    .line 51118169
    return v3

    .line 51118170
    :cond_4
    const-string v5, "7"

    .line 51118171
    .line 51118172
    invoke-static {v7, v4, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object v5

    .line 51118176
    const-string v11, "IMAGE"

    .line 51118177
    .line 51118178
    const/4 v12, 0x1

    .line 51118179
    if-eq v5, v9, :cond_5

    .line 51118180
    .line 51118181
    check-cast v5, Ljava/lang/Boolean;

    .line 51118182
    .line 51118183
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118184
    .line 51118185
    .line 51118186
    move-result v5

    .line 51118187
    goto :goto_2

    .line 51118188
    :cond_5
    invoke-virtual {v4}, Lic8/g;->c()Z

    .line 51118189
    .line 51118190
    .line 51118191
    move-result v5

    .line 51118192
    if-nez v5, :cond_6

    .line 51118193
    .line 51118194
    invoke-virtual {v4, v7}, Lic8/g;->b(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Z

    .line 51118195
    .line 51118196
    .line 51118197
    move-result v5

    .line 51118198
    if-eqz v5, :cond_6

    .line 51118199
    .line 51118200
    sget-object v5, Lic8/g;->b:Ljava/lang/String;

    .line 51118201
    .line 51118202
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118203
    .line 51118204
    .line 51118205
    move-result v5

    .line 51118206
    if-nez v5, :cond_6

    .line 51118207
    .line 51118208
    sget-boolean v5, Lic8/g;->c:Z

    .line 51118209
    .line 51118210
    if-nez v5, :cond_6

    .line 51118211
    .line 51118212
    const/4 v5, 0x1

    .line 51118213
    goto :goto_2

    .line 51118214
    :cond_6
    const/4 v5, 0x0

    .line 51118215
    :goto_2
    const-string v13, "getPrepareFile(it)"

    .line 51118216
    .line 51118217
    const-string v14, "LOTTIE"

    .line 51118218
    .line 51118219
    const/4 v15, 0x4

    .line 51118220
    if-eqz v5, :cond_9

    .line 51118221
    .line 51118222
    if-eqz p2, :cond_7

    .line 51118223
    .line 51118224
    iget-object v5, v7, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mLottieDarkUrl:Ljava/lang/String;

    .line 51118225
    .line 51118226
    goto :goto_3

    .line 51118227
    :cond_7
    iget-object v5, v7, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mLottieUrl:Ljava/lang/String;

    .line 51118228
    .line 51118229
    :goto_3
    if-eqz v5, :cond_f

    .line 51118230
    .line 51118231
    invoke-static {v5}, Lcom/kwai/component/kcube/model/startup/c;->c(Ljava/lang/String;)Ljava/io/File;

    .line 51118232
    .line 51118233
    .line 51118234
    move-result-object v5

    .line 51118235
    if-eqz v5, :cond_f

    .line 51118236
    .line 51118237
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118238
    .line 51118239
    .line 51118240
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 51118241
    .line 51118242
    .line 51118243
    move-result-object v8

    .line 51118244
    new-array v9, v3, [Ljava/lang/Object;

    .line 51118245
    .line 51118246
    const-string v11, "lottie is prepared"

    .line 51118247
    .line 51118248
    invoke-virtual {v8, v10, v11, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118249
    .line 51118250
    .line 51118251
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51118252
    .line 51118253
    .line 51118254
    move-result-object v5

    .line 51118255
    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromFile(Ljava/lang/String;)V

    .line 51118256
    .line 51118257
    .line 51118258
    const/4 v5, -0x1

    .line 51118259
    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 51118260
    .line 51118261
    .line 51118262
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 51118263
    .line 51118264
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 51118265
    .line 51118266
    .line 51118267
    new-instance v5, Lic8/g$a;

    .line 51118268
    .line 51118269
    invoke-direct {v5, v1, v0, v2}, Lic8/g$a;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 51118270
    .line 51118271
    .line 51118272
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->H(Lf6/v;)V

    .line 51118273
    .line 51118274
    .line 51118275
    if-eqz v6, :cond_8

    .line 51118276
    .line 51118277
    iget-wide v7, v7, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mDelayedMilliseconds:J

    .line 51118278
    .line 51118279
    invoke-interface {v6, v7, v8}, Lic8/m;->a(J)V

    .line 51118280
    .line 51118281
    .line 51118282
    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118283
    .line 51118284
    .line 51118285
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118286
    .line 51118287
    .line 51118288
    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118289
    .line 51118290
    .line 51118291
    sput-object v14, Lic8/g;->b:Ljava/lang/String;

    .line 51118292
    .line 51118293
    invoke-virtual {v4, v3}, Lic8/g;->f(I)V

    .line 51118294
    .line 51118295
    .line 51118296
    return v12

    .line 51118297
    :cond_9
    const-string v5, "6"

    .line 51118298
    .line 51118299
    invoke-static {v7, v4, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118300
    .line 51118301
    .line 51118302
    move-result-object v5

    .line 51118303
    if-eq v5, v9, :cond_a

    .line 51118304
    .line 51118305
    check-cast v5, Ljava/lang/Boolean;

    .line 51118306
    .line 51118307
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118308
    .line 51118309
    .line 51118310
    move-result v5

    .line 51118311
    goto :goto_4

    .line 51118312
    :cond_a
    invoke-virtual {v4}, Lic8/g;->c()Z

    .line 51118313
    .line 51118314
    .line 51118315
    move-result v5

    .line 51118316
    if-nez v5, :cond_b

    .line 51118317
    .line 51118318
    invoke-virtual {v4, v7}, Lic8/g;->b(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Z

    .line 51118319
    .line 51118320
    .line 51118321
    move-result v5

    .line 51118322
    if-nez v5, :cond_c

    .line 51118323
    .line 51118324
    :cond_b
    invoke-virtual {v4, v7}, Lic8/g;->d(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Z

    .line 51118325
    .line 51118326
    .line 51118327
    move-result v5

    .line 51118328
    if-eqz v5, :cond_c

    .line 51118329
    .line 51118330
    sget-object v5, Lic8/g;->b:Ljava/lang/String;

    .line 51118331
    .line 51118332
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118333
    .line 51118334
    .line 51118335
    move-result v5

    .line 51118336
    if-nez v5, :cond_c

    .line 51118337
    .line 51118338
    const/4 v5, 0x1

    .line 51118339
    goto :goto_4

    .line 51118340
    :cond_c
    const/4 v5, 0x0

    .line 51118341
    :goto_4
    if-eqz v5, :cond_f

    .line 51118342
    .line 51118343
    if-eqz p2, :cond_d

    .line 51118344
    .line 51118345
    iget-object v5, v7, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mImageDarkUrl:Ljava/lang/String;

    .line 51118346
    .line 51118347
    goto :goto_5

    .line 51118348
    :cond_d
    iget-object v5, v7, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mImageUrl:Ljava/lang/String;

    .line 51118349
    .line 51118350
    :goto_5
    if-eqz v5, :cond_f

    .line 51118351
    .line 51118352
    invoke-static {v5}, Lcom/kwai/component/kcube/model/startup/c;->c(Ljava/lang/String;)Ljava/io/File;

    .line 51118353
    .line 51118354
    .line 51118355
    move-result-object v5

    .line 51118356
    if-eqz v5, :cond_e

    .line 51118357
    .line 51118358
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118359
    .line 51118360
    .line 51118361
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 51118362
    .line 51118363
    .line 51118364
    move-result-object v6

    .line 51118365
    new-array v7, v3, [Ljava/lang/Object;

    .line 51118366
    .line 51118367
    const-string v8, "image is prepared"

    .line 51118368
    .line 51118369
    invoke-virtual {v6, v10, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118370
    .line 51118371
    .line 51118372
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51118373
    .line 51118374
    .line 51118375
    move-result-object v6

    .line 51118376
    const-string v7, ":ks-feature-apis:feed-api:home-api"

    .line 51118377
    .line 51118378
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51118379
    .line 51118380
    .line 51118381
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51118382
    .line 51118383
    .line 51118384
    move-result-object v6

    .line 51118385
    invoke-virtual {v2, v5, v3, v3, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->w(Ljava/io/File;IILcom/yxcorp/image/callercontext/b;)V

    .line 51118386
    .line 51118387
    .line 51118388
    :cond_e
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118389
    .line 51118390
    .line 51118391
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118392
    .line 51118393
    .line 51118394
    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118395
    .line 51118396
    .line 51118397
    sput-object v11, Lic8/g;->b:Ljava/lang/String;

    .line 51118398
    .line 51118399
    const/4 v0, 0x2

    .line 51118400
    invoke-virtual {v4, v0}, Lic8/g;->f(I)V

    .line 51118401
    .line 51118402
    .line 51118403
    return v12

    .line 51118404
    :cond_f
    return v3
.end method


# virtual methods
.method public final b(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Z
    .locals 2

    .line 17629184
    const-class v0, Lic8/g;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const/4 v0, 0x0

    .line 17629204
    if-eqz p1, :cond_1

    .line 17629205
    .line 17629206
    iget-object v1, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mLottieDarkUrl:Ljava/lang/String;

    .line 17629207
    .line 17629208
    goto :goto_0

    .line 17629209
    :cond_1
    move-object v1, v0

    .line 17629210
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v1

    .line 17629214
    if-nez v1, :cond_5

    .line 17629215
    .line 17629216
    if-eqz p1, :cond_2

    .line 17629217
    .line 17629218
    iget-object v1, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mLottieUrl:Ljava/lang/String;

    .line 17629219
    .line 17629220
    goto :goto_1

    .line 17629221
    :cond_2
    move-object v1, v0

    .line 17629222
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629223
    .line 17629224
    .line 17629225
    move-result v1

    .line 17629226
    if-nez v1, :cond_5

    .line 17629227
    .line 17629228
    if-eqz p1, :cond_3

    .line 17629229
    .line 17629230
    iget-object v1, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mLottieDarkUrl:Ljava/lang/String;

    .line 17629231
    .line 17629232
    goto :goto_2

    .line 17629233
    :cond_3
    move-object v1, v0

    .line 17629234
    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17629235
    .line 17629236
    .line 17629237
    invoke-static {v1}, Lcom/kwai/component/kcube/model/startup/c;->c(Ljava/lang/String;)Ljava/io/File;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v1

    .line 17629241
    if-eqz v1, :cond_5

    .line 17629242
    .line 17629243
    if-eqz p1, :cond_4

    .line 17629244
    .line 17629245
    iget-object v0, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mLottieUrl:Ljava/lang/String;

    .line 17629246
    .line 17629247
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17629248
    .line 17629249
    .line 17629250
    invoke-static {v0}, Lcom/kwai/component/kcube/model/startup/c;->c(Ljava/lang/String;)Ljava/io/File;

    .line 17629251
    .line 17629252
    .line 17629253
    move-result-object p1

    .line 17629254
    if-eqz p1, :cond_5

    .line 17629255
    .line 17629256
    invoke-virtual {p0}, Lic8/g;->c()Z

    .line 17629257
    .line 17629258
    .line 17629259
    move-result p1

    .line 17629260
    if-nez p1, :cond_5

    .line 17629261
    .line 17629262
    sget-object p1, Lab8/o;->a:Lab8/o;

    .line 17629263
    .line 17629264
    invoke-virtual {p1}, Lab8/o;->c()Z

    .line 17629265
    .line 17629266
    .line 17629267
    move-result p1

    .line 17629268
    if-nez p1, :cond_5

    .line 17629269
    .line 17629270
    const/4 p1, 0x1

    .line 17629271
    goto :goto_3

    .line 17629272
    :cond_5
    const/4 p1, 0x0

    .line 17629273
    :goto_3
    return p1
.end method

.method public final c()Z
    .locals 2

    .line 131072
    const-class v0, Lic8/g;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    const v0, -0x181b3835

    .line 131092
    .line 131093
    .line 131094
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 131099
    .line 131100
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    return v0
.end method

.method public final d(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Z
    .locals 2

    .line 17629184
    const-class v0, Lic8/g;

    .line 17629185
    .line 17629186
    const-string v1, "4"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const/4 v0, 0x0

    .line 17629204
    if-eqz p1, :cond_1

    .line 17629205
    .line 17629206
    iget-object v1, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mImageDarkUrl:Ljava/lang/String;

    .line 17629207
    .line 17629208
    goto :goto_0

    .line 17629209
    :cond_1
    move-object v1, v0

    .line 17629210
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v1

    .line 17629214
    if-nez v1, :cond_5

    .line 17629215
    .line 17629216
    if-eqz p1, :cond_2

    .line 17629217
    .line 17629218
    iget-object v1, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mImageUrl:Ljava/lang/String;

    .line 17629219
    .line 17629220
    goto :goto_1

    .line 17629221
    :cond_2
    move-object v1, v0

    .line 17629222
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629223
    .line 17629224
    .line 17629225
    move-result v1

    .line 17629226
    if-nez v1, :cond_5

    .line 17629227
    .line 17629228
    if-eqz p1, :cond_3

    .line 17629229
    .line 17629230
    iget-object v1, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mImageDarkUrl:Ljava/lang/String;

    .line 17629231
    .line 17629232
    goto :goto_2

    .line 17629233
    :cond_3
    move-object v1, v0

    .line 17629234
    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17629235
    .line 17629236
    .line 17629237
    invoke-static {v1}, Lcom/kwai/component/kcube/model/startup/c;->c(Ljava/lang/String;)Ljava/io/File;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v1

    .line 17629241
    if-eqz v1, :cond_5

    .line 17629242
    .line 17629243
    if-eqz p1, :cond_4

    .line 17629244
    .line 17629245
    iget-object v0, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mImageUrl:Ljava/lang/String;

    .line 17629246
    .line 17629247
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17629248
    .line 17629249
    .line 17629250
    invoke-static {v0}, Lcom/kwai/component/kcube/model/startup/c;->c(Ljava/lang/String;)Ljava/io/File;

    .line 17629251
    .line 17629252
    .line 17629253
    move-result-object p1

    .line 17629254
    if-eqz p1, :cond_5

    .line 17629255
    .line 17629256
    const/4 p1, 0x1

    .line 17629257
    goto :goto_3

    .line 17629258
    :cond_5
    const/4 p1, 0x0

    .line 17629259
    :goto_3
    return p1
.end method

.method public final f(I)V
    .locals 7

    .line 17170432
    const-class v0, Lic8/g;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 17170444
    .line 17170445
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const-string v0, "menu_ham_activity_res_status"

    .line 17170453
    .line 17170454
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v3, 0x0

    .line 17170458
    const/4 v4, 0x0

    .line 17170459
    const/16 v5, 0xc

    .line 17170460
    .line 17170461
    const/4 v6, 0x0

    .line 17170462
    const-string v1, "menu_ham_activity_event"

    .line 17170463
    .line 17170464
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method
