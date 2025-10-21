.class public final synthetic Lp79/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb4k/d;


# direct methods
.method public synthetic constructor <init>(Lb4k/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp79/y;->b:Lb4k/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    iget-object v0, p0, Lp79/y;->b:Lb4k/d;

    .line 524289
    .line 524290
    const-string v1, "; "

    .line 524291
    .line 524292
    const-string v2, "SignatureInfoUtil"

    .line 524293
    .line 524294
    :try_start_0
    invoke-virtual {v0}, Lb4k/d;->p()Lokhttp3/Response;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v3

    .line 524298
    invoke-virtual {v3}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v3

    .line 524302
    const-string v4, "sign_info_uuid"

    .line 524303
    .line 524304
    invoke-static {v3, v4}, Ln4k/c;->b(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v4

    .line 524308
    check-cast v4, Ljava/lang/String;

    .line 524309
    .line 524310
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v5

    .line 524314
    if-nez v5, :cond_0

    .line 524315
    .line 524316
    sget-object v5, Lp79/a0;->a:Landroid/util/LruCache;

    .line 524317
    .line 524318
    invoke-virtual {v5, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v4

    .line 524322
    check-cast v4, Lp79/a0$a;

    .line 524323
    .line 524324
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524325
    .line 524326
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524327
    .line 524328
    .line 524329
    const-string v7, "handleSignErrorIfNeed signatureInfoMap.size() = "

    .line 524330
    .line 524331
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524332
    .line 524333
    .line 524334
    invoke-virtual {v5}, Landroid/util/LruCache;->size()I

    .line 524335
    .line 524336
    .line 524337
    move-result v5

    .line 524338
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v5

    .line 524345
    invoke-static {v2, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524346
    .line 524347
    .line 524348
    invoke-virtual {v0}, Lb4k/d;->b()I

    .line 524349
    .line 524350
    .line 524351
    move-result v5

    .line 524352
    const/16 v6, 0x32

    .line 524353
    .line 524354
    if-ne v5, v6, :cond_0

    .line 524355
    .line 524356
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524359
    .line 524360
    .line 524361
    const-string v6, "[SignError] path: "

    .line 524362
    .line 524363
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524364
    .line 524365
    .line 524366
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v3

    .line 524370
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v3

    .line 524374
    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v3

    .line 524378
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524379
    .line 524380
    .line 524381
    const-string v3, "; response: "

    .line 524382
    .line 524383
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v0}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v0

    .line 524390
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v0

    .line 524394
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524395
    .line 524396
    .line 524397
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    .line 524400
    invoke-virtual {v4}, Lp79/a0$a;->b()Ljava/lang/String;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v0

    .line 524404
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    .line 524407
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524408
    .line 524409
    .line 524410
    invoke-virtual {v4}, Lp79/a0$a;->a()Ljava/lang/String;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v0

    .line 524414
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524415
    .line 524416
    .line 524417
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v0

    .line 524421
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524422
    .line 524423
    .line 524424
    goto :goto_0

    .line 524425
    :catch_0
    move-exception v0

    .line 524426
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524427
    .line 524428
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524429
    .line 524430
    .line 524431
    const-string v3, "handleSignErrorIfNeed exception: "

    .line 524432
    .line 524433
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524434
    .line 524435
    .line 524436
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524437
    .line 524438
    .line 524439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v0

    .line 524443
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524444
    .line 524445
    .line 524446
    :cond_0
    :goto_0
    return-void
.end method
