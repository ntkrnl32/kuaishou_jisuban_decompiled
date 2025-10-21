.class public final Looa/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Looa/e;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Looa/e;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Looa/e;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p1, p0, Looa/e$e;->b:Looa/e;

    iput-object p2, p0, Looa/e$e;->c:Ljava/lang/Object;

    iput-object p3, p0, Looa/e$e;->d:Ljava/lang/String;

    iput-object p4, p0, Looa/e$e;->e:Ljava/lang/String;

    iput-object p5, p0, Looa/e$e;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Looa/e$e;->g:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    iget-object v0, p0, Looa/e$e;->c:Ljava/lang/Object;

    .line 524289
    .line 524290
    const-string v1, "Azeroth-Sdk-Config"

    .line 524291
    .line 524292
    const-string v2, "Azeroth.get()"

    .line 524293
    .line 524294
    if-nez v0, :cond_0

    .line 524295
    .line 524296
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524301
    .line 524302
    .line 524303
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    const-string v3, "getConfigT failed result is null, sdkName\uff1a"

    .line 524313
    .line 524314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    .line 524317
    iget-object v3, p0, Looa/e$e;->d:Ljava/lang/String;

    .line 524318
    .line 524319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    const-string v3, ", config:"

    .line 524323
    .line 524324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524325
    .line 524326
    .line 524327
    iget-object v3, p0, Looa/e$e;->e:Ljava/lang/String;

    .line 524328
    .line 524329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v2

    .line 524336
    iget-object v3, p0, Looa/e$e;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 524337
    .line 524338
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524339
    .line 524340
    check-cast v3, Ljava/lang/Exception;

    .line 524341
    .line 524342
    invoke-interface {v0, v1, v2, v3}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524343
    .line 524344
    .line 524345
    goto :goto_0

    .line 524346
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524351
    .line 524352
    .line 524353
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v0

    .line 524357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524360
    .line 524361
    .line 524362
    const-string v3, "getConfigT success sdkName: "

    .line 524363
    .line 524364
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    iget-object v3, p0, Looa/e$e;->d:Ljava/lang/String;

    .line 524368
    .line 524369
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    const-string v3, ", "

    .line 524373
    .line 524374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524375
    .line 524376
    .line 524377
    const-string v3, "config:"

    .line 524378
    .line 524379
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    .line 524382
    iget-object v3, p0, Looa/e$e;->e:Ljava/lang/String;

    .line 524383
    .line 524384
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    const-string v3, ", typeOfConfig: "

    .line 524388
    .line 524389
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    .line 524392
    iget-object v3, p0, Looa/e$e;->g:Ljava/lang/reflect/Type;

    .line 524393
    .line 524394
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524395
    .line 524396
    .line 524397
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v2

    .line 524401
    invoke-interface {v0, v1, v2}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524402
    .line 524403
    .line 524404
    :goto_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 524405
    .line 524406
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 524407
    .line 524408
    .line 524409
    iget-object v1, p0, Looa/e$e;->d:Ljava/lang/String;

    .line 524410
    .line 524411
    const-string v2, "sdkName"

    .line 524412
    .line 524413
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524414
    .line 524415
    .line 524416
    iget-object v1, p0, Looa/e$e;->c:Ljava/lang/Object;

    .line 524417
    .line 524418
    if-eqz v1, :cond_1

    .line 524419
    .line 524420
    const/4 v1, 0x1

    .line 524421
    goto :goto_1

    .line 524422
    :cond_1
    const/4 v1, 0x0

    .line 524423
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v1

    .line 524427
    const-string v2, "is_success"

    .line 524428
    .line 524429
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524430
    .line 524431
    .line 524432
    iget-object v1, p0, Looa/e$e;->e:Ljava/lang/String;

    .line 524433
    .line 524434
    const-string v2, "config"

    .line 524435
    .line 524436
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524437
    .line 524438
    .line 524439
    iget-object v1, p0, Looa/e$e;->g:Ljava/lang/reflect/Type;

    .line 524440
    .line 524441
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v1

    .line 524445
    const-string v2, "config_type"

    .line 524446
    .line 524447
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524448
    .line 524449
    .line 524450
    iget-object v1, p0, Looa/e$e;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 524451
    .line 524452
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524453
    .line 524454
    check-cast v1, Ljava/lang/Exception;

    .line 524455
    .line 524456
    if-eqz v1, :cond_2

    .line 524457
    .line 524458
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524459
    .line 524460
    .line 524461
    move-result-object v1

    .line 524462
    const-string v2, "error_msg"

    .line 524463
    .line 524464
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524465
    .line 524466
    .line 524467
    :cond_2
    sget-object v1, Lapa/a;->a:Lapa/a;

    .line 524468
    .line 524469
    iget-object v2, p0, Looa/e$e;->c:Ljava/lang/Object;

    .line 524470
    .line 524471
    if-nez v2, :cond_3

    .line 524472
    .line 524473
    const/high16 v2, 0x3f800000    # 1.0f

    .line 524474
    .line 524475
    goto :goto_2

    .line 524476
    :cond_3
    iget-object v2, p0, Looa/e$e;->b:Looa/e;

    .line 524477
    .line 524478
    invoke-virtual {v2}, Looa/e;->d()F

    .line 524479
    .line 524480
    .line 524481
    move-result v2

    .line 524482
    :goto_2
    const-string v3, "azeroth_sdk_get_config"

    .line 524483
    .line 524484
    invoke-virtual {v1, v3, v0, v2}, Lapa/a;->a(Ljava/lang/String;Lcom/google/gson/JsonObject;F)V

    .line 524485
    .line 524486
    .line 524487
    return-void
.end method
