.class public final synthetic Le1e/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/bean/ContactInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/bean/ContactInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1e/d;->a:Lcom/yxcorp/gifshow/bean/ContactInfo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 34996224
    iget-object v0, p0, Le1e/d;->a:Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 34996225
    .line 34996226
    check-cast p1, Ljava/util/Map;

    .line 34996227
    .line 34996228
    check-cast p2, Lcom/yxcorp/gifshow/bean/ContactPageJson;

    .line 34996229
    .line 34996230
    invoke-static {p2}, Li3e/e;->e(Lcom/yxcorp/gifshow/bean/ContactPageJson;)V

    .line 34996231
    .line 34996232
    .line 34996233
    const/4 p1, 0x0

    .line 34996234
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/bean/ContactPageJson;->getMUsers()Ljava/util/List;

    .line 34996235
    .line 34996236
    .line 34996237
    move-result-object v1

    .line 34996238
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34996239
    .line 34996240
    .line 34996241
    move-result v1

    .line 34996242
    if-ge p1, v1, :cond_3

    .line 34996243
    .line 34996244
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/bean/ContactPageJson;->getMUsers()Ljava/util/List;

    .line 34996245
    .line 34996246
    .line 34996247
    move-result-object v1

    .line 34996248
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object v1

    .line 34996252
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 34996253
    .line 34996254
    const-string v2, "contactName"

    .line 34996255
    .line 34996256
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object v2

    .line 34996260
    if-eqz v2, :cond_2

    .line 34996261
    .line 34996262
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object v3

    .line 34996266
    const-string v4, "phoneHash"

    .line 34996267
    .line 34996268
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object v3

    .line 34996272
    if-eqz v3, :cond_2

    .line 34996273
    .line 34996274
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object v3

    .line 34996278
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object v3

    .line 34996282
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object v3

    .line 34996286
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996287
    .line 34996288
    .line 34996289
    move-result v3

    .line 34996290
    if-nez v3, :cond_2

    .line 34996291
    .line 34996292
    const v3, 0x1b02d1b8

    .line 34996293
    .line 34996294
    .line 34996295
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object v3

    .line 34996299
    check-cast v3, Li3e/e;

    .line 34996300
    .line 34996301
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object v2

    .line 34996305
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object v2

    .line 34996309
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object v2

    .line 34996313
    invoke-virtual {v3, v2}, Li3e/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object v2

    .line 34996317
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996318
    .line 34996319
    .line 34996320
    move-result v3

    .line 34996321
    if-eqz v3, :cond_0

    .line 34996322
    .line 34996323
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996324
    .line 34996325
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996326
    .line 34996327
    .line 34996328
    const-string v4, "invalid User = "

    .line 34996329
    .line 34996330
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996331
    .line 34996332
    .line 34996333
    const-string v4, "user_name"

    .line 34996334
    .line 34996335
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object v4

    .line 34996339
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996340
    .line 34996341
    .line 34996342
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996343
    .line 34996344
    .line 34996345
    move-result-object v3

    .line 34996346
    invoke-static {v3}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 34996347
    .line 34996348
    .line 34996349
    goto :goto_1

    .line 34996350
    :cond_0
    const-string v3, "localContactName"

    .line 34996351
    .line 34996352
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996353
    .line 34996354
    .line 34996355
    :goto_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996356
    .line 34996357
    .line 34996358
    move-result v2

    .line 34996359
    if-eqz v2, :cond_1

    .line 34996360
    .line 34996361
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/bean/ContactPageJson;->getMUsers()Ljava/util/List;

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-object v1

    .line 34996365
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34996366
    .line 34996367
    .line 34996368
    goto :goto_2

    .line 34996369
    :cond_1
    const v2, -0x6ffa71a2

    .line 34996370
    .line 34996371
    .line 34996372
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996373
    .line 34996374
    .line 34996375
    move-result-object v2

    .line 34996376
    check-cast v2, Lzob/i;

    .line 34996377
    .line 34996378
    const-string v3, "user_id"

    .line 34996379
    .line 34996380
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34996381
    .line 34996382
    .line 34996383
    move-result-object v3

    .line 34996384
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34996385
    .line 34996386
    .line 34996387
    move-result-object v3

    .line 34996388
    invoke-virtual {v2, v3}, Lzob/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object v2

    .line 34996392
    const-string v3, "remarkName"

    .line 34996393
    .line 34996394
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996395
    .line 34996396
    .line 34996397
    goto :goto_3

    .line 34996398
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/bean/ContactPageJson;->getMUsers()Ljava/util/List;

    .line 34996399
    .line 34996400
    .line 34996401
    move-result-object v1

    .line 34996402
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34996403
    .line 34996404
    .line 34996405
    :goto_2
    add-int/lit8 p1, p1, -0x1

    .line 34996406
    .line 34996407
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 34996408
    .line 34996409
    goto/16 :goto_0

    .line 34996410
    .line 34996411
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/bean/ContactPageJson;->getMUsers()Ljava/util/List;

    .line 34996412
    .line 34996413
    .line 34996414
    move-result-object p1

    .line 34996415
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34996416
    .line 34996417
    .line 34996418
    move-result p1

    .line 34996419
    invoke-static {p1, v0}, Lcpb/h;->a(ILcom/yxcorp/gifshow/bean/ContactInfo;)V

    .line 34996420
    .line 34996421
    .line 34996422
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996423
    .line 34996424
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996425
    .line 34996426
    .line 34996427
    const-string v1, "final contacts size = "

    .line 34996428
    .line 34996429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996430
    .line 34996431
    .line 34996432
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996433
    .line 34996434
    .line 34996435
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996436
    .line 34996437
    .line 34996438
    move-result-object v0

    .line 34996439
    invoke-static {v0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 34996440
    .line 34996441
    .line 34996442
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34996443
    .line 34996444
    new-instance v1, Lp6f/h;

    .line 34996445
    .line 34996446
    invoke-direct {v1, p1}, Lp6f/h;-><init>(I)V

    .line 34996447
    .line 34996448
    .line 34996449
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34996450
    .line 34996451
    .line 34996452
    return-object p2
.end method
