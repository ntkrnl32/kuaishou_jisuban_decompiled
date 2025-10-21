.class public final Lcom/kuaishou/live/basic/viewcache/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/live/basic/viewcache/b;

.field public static volatile b:La72/g;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/live/basic/viewcache/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/live/basic/viewcache/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/live/basic/viewcache/b;->a:Lcom/kuaishou/live/basic/viewcache/b;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/live/basic/viewcache/a;->b:Lcom/kuaishou/live/basic/viewcache/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kuaishou/live/basic/viewcache/b;->c:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic i(Lcom/kuaishou/live/basic/viewcache/b;La72/g;Landroid/content/Context;IJLqfk/a;ILjava/lang/Object;)La72/i;
    .locals 12

    .line 136249344
    const-class v0, Lcom/kuaishou/live/basic/viewcache/b;

    .line 136249345
    .line 136249346
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249347
    .line 136249348
    .line 136249349
    move-result v1

    .line 136249350
    const/16 v2, 0x8

    .line 136249351
    .line 136249352
    const/4 v3, 0x0

    .line 136249353
    if-eqz v1, :cond_0

    .line 136249354
    .line 136249355
    new-array v1, v2, [Ljava/lang/Object;

    .line 136249356
    .line 136249357
    const/4 v4, 0x0

    .line 136249358
    aput-object p0, v1, v4

    .line 136249359
    .line 136249360
    const/4 v4, 0x1

    .line 136249361
    aput-object p1, v1, v4

    .line 136249362
    .line 136249363
    const/4 v4, 0x2

    .line 136249364
    aput-object p2, v1, v4

    .line 136249365
    .line 136249366
    const/4 v4, 0x3

    .line 136249367
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249368
    .line 136249369
    .line 136249370
    move-result-object v5

    .line 136249371
    aput-object v5, v1, v4

    .line 136249372
    .line 136249373
    const/4 v4, 0x4

    .line 136249374
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136249375
    .line 136249376
    .line 136249377
    move-result-object v5

    .line 136249378
    aput-object v5, v1, v4

    .line 136249379
    .line 136249380
    const/4 v4, 0x5

    .line 136249381
    aput-object p6, v1, v4

    .line 136249382
    .line 136249383
    const/4 v4, 0x6

    .line 136249384
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249385
    .line 136249386
    .line 136249387
    move-result-object v5

    .line 136249388
    aput-object v5, v1, v4

    .line 136249389
    .line 136249390
    const/4 v4, 0x7

    .line 136249391
    aput-object v3, v1, v4

    .line 136249392
    .line 136249393
    const-string v4, "3"

    .line 136249394
    .line 136249395
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136249396
    .line 136249397
    .line 136249398
    move-result-object v0

    .line 136249399
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 136249400
    .line 136249401
    if-eq v0, v1, :cond_0

    .line 136249402
    .line 136249403
    check-cast v0, La72/i;

    .line 136249404
    .line 136249405
    return-object v0

    .line 136249406
    :cond_0
    and-int/lit8 v0, p7, 0x2

    .line 136249407
    .line 136249408
    if-eqz v0, :cond_1

    .line 136249409
    .line 136249410
    move-object v7, v3

    .line 136249411
    goto :goto_0

    .line 136249412
    :cond_1
    move-object v7, p2

    .line 136249413
    :goto_0
    and-int/lit8 v0, p7, 0x8

    .line 136249414
    .line 136249415
    if-eqz v0, :cond_2

    .line 136249416
    .line 136249417
    const-wide/16 v0, 0x0

    .line 136249418
    .line 136249419
    move-wide v9, v0

    .line 136249420
    goto :goto_1

    .line 136249421
    :cond_2
    move-wide/from16 v9, p4

    .line 136249422
    .line 136249423
    :goto_1
    move-object v5, p0

    .line 136249424
    move-object v6, p1

    .line 136249425
    move v8, p3

    .line 136249426
    move-object/from16 v11, p6

    .line 136249427
    .line 136249428
    invoke-virtual/range {v5 .. v11}, Lcom/kuaishou/live/basic/viewcache/b;->f(La72/g;Landroid/content/Context;IJLqfk/a;)La72/i;

    .line 136249429
    .line 136249430
    .line 136249431
    move-result-object v0

    .line 136249432
    return-object v0
.end method


# virtual methods
.method public final a()La72/g;
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/viewcache/b;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, La72/g;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/viewcache/b;->c()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    const/4 v1, 0x0

    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393239
    .line 393240
    const-string v2, "createSlidePlayViewCacheManager"

    .line 393241
    .line 393242
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393243
    .line 393244
    .line 393245
    new-instance v0, La72/g;

    .line 393246
    .line 393247
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/viewcache/b;->e()La72/a;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    invoke-virtual {v2}, La72/a;->c()I

    .line 393252
    .line 393253
    .line 393254
    move-result v2

    .line 393255
    const/4 v3, 0x0

    .line 393256
    const/4 v4, 0x2

    .line 393257
    invoke-direct {v0, v2, v3, v4, v1}, La72/g;-><init>(IIILrfk/u;)V

    .line 393258
    .line 393259
    .line 393260
    return-object v0

    .line 393261
    :cond_1
    return-object v1
.end method

.method public final b()Z
    .locals 10

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/viewcache/b;

    .line 393217
    .line 393218
    const-string v1, "12"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Ln62/a;->f0()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/4 v1, 0x1

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    return v1

    .line 393243
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/viewcache/b;->e()La72/a;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    iget-boolean v0, v0, La72/a;->b:Z

    .line 393248
    .line 393249
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/viewcache/b;->e()La72/a;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v2

    .line 393253
    invoke-virtual {v2}, La72/a;->a()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v2

    .line 393257
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393258
    .line 393259
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393262
    .line 393263
    .line 393264
    const-string v5, "enableClickEnterPreload:"

    .line 393265
    .line 393266
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    const/4 v9, 0x0

    .line 393270
    if-eqz v0, :cond_2

    .line 393271
    .line 393272
    if-eqz v2, :cond_2

    .line 393273
    .line 393274
    const/4 v5, 0x1

    .line 393275
    goto :goto_0

    .line 393276
    :cond_2
    const/4 v5, 0x0

    .line 393277
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v4

    .line 393284
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v6

    .line 393288
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v8

    .line 393292
    const-string v5, "enableClickEnterPreload"

    .line 393293
    .line 393294
    const-string v7, "enableSlidePlayPreload"

    .line 393295
    .line 393296
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393297
    .line 393298
    .line 393299
    if-eqz v0, :cond_3

    .line 393300
    .line 393301
    if-eqz v2, :cond_3

    .line 393302
    .line 393303
    goto :goto_1

    .line 393304
    :cond_3
    const/4 v1, 0x0

    .line 393305
    :goto_1
    return v1
.end method

.method public final c()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/viewcache/b;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Ln62/a;->f0()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    const/4 v0, 0x1

    .line 393242
    return v0

    .line 393243
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/viewcache/b;->e()La72/a;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    invoke-virtual {v0}, La72/a;->a()Z

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393252
    .line 393253
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393256
    .line 393257
    .line 393258
    const-string v3, "enableSlidePlayPreload:"

    .line 393259
    .line 393260
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v2

    .line 393270
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393271
    .line 393272
    .line 393273
    return v0
.end method

.method public final d()La72/g;
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/viewcache/b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, La72/g;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/viewcache/b;->b()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    const/4 v1, 0x0

    .line 393236
    if-nez v0, :cond_1

    .line 393237
    .line 393238
    return-object v1

    .line 393239
    :cond_1
    sget-object v0, Lcom/kuaishou/live/basic/viewcache/b;->b:La72/g;

    .line 393240
    .line 393241
    if-nez v0, :cond_3

    .line 393242
    .line 393243
    monitor-enter p0

    .line 393244
    :try_start_0
    sget-object v0, Lcom/kuaishou/live/basic/viewcache/b;->b:La72/g;

    .line 393245
    .line 393246
    if-nez v0, :cond_2

    .line 393247
    .line 393248
    new-instance v0, La72/g;

    .line 393249
    .line 393250
    sget-object v2, Lcom/kuaishou/live/basic/viewcache/b;->a:Lcom/kuaishou/live/basic/viewcache/b;

    .line 393251
    .line 393252
    invoke-virtual {v2}, Lcom/kuaishou/live/basic/viewcache/b;->e()La72/a;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v2

    .line 393256
    invoke-virtual {v2}, La72/a;->c()I

    .line 393257
    .line 393258
    .line 393259
    move-result v2

    .line 393260
    const/4 v3, 0x0

    .line 393261
    const/4 v4, 0x2

    .line 393262
    invoke-direct {v0, v2, v3, v4, v1}, La72/g;-><init>(IIILrfk/u;)V

    .line 393263
    .line 393264
    .line 393265
    sput-object v0, Lcom/kuaishou/live/basic/viewcache/b;->b:La72/g;

    .line 393266
    .line 393267
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393268
    .line 393269
    const-string v2, "create globalViewCacheManager"

    .line 393270
    .line 393271
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393272
    .line 393273
    .line 393274
    :cond_2
    monitor-exit p0

    .line 393275
    goto :goto_0

    .line 393276
    :catchall_0
    move-exception v0

    .line 393277
    monitor-exit p0

    .line 393278
    throw v0

    .line 393279
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final e()La72/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/viewcache/b;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, La72/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/viewcache/b;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, La72/a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final f(La72/g;Landroid/content/Context;IJLqfk/a;)La72/i;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La72/g;",
            "Landroid/content/Context;",
            "IJ",
            "Lqfk/a<",
            "+",
            "Landroid/view/View;",
            ">;)",
            "La72/i;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 85852160
    const-class v0, Lcom/kuaishou/live/basic/viewcache/b;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    if-eqz v1, :cond_0

    .line 85852167
    .line 85852168
    const/4 v1, 0x5

    .line 85852169
    new-array v1, v1, [Ljava/lang/Object;

    .line 85852170
    .line 85852171
    const/4 v2, 0x0

    .line 85852172
    aput-object p1, v1, v2

    .line 85852173
    .line 85852174
    const/4 v2, 0x1

    .line 85852175
    aput-object p2, v1, v2

    .line 85852176
    .line 85852177
    const/4 v2, 0x2

    .line 85852178
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852179
    .line 85852180
    .line 85852181
    move-result-object v3

    .line 85852182
    aput-object v3, v1, v2

    .line 85852183
    .line 85852184
    const/4 v2, 0x3

    .line 85852185
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85852186
    .line 85852187
    .line 85852188
    move-result-object v3

    .line 85852189
    aput-object v3, v1, v2

    .line 85852190
    .line 85852191
    const/4 v2, 0x4

    .line 85852192
    aput-object p6, v1, v2

    .line 85852193
    .line 85852194
    const-string v2, "2"

    .line 85852195
    .line 85852196
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85852197
    .line 85852198
    .line 85852199
    move-result-object v0

    .line 85852200
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85852201
    .line 85852202
    if-eq v0, v1, :cond_0

    .line 85852203
    .line 85852204
    check-cast v0, La72/i;

    .line 85852205
    .line 85852206
    return-object v0

    .line 85852207
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/viewcache/b;->d()La72/g;

    .line 85852208
    .line 85852209
    .line 85852210
    move-result-object v1

    .line 85852211
    if-eqz v1, :cond_1

    .line 85852212
    .line 85852213
    move-object v2, p2

    .line 85852214
    move v3, p3

    .line 85852215
    move-wide v4, p4

    .line 85852216
    move-object v6, p6

    .line 85852217
    invoke-virtual/range {v1 .. v6}, La72/g;->d(Landroid/content/Context;IJLqfk/a;)La72/i;

    .line 85852218
    .line 85852219
    .line 85852220
    move-result-object v0

    .line 85852221
    if-eqz v0, :cond_1

    .line 85852222
    .line 85852223
    invoke-virtual {v0}, La72/i;->b()Landroid/view/View;

    .line 85852224
    .line 85852225
    .line 85852226
    move-result-object v1

    .line 85852227
    if-eqz v1, :cond_1

    .line 85852228
    .line 85852229
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 85852230
    .line 85852231
    const-string p2, "getGlobalViewCacheManager"

    .line 85852232
    .line 85852233
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 85852234
    .line 85852235
    .line 85852236
    return-object v0

    .line 85852237
    :cond_1
    if-eqz p1, :cond_2

    .line 85852238
    .line 85852239
    invoke-virtual/range {p1 .. p6}, La72/g;->d(Landroid/content/Context;IJLqfk/a;)La72/i;

    .line 85852240
    .line 85852241
    .line 85852242
    move-result-object p1

    .line 85852243
    if-eqz p1, :cond_2

    .line 85852244
    .line 85852245
    invoke-virtual {p1}, La72/i;->b()Landroid/view/View;

    .line 85852246
    .line 85852247
    .line 85852248
    move-result-object p2

    .line 85852249
    if-eqz p2, :cond_2

    .line 85852250
    .line 85852251
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 85852252
    .line 85852253
    const-string p3, "getSlidePlayViewCacheManager"

    .line 85852254
    .line 85852255
    invoke-static {p2, p3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 85852256
    .line 85852257
    .line 85852258
    return-object p1

    .line 85852259
    :cond_2
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 85852260
    .line 85852261
    const-string p2, "LoadResultCode.NO_VIEW_CACHE_MANAGER"

    .line 85852262
    .line 85852263
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 85852264
    .line 85852265
    .line 85852266
    new-instance p1, La72/i;

    .line 85852267
    .line 85852268
    if-eqz p6, :cond_3

    .line 85852269
    .line 85852270
    invoke-interface {p6}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 85852271
    .line 85852272
    .line 85852273
    move-result-object p2

    .line 85852274
    check-cast p2, Landroid/view/View;

    .line 85852275
    .line 85852276
    goto :goto_0

    .line 85852277
    :cond_3
    const/4 p2, 0x0

    .line 85852278
    :goto_0
    const/4 p3, -0x8

    .line 85852279
    invoke-direct {p1, p2, p3}, La72/i;-><init>(Landroid/view/View;I)V

    .line 85852280
    .line 85852281
    .line 85852282
    return-object p1
.end method

.method public final g(La72/g;Landroid/content/Context;ILqfk/a;)La72/i;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La72/g;",
            "Landroid/content/Context;",
            "I",
            "Lqfk/a<",
            "+",
            "Landroid/view/View;",
            ">;)",
            "La72/i;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-class p1, Lcom/kuaishou/live/basic/viewcache/b;

    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v5, Lcom/kuaishou/live/basic/viewcache/b;

    const/4 v0, 0x0

    const-string v6, "13"

    move-object v1, p2

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, La72/i;

    return-object p1

    :cond_0
    const-wide/16 v4, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move-object v6, p4

    invoke-static/range {v0 .. v8}, Lcom/kuaishou/live/basic/viewcache/b;->i(Lcom/kuaishou/live/basic/viewcache/b;La72/g;Landroid/content/Context;IJLqfk/a;ILjava/lang/Object;)La72/i;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lqfk/a;Landroid/content/Context;ILandroid/view/ViewGroup;Lj2/a;Lcom/kuaishou/live/basic/performance/component/LiveViewPreloadBizType;Ljava/lang/String;ZZLandroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "La72/g;",
            ">;",
            "Landroid/content/Context;",
            "I",
            "Landroid/view/ViewGroup;",
            "Lj2/a<",
            "Ls52/f;",
            ">;",
            "Lcom/kuaishou/live/basic/performance/component/LiveViewPreloadBizType;",
            "Ljava/lang/String;",
            "ZZ",
            "Landroid/view/ViewGroup$LayoutParams;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 173080576
    move-object/from16 v7, p2

    .line 173080577
    .line 173080578
    move/from16 v8, p3

    .line 173080579
    .line 173080580
    move-object/from16 v9, p4

    .line 173080581
    .line 173080582
    move-object/from16 v10, p5

    .line 173080583
    .line 173080584
    move-object/from16 v11, p6

    .line 173080585
    .line 173080586
    move-object/from16 v12, p7

    .line 173080587
    .line 173080588
    move/from16 v13, p9

    .line 173080589
    .line 173080590
    move-object/from16 v14, p10

    .line 173080591
    .line 173080592
    const-class v0, Lcom/kuaishou/live/basic/viewcache/b;

    .line 173080593
    .line 173080594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173080595
    .line 173080596
    .line 173080597
    move-result v1

    .line 173080598
    const/4 v15, 0x1

    .line 173080599
    if-eqz v1, :cond_0

    .line 173080600
    .line 173080601
    const/16 v1, 0xa

    .line 173080602
    .line 173080603
    new-array v1, v1, [Ljava/lang/Object;

    .line 173080604
    .line 173080605
    const/4 v2, 0x0

    .line 173080606
    aput-object p1, v1, v2

    .line 173080607
    .line 173080608
    aput-object v7, v1, v15

    .line 173080609
    .line 173080610
    const/4 v2, 0x2

    .line 173080611
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080612
    .line 173080613
    .line 173080614
    move-result-object v3

    .line 173080615
    aput-object v3, v1, v2

    .line 173080616
    .line 173080617
    const/4 v2, 0x3

    .line 173080618
    aput-object v9, v1, v2

    .line 173080619
    .line 173080620
    const/4 v2, 0x4

    .line 173080621
    aput-object v10, v1, v2

    .line 173080622
    .line 173080623
    const/4 v2, 0x5

    .line 173080624
    aput-object v11, v1, v2

    .line 173080625
    .line 173080626
    const/4 v2, 0x6

    .line 173080627
    aput-object v12, v1, v2

    .line 173080628
    .line 173080629
    const/4 v2, 0x7

    .line 173080630
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173080631
    .line 173080632
    .line 173080633
    move-result-object v3

    .line 173080634
    aput-object v3, v1, v2

    .line 173080635
    .line 173080636
    const/16 v2, 0x8

    .line 173080637
    .line 173080638
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173080639
    .line 173080640
    .line 173080641
    move-result-object v3

    .line 173080642
    aput-object v3, v1, v2

    .line 173080643
    .line 173080644
    const/16 v2, 0x9

    .line 173080645
    .line 173080646
    aput-object v14, v1, v2

    .line 173080647
    .line 173080648
    const-string v2, "4"

    .line 173080649
    .line 173080650
    move-object/from16 v6, p0

    .line 173080651
    .line 173080652
    invoke-static {v1, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 173080653
    .line 173080654
    .line 173080655
    move-result-object v0

    .line 173080656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 173080657
    .line 173080658
    if-eq v0, v1, :cond_1

    .line 173080659
    .line 173080660
    check-cast v0, Landroid/view/View;

    .line 173080661
    .line 173080662
    return-object v0

    .line 173080663
    :cond_0
    move-object/from16 v6, p0

    .line 173080664
    .line 173080665
    :cond_1
    const-string v0, "context"

    .line 173080666
    .line 173080667
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173080668
    .line 173080669
    .line 173080670
    const-string v0, "preloadBizType"

    .line 173080671
    .line 173080672
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173080673
    .line 173080674
    .line 173080675
    const-string v0, "logTag"

    .line 173080676
    .line 173080677
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173080678
    .line 173080679
    .line 173080680
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 173080681
    .line 173080682
    .line 173080683
    move-result-wide v16

    .line 173080684
    const/4 v0, 0x0

    .line 173080685
    if-eqz p1, :cond_2

    .line 173080686
    .line 173080687
    invoke-interface/range {p1 .. p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 173080688
    .line 173080689
    .line 173080690
    move-result-object v0

    .line 173080691
    check-cast v0, La72/g;

    .line 173080692
    .line 173080693
    :cond_2
    move-object v1, v0

    .line 173080694
    const-wide/16 v4, 0x0

    .line 173080695
    .line 173080696
    const/16 v18, 0x0

    .line 173080697
    .line 173080698
    move-object/from16 v0, p0

    .line 173080699
    .line 173080700
    move-object/from16 v2, p2

    .line 173080701
    .line 173080702
    move/from16 v3, p3

    .line 173080703
    .line 173080704
    move-object/from16 v6, v18

    .line 173080705
    .line 173080706
    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/live/basic/viewcache/b;->f(La72/g;Landroid/content/Context;IJLqfk/a;)La72/i;

    .line 173080707
    .line 173080708
    .line 173080709
    move-result-object v0

    .line 173080710
    invoke-virtual {v0}, La72/i;->b()Landroid/view/View;

    .line 173080711
    .line 173080712
    .line 173080713
    move-result-object v1

    .line 173080714
    if-eqz v1, :cond_3

    .line 173080715
    .line 173080716
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 173080717
    .line 173080718
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173080719
    .line 173080720
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173080721
    .line 173080722
    .line 173080723
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173080724
    .line 173080725
    .line 173080726
    const-string v4, " \u547d\u4e2d View \u9884\u52a0\u8f7d"

    .line 173080727
    .line 173080728
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173080729
    .line 173080730
    .line 173080731
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173080732
    .line 173080733
    .line 173080734
    move-result-object v3

    .line 173080735
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 173080736
    .line 173080737
    .line 173080738
    if-eqz v13, :cond_5

    .line 173080739
    .line 173080740
    if-eqz v9, :cond_5

    .line 173080741
    .line 173080742
    invoke-virtual {v9, v1, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173080743
    .line 173080744
    .line 173080745
    goto :goto_0

    .line 173080746
    :cond_3
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 173080747
    .line 173080748
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173080749
    .line 173080750
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173080751
    .line 173080752
    .line 173080753
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173080754
    .line 173080755
    .line 173080756
    const-string v3, " \u672a\u547d\u4e2d View \u9884\u52a0\u8f7d"

    .line 173080757
    .line 173080758
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173080759
    .line 173080760
    .line 173080761
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173080762
    .line 173080763
    .line 173080764
    move-result-object v2

    .line 173080765
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 173080766
    .line 173080767
    .line 173080768
    if-eqz p8, :cond_4

    .line 173080769
    .line 173080770
    invoke-static {v7, v8, v9, v13, v15}, Lq52/j;->f(Landroid/content/Context;ILandroid/view/ViewGroup;ZZ)Landroid/view/View;

    .line 173080771
    .line 173080772
    .line 173080773
    move-result-object v1

    .line 173080774
    goto :goto_0

    .line 173080775
    :cond_4
    invoke-static/range {p2 .. p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 173080776
    .line 173080777
    .line 173080778
    move-result-object v1

    .line 173080779
    invoke-virtual {v1, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 173080780
    .line 173080781
    .line 173080782
    move-result-object v1

    .line 173080783
    :cond_5
    :goto_0
    if-eqz v10, :cond_6

    .line 173080784
    .line 173080785
    new-instance v2, Ls52/f;

    .line 173080786
    .line 173080787
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 173080788
    .line 173080789
    .line 173080790
    move-result-wide v3

    .line 173080791
    sub-long v3, v3, v16

    .line 173080792
    .line 173080793
    invoke-virtual {v0}, La72/i;->a()I

    .line 173080794
    .line 173080795
    .line 173080796
    move-result v0

    .line 173080797
    invoke-direct {v2, v11, v3, v4, v0}, Ls52/f;-><init>(Lcom/kuaishou/live/basic/performance/component/LiveViewPreloadBizType;JI)V

    .line 173080798
    .line 173080799
    .line 173080800
    invoke-interface {v10, v2}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 173080801
    .line 173080802
    .line 173080803
    :cond_6
    if-nez v1, :cond_7

    .line 173080804
    .line 173080805
    new-instance v1, Landroid/view/View;

    .line 173080806
    .line 173080807
    invoke-direct {v1, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 173080808
    .line 173080809
    .line 173080810
    :cond_7
    return-object v1
.end method

.method public final varargs j(La72/g;Landroid/content/Context;Z[I)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/kuaishou/live/basic/viewcache/b;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    const-class v6, Lcom/kuaishou/live/basic/viewcache/b;

    .line 68616205
    .line 68616206
    const-string v7, "8"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string v0, "layoutIds"

    .line 68616220
    .line 68616221
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/viewcache/b;->c()Z

    .line 68616225
    .line 68616226
    .line 68616227
    move-result v0

    .line 68616228
    if-eqz v0, :cond_4

    .line 68616229
    .line 68616230
    if-eqz p1, :cond_3

    .line 68616231
    .line 68616232
    if-eqz p2, :cond_3

    .line 68616233
    .line 68616234
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 68616235
    .line 68616236
    const-string v1, "viewCacheManager and context is all not null"

    .line 68616237
    .line 68616238
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 68616239
    .line 68616240
    .line 68616241
    array-length v1, p4

    .line 68616242
    if-nez v1, :cond_1

    .line 68616243
    .line 68616244
    const/4 v1, 0x1

    .line 68616245
    goto :goto_0

    .line 68616246
    :cond_1
    const/4 v1, 0x0

    .line 68616247
    :goto_0
    if-eqz v1, :cond_2

    .line 68616248
    .line 68616249
    const-string p1, "layoutIds is empty"

    .line 68616250
    .line 68616251
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 68616252
    .line 68616253
    .line 68616254
    return-void

    .line 68616255
    :cond_2
    new-instance v0, La72/c;

    .line 68616256
    .line 68616257
    invoke-direct {v0, p4, p3}, La72/c;-><init>([IZ)V

    .line 68616258
    .line 68616259
    .line 68616260
    invoke-static {p2, v0}, La72/f;->a(Landroid/content/Context;Lqfk/l;)La72/e;

    .line 68616261
    .line 68616262
    .line 68616263
    move-result-object p2

    .line 68616264
    invoke-virtual {p1, p2}, La72/g;->g(La72/e;)V

    .line 68616265
    .line 68616266
    .line 68616267
    goto :goto_1

    .line 68616268
    :cond_3
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 68616269
    .line 68616270
    const-string v1, "viewCacheManager or context is null"

    .line 68616271
    .line 68616272
    const-string v2, "viewCacheManager"

    .line 68616273
    .line 68616274
    const-string v4, "context"

    .line 68616275
    .line 68616276
    move-object v3, p1

    .line 68616277
    move-object v5, p2

    .line 68616278
    invoke-static/range {v0 .. v5}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68616279
    .line 68616280
    .line 68616281
    goto :goto_1

    .line 68616282
    :cond_4
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 68616283
    .line 68616284
    const-string p2, "enablePreload is false"

    .line 68616285
    .line 68616286
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 68616287
    .line 68616288
    .line 68616289
    :goto_1
    return-void
.end method

.method public final varargs k(Landroid/content/Context;Z[I)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/basic/viewcache/b;

    .line 50659329
    .line 50659330
    const-string v1, "9"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "layoutIds"

    .line 50659344
    .line 50659345
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/viewcache/b;->c()Z

    .line 50659349
    .line 50659350
    .line 50659351
    move-result v0

    .line 50659352
    if-eqz v0, :cond_2

    .line 50659353
    .line 50659354
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/viewcache/b;->b()Z

    .line 50659355
    .line 50659356
    .line 50659357
    move-result v0

    .line 50659358
    if-eqz v0, :cond_2

    .line 50659359
    .line 50659360
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659361
    .line 50659362
    const-string v1, "preloadOnClick"

    .line 50659363
    .line 50659364
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659365
    .line 50659366
    .line 50659367
    if-eqz p1, :cond_1

    .line 50659368
    .line 50659369
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/viewcache/b;->d()La72/g;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object v1

    .line 50659373
    new-instance v2, La72/d;

    .line 50659374
    .line 50659375
    invoke-direct {v2, p3, p2}, La72/d;-><init>([IZ)V

    .line 50659376
    .line 50659377
    .line 50659378
    invoke-static {p1, v2}, La72/f;->a(Landroid/content/Context;Lqfk/l;)La72/e;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p1

    .line 50659382
    const-string p2, "globalViewCacheManager.preload"

    .line 50659383
    .line 50659384
    invoke-static {v0, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659385
    .line 50659386
    .line 50659387
    if-eqz v1, :cond_3

    .line 50659388
    .line 50659389
    invoke-virtual {v1, p1}, La72/g;->g(La72/e;)V

    .line 50659390
    .line 50659391
    .line 50659392
    goto :goto_0

    .line 50659393
    :cond_1
    const-string p1, "preloadOnClick context is null"

    .line 50659394
    .line 50659395
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659396
    .line 50659397
    .line 50659398
    goto :goto_0

    .line 50659399
    :cond_2
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659400
    .line 50659401
    const-string p2, "preloadOnClick is false"

    .line 50659402
    .line 50659403
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659404
    .line 50659405
    .line 50659406
    :cond_3
    :goto_0
    return-void
.end method

.method public final l(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/viewcache/b;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/viewcache/b;->b()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    sget-object v0, Lqi8/b;->a:Lqi8/b;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lqi8/b;->m()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/viewcache/b;->d()La72/g;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    new-instance v2, La72/b;

    .line 16973864
    .line 16973865
    invoke-direct {v2, p1}, La72/b;-><init>(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {v0, v2}, La72/f;->a(Landroid/content/Context;Lqfk/l;)La72/e;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973873
    .line 16973874
    const-string v2, "preloadSlideContainerOnClick"

    .line 16973875
    .line 16973876
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    if-eqz v1, :cond_1

    .line 16973880
    .line 16973881
    invoke-virtual {v1, p1}, La72/g;->g(La72/e;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_1
    return-void
.end method
