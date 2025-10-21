.class public final Lzs9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lzs9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzs9/d;

    invoke-direct {v0}, Lzs9/d;-><init>()V

    sput-object v0, Lzs9/d;->b:Lzs9/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lzs9/d;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    sget-object v1, Lat9/d;->a:Lat9/d;

    .line 524302
    .line 524303
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    const-class v2, Lat9/d;

    .line 524307
    .line 524308
    const-string v3, "24"

    .line 524309
    .line 524310
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    if-eq v1, v0, :cond_1

    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    sget-object v1, Lat9/d;->v:Ltek/u;

    .line 524318
    .line 524319
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 524324
    .line 524325
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524326
    .line 524327
    .line 524328
    move-result v1

    .line 524329
    const/4 v2, 0x0

    .line 524330
    const-string v3, "ReactNative"

    .line 524331
    .line 524332
    if-nez v1, :cond_2

    .line 524333
    .line 524334
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 524335
    .line 524336
    new-array v1, v2, [Ljava/lang/Object;

    .line 524337
    .line 524338
    const-string v2, "enablePreBundleBeforeActivity: kswith is false."

    .line 524339
    .line 524340
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524341
    .line 524342
    .line 524343
    return-void

    .line 524344
    :cond_2
    sget-object v1, Lzs9/e;->a:Lzs9/e;

    .line 524345
    .line 524346
    invoke-virtual {v1}, Lzs9/e;->c()Z

    .line 524347
    .line 524348
    .line 524349
    move-result v4

    .line 524350
    if-eqz v4, :cond_8

    .line 524351
    .line 524352
    :try_start_0
    invoke-static {}, Lg4b/b;->c()Landroid/content/Intent;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v4

    .line 524356
    const-string v5, "getFirstComponentIntent()"

    .line 524357
    .line 524358
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524359
    .line 524360
    .line 524361
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    const-class v5, Lzs9/e;

    .line 524365
    .line 524366
    const-string v6, "7"

    .line 524367
    .line 524368
    invoke-static {v4, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v5

    .line 524372
    if-eq v5, v0, :cond_3

    .line 524373
    .line 524374
    check-cast v5, Ljava/lang/String;

    .line 524375
    .line 524376
    goto :goto_1

    .line 524377
    :cond_3
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v0

    .line 524381
    const/4 v5, 0x0

    .line 524382
    if-nez v0, :cond_4

    .line 524383
    .line 524384
    goto :goto_1

    .line 524385
    :cond_4
    invoke-virtual {v1, v0}, Lzs9/e;->b(Landroid/net/Uri;)Z

    .line 524386
    .line 524387
    .line 524388
    move-result v1

    .line 524389
    if-eqz v1, :cond_5

    .line 524390
    .line 524391
    const-string v1, "bundleId"

    .line 524392
    .line 524393
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v5

    .line 524397
    :cond_5
    :goto_1
    if-eqz v5, :cond_7

    .line 524398
    .line 524399
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 524400
    .line 524401
    .line 524402
    move-result v0

    .line 524403
    if-nez v0, :cond_6

    .line 524404
    .line 524405
    goto :goto_2

    .line 524406
    :cond_6
    const/4 v0, 0x0

    .line 524407
    goto :goto_3

    .line 524408
    :cond_7
    :goto_2
    const/4 v0, 0x1

    .line 524409
    :goto_3
    if-nez v0, :cond_8

    .line 524410
    .line 524411
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 524412
    .line 524413
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524414
    .line 524415
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524416
    .line 524417
    .line 524418
    const-string v4, "scheme cold open opt, in KrnInitModule execute pre load core and "

    .line 524419
    .line 524420
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524421
    .line 524422
    .line 524423
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524424
    .line 524425
    .line 524426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v1

    .line 524430
    new-array v2, v2, [Ljava/lang/Object;

    .line 524431
    .line 524432
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524433
    .line 524434
    .line 524435
    invoke-static {v5}, Ldt9/a;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524436
    .line 524437
    .line 524438
    goto :goto_4

    .line 524439
    :catchall_0
    move-exception v0

    .line 524440
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 524441
    .line 524442
    const-string v2, "preLoadBundle failed"

    .line 524443
    .line 524444
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524445
    .line 524446
    .line 524447
    :cond_8
    :goto_4
    return-void
.end method
