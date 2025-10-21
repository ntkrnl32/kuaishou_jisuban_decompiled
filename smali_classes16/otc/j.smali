.class public Lotc/j;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lotc/j;

    .line 39518211
    .line 39518212
    const/4 v2, 0x0

    .line 39518213
    const-string v3, "4"

    .line 39518214
    .line 39518215
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518216
    .line 39518217
    .line 39518218
    move-result-object v3

    .line 39518219
    if-eq v3, v0, :cond_0

    .line 39518220
    .line 39518221
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 39518222
    .line 39518223
    return-object v3

    .line 39518224
    :cond_0
    if-eqz p0, :cond_7

    .line 39518225
    .line 39518226
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518227
    .line 39518228
    .line 39518229
    move-result v3

    .line 39518230
    if-eqz v3, :cond_1

    .line 39518231
    .line 39518232
    goto :goto_1

    .line 39518233
    :cond_1
    const-string v3, "1"

    .line 39518234
    .line 39518235
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518236
    .line 39518237
    .line 39518238
    move-result-object v1

    .line 39518239
    if-eq v1, v0, :cond_2

    .line 39518240
    .line 39518241
    check-cast v1, Ljava/lang/String;

    .line 39518242
    .line 39518243
    goto :goto_0

    .line 39518244
    :cond_2
    const-string v0, "asset://"

    .line 39518245
    .line 39518246
    invoke-static {p1, v0}, Lotc/j;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39518247
    .line 39518248
    .line 39518249
    move-result-object v1

    .line 39518250
    if-eqz v1, :cond_5

    .line 39518251
    .line 39518252
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39518253
    .line 39518254
    .line 39518255
    move-result v0

    .line 39518256
    if-gtz v0, :cond_3

    .line 39518257
    .line 39518258
    goto :goto_0

    .line 39518259
    :cond_3
    const-string v0, "."

    .line 39518260
    .line 39518261
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 39518262
    .line 39518263
    .line 39518264
    move-result v0

    .line 39518265
    const/4 v3, -0x1

    .line 39518266
    if-ne v3, v0, :cond_4

    .line 39518267
    .line 39518268
    goto :goto_0

    .line 39518269
    :cond_4
    const/4 v3, 0x0

    .line 39518270
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object v1

    .line 39518274
    :cond_5
    :goto_0
    const-string v0, "drawable"

    .line 39518275
    .line 39518276
    invoke-static {v1, v0, v2}, Lcom/tachikoma/core/utility/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 39518277
    .line 39518278
    .line 39518279
    move-result v0

    .line 39518280
    if-nez v0, :cond_6

    .line 39518281
    .line 39518282
    new-instance p0, Ljava/lang/Exception;

    .line 39518283
    .line 39518284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518285
    .line 39518286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518287
    .line 39518288
    .line 39518289
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518290
    .line 39518291
    .line 39518292
    const-string p1, " not exist"

    .line 39518293
    .line 39518294
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518295
    .line 39518296
    .line 39518297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518298
    .line 39518299
    .line 39518300
    move-result-object p1

    .line 39518301
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39518302
    .line 39518303
    .line 39518304
    const-string p1, "Component"

    .line 39518305
    .line 39518306
    const-string v0, "SpanUtils"

    .line 39518307
    .line 39518308
    const-string v1, "getAssetDrawable"

    .line 39518309
    .line 39518310
    invoke-static {p1, v0, v1, p0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39518311
    .line 39518312
    .line 39518313
    return-object v2

    .line 39518314
    :cond_6
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 39518315
    .line 39518316
    .line 39518317
    move-result-object p0

    .line 39518318
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39518319
    .line 39518320
    .line 39518321
    move-result-object p0

    .line 39518322
    return-object p0

    .line 39518323
    :cond_7
    :goto_1
    return-object v2
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 39518208
    const-class v0, Lotc/j;

    .line 39518209
    .line 39518210
    const/4 v1, 0x0

    .line 39518211
    const-string v2, "6"

    .line 39518212
    .line 39518213
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518214
    .line 39518215
    .line 39518216
    move-result-object v0

    .line 39518217
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 39518218
    .line 39518219
    if-eq v0, v2, :cond_0

    .line 39518220
    .line 39518221
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 39518222
    .line 39518223
    return-object v0

    .line 39518224
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518225
    .line 39518226
    .line 39518227
    move-result v0

    .line 39518228
    if-nez v0, :cond_4

    .line 39518229
    .line 39518230
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518231
    .line 39518232
    .line 39518233
    move-result v0

    .line 39518234
    if-eqz v0, :cond_1

    .line 39518235
    .line 39518236
    goto :goto_0

    .line 39518237
    :cond_1
    const-string v0, "bundle://"

    .line 39518238
    .line 39518239
    invoke-static {p0, v0}, Lotc/j;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39518240
    .line 39518241
    .line 39518242
    move-result-object v0

    .line 39518243
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39518244
    .line 39518245
    .line 39518246
    move-result-object p1

    .line 39518247
    invoke-static {p1}, Lcom/tachikoma/core/utility/a;->b(Ljava/lang/String;)Z

    .line 39518248
    .line 39518249
    .line 39518250
    move-result v0

    .line 39518251
    if-nez v0, :cond_2

    .line 39518252
    .line 39518253
    new-instance p1, Ljava/lang/Exception;

    .line 39518254
    .line 39518255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518256
    .line 39518257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518258
    .line 39518259
    .line 39518260
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518261
    .line 39518262
    .line 39518263
    const-string p0, " not exist"

    .line 39518264
    .line 39518265
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518266
    .line 39518267
    .line 39518268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object p0

    .line 39518272
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39518273
    .line 39518274
    .line 39518275
    const-string p0, "Component"

    .line 39518276
    .line 39518277
    const-string v0, "SpanUtils"

    .line 39518278
    .line 39518279
    const-string v2, "getFileDrawable"

    .line 39518280
    .line 39518281
    invoke-static {p0, v0, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39518282
    .line 39518283
    .line 39518284
    return-object v1

    .line 39518285
    :cond_2
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 39518286
    .line 39518287
    .line 39518288
    move-result-object p0

    .line 39518289
    if-nez p0, :cond_3

    .line 39518290
    .line 39518291
    return-object v1

    .line 39518292
    :cond_3
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 39518293
    .line 39518294
    invoke-direct {p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 39518295
    .line 39518296
    .line 39518297
    return-object p1

    .line 39518298
    :cond_4
    :goto_0
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 17170432
    const-class v0, Lotc/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    return-object v1

    .line 17170455
    :cond_1
    const-string v0, "file://"

    .line 17170456
    .line 17170457
    invoke-static {p0, v0}, Lotc/j;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-static {v0}, Lcom/tachikoma/core/utility/a;->b(Ljava/lang/String;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v2

    .line 17170465
    if-nez v2, :cond_2

    .line 17170466
    .line 17170467
    new-instance v0, Ljava/lang/Exception;

    .line 17170468
    .line 17170469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    const-string p0, " not exist"

    .line 17170478
    .line 17170479
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p0

    .line 17170486
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    const-string p0, "Component"

    .line 17170490
    .line 17170491
    const-string v2, "SpanUtils"

    .line 17170492
    .line 17170493
    const-string v3, "getFileDrawable"

    .line 17170494
    .line 17170495
    invoke-static {p0, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170496
    .line 17170497
    .line 17170498
    return-object v1

    .line 17170499
    :cond_2
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p0

    .line 17170503
    if-nez p0, :cond_3

    .line 17170504
    .line 17170505
    return-object v1

    .line 17170506
    :cond_3
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17170507
    .line 17170508
    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 17170509
    .line 17170510
    .line 17170511
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34340864
    const-class v0, Lotc/j;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    if-eqz p0, :cond_3

    .line 34340881
    .line 34340882
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34340883
    .line 34340884
    .line 34340885
    move-result v0

    .line 34340886
    if-gtz v0, :cond_1

    .line 34340887
    .line 34340888
    goto :goto_0

    .line 34340889
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v0

    .line 34340893
    if-nez v0, :cond_2

    .line 34340894
    .line 34340895
    return-object p0

    .line 34340896
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34340897
    .line 34340898
    .line 34340899
    move-result p1

    .line 34340900
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p0

    .line 34340904
    :cond_3
    :goto_0
    return-object p0
.end method
