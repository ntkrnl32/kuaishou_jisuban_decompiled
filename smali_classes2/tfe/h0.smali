.class public final Ltfe/h0;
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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)I
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Ltfe/h0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "9"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p1, p0}, Ltfe/h0;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v1

    .line 33816604
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 33816605
    .line 33816606
    .line 33816607
    move-result v2

    .line 33816608
    invoke-static {p0, p1, v0, v1, v2}, Ltfe/h0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;ZZZ)I

    .line 33816609
    .line 33816610
    .line 33816611
    move-result p0

    .line 33816612
    return p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;ZZZ)I
    .locals 5

    .line 86114304
    const-class v0, Ltfe/h0;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v1

    .line 86114310
    const/4 v2, 0x0

    .line 86114311
    if-eqz v1, :cond_0

    .line 86114312
    .line 86114313
    const/4 v1, 0x5

    .line 86114314
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114315
    .line 86114316
    aput-object p0, v1, v2

    .line 86114317
    .line 86114318
    const/4 v3, 0x1

    .line 86114319
    aput-object p1, v1, v3

    .line 86114320
    .line 86114321
    const/4 v3, 0x2

    .line 86114322
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114323
    .line 86114324
    .line 86114325
    move-result-object v4

    .line 86114326
    aput-object v4, v1, v3

    .line 86114327
    .line 86114328
    const/4 v3, 0x3

    .line 86114329
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114330
    .line 86114331
    .line 86114332
    move-result-object v4

    .line 86114333
    aput-object v4, v1, v3

    .line 86114334
    .line 86114335
    const/4 v3, 0x4

    .line 86114336
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114337
    .line 86114338
    .line 86114339
    move-result-object v4

    .line 86114340
    aput-object v4, v1, v3

    .line 86114341
    .line 86114342
    const/4 v3, 0x0

    .line 86114343
    const-string v4, "10"

    .line 86114344
    .line 86114345
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114346
    .line 86114347
    .line 86114348
    move-result-object v0

    .line 86114349
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86114350
    .line 86114351
    if-eq v0, v1, :cond_0

    .line 86114352
    .line 86114353
    check-cast v0, Ljava/lang/Number;

    .line 86114354
    .line 86114355
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86114356
    .line 86114357
    .line 86114358
    move-result p0

    .line 86114359
    return p0

    .line 86114360
    :cond_0
    if-eqz p2, :cond_1

    .line 86114361
    .line 86114362
    return v2

    .line 86114363
    :cond_1
    if-nez p3, :cond_3

    .line 86114364
    .line 86114365
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 86114366
    .line 86114367
    .line 86114368
    move-result-object p2

    .line 86114369
    if-eqz p4, :cond_2

    .line 86114370
    .line 86114371
    const p3, 0x7f0600e0

    .line 86114372
    .line 86114373
    .line 86114374
    goto :goto_0

    .line 86114375
    :cond_2
    const p3, 0x7f060789

    .line 86114376
    .line 86114377
    .line 86114378
    :goto_0
    invoke-static {p2, p3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 86114379
    .line 86114380
    .line 86114381
    move-result p2

    .line 86114382
    invoke-static {p1, p0}, Ltfe/w4;->e(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 86114383
    .line 86114384
    .line 86114385
    move-result p0

    .line 86114386
    add-int/2addr p2, p0

    .line 86114387
    return p2

    .line 86114388
    :cond_3
    const/4 p0, -0x1

    .line 86114389
    return p0
.end method

.method public static c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Ltfe/h0;

    .line 34996227
    .line 34996228
    const/4 v2, 0x0

    .line 34996229
    const-string v3, "1"

    .line 34996230
    .line 34996231
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996232
    .line 34996233
    .line 34996234
    move-result-object v3

    .line 34996235
    if-eq v3, v0, :cond_0

    .line 34996236
    .line 34996237
    check-cast v3, Ljava/lang/Boolean;

    .line 34996238
    .line 34996239
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996240
    .line 34996241
    .line 34996242
    move-result p0

    .line 34996243
    return p0

    .line 34996244
    :cond_0
    const-string v3, "3"

    .line 34996245
    .line 34996246
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996247
    .line 34996248
    .line 34996249
    move-result-object v3

    .line 34996250
    if-eq v3, v0, :cond_1

    .line 34996251
    .line 34996252
    check-cast v3, Ljava/lang/Number;

    .line 34996253
    .line 34996254
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 34996255
    .line 34996256
    .line 34996257
    move-result-wide v3

    .line 34996258
    goto :goto_0

    .line 34996259
    :cond_1
    invoke-static {p0}, Ltfe/w4;->c(Landroid/content/Context;)Z

    .line 34996260
    .line 34996261
    .line 34996262
    move-result p0

    .line 34996263
    if-eqz p0, :cond_2

    .line 34996264
    .line 34996265
    invoke-static {}, Lune/a;->y()Z

    .line 34996266
    .line 34996267
    .line 34996268
    move-result p0

    .line 34996269
    if-nez p0, :cond_2

    .line 34996270
    .line 34996271
    invoke-static {p1}, Lpqe/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996272
    .line 34996273
    .line 34996274
    move-result p0

    .line 34996275
    if-nez p0, :cond_2

    .line 34996276
    .line 34996277
    const-wide/high16 v3, 0x3fe2000000000000L    # 0.5625

    .line 34996278
    .line 34996279
    goto :goto_0

    .line 34996280
    :cond_2
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 34996281
    .line 34996282
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 34996283
    .line 34996284
    .line 34996285
    move-result p0

    .line 34996286
    const/4 v5, 0x1

    .line 34996287
    if-eqz p0, :cond_3

    .line 34996288
    .line 34996289
    return v5

    .line 34996290
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 34996291
    .line 34996292
    .line 34996293
    move-result p0

    .line 34996294
    if-eqz p0, :cond_4

    .line 34996295
    .line 34996296
    return v5

    .line 34996297
    :cond_4
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996298
    .line 34996299
    .line 34996300
    move-result p0

    .line 34996301
    if-eqz p0, :cond_5

    .line 34996302
    .line 34996303
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object p0

    .line 34996307
    const-string v6, "6"

    .line 34996308
    .line 34996309
    invoke-static {p1, p0, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object p0

    .line 34996313
    if-eq p0, v0, :cond_5

    .line 34996314
    .line 34996315
    check-cast p0, Ljava/lang/Boolean;

    .line 34996316
    .line 34996317
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996318
    .line 34996319
    .line 34996320
    move-result p0

    .line 34996321
    goto :goto_2

    .line 34996322
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 34996323
    .line 34996324
    .line 34996325
    move-result p0

    .line 34996326
    if-lez p0, :cond_6

    .line 34996327
    .line 34996328
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDetailDisplayAspectRatio()F

    .line 34996329
    .line 34996330
    .line 34996331
    move-result p0

    .line 34996332
    float-to-double p0, p0

    .line 34996333
    cmpg-double v0, p0, v3

    .line 34996334
    .line 34996335
    if-gtz v0, :cond_6

    .line 34996336
    .line 34996337
    goto :goto_1

    .line 34996338
    :cond_6
    const/4 v5, 0x0

    .line 34996339
    :goto_1
    move p0, v5

    .line 34996340
    :goto_2
    return p0
.end method
