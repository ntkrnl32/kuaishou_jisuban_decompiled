.class public final Ltc9/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Ltc9/h0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc9/h0;

    invoke-direct {v0}, Ltc9/h0;-><init>()V

    sput-object v0, Ltc9/h0;->b:Ltc9/h0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    const-class v0, Ltc9/h0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Ltc9/i0;->a:Ltc9/i0;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    const-class v1, Ltc9/i0;

    .line 524305
    .line 524306
    const-string v2, "2"

    .line 524307
    .line 524308
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    invoke-static {}, Lheb/c;->e()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    const-string v1, "KPhotoManager"

    .line 524320
    .line 524321
    const/4 v2, 0x0

    .line 524322
    if-nez v0, :cond_2

    .line 524323
    .line 524324
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    new-array v2, v2, [Ljava/lang/Object;

    .line 524329
    .line 524330
    const-string v3, "no need migrate, hasPhotoPermission=false"

    .line 524331
    .line 524332
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524333
    .line 524334
    .line 524335
    goto :goto_0

    .line 524336
    :cond_2
    sget-object v0, Lzc9/m;->a:Lzc9/m;

    .line 524337
    .line 524338
    invoke-virtual {v0}, Lzc9/m;->c()Landroid/content/SharedPreferences;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v3

    .line 524342
    const-string v4, "KS_PRIVACY_PHOTO_MIGRATE_STATUS"

    .line 524343
    .line 524344
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524345
    .line 524346
    .line 524347
    move-result v3

    .line 524348
    if-eqz v3, :cond_3

    .line 524349
    .line 524350
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v3

    .line 524354
    const-string v5, "KsPrivacyEnablePhotoColdMigrate"

    .line 524355
    .line 524356
    invoke-interface {v3, v5, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524357
    .line 524358
    .line 524359
    move-result v3

    .line 524360
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v5

    .line 524364
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524367
    .line 524368
    .line 524369
    const-string v7, "enableColdMigrate="

    .line 524370
    .line 524371
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524375
    .line 524376
    .line 524377
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v6

    .line 524381
    new-array v7, v2, [Ljava/lang/Object;

    .line 524382
    .line 524383
    invoke-virtual {v5, v1, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524384
    .line 524385
    .line 524386
    if-nez v3, :cond_3

    .line 524387
    .line 524388
    goto :goto_0

    .line 524389
    :cond_3
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v3

    .line 524393
    const/4 v5, 0x1

    .line 524394
    const-string v6, "photo"

    .line 524395
    .line 524396
    const-string v7, "post_camera_album"

    .line 524397
    .line 524398
    invoke-virtual {v3, v6, v7, v5}, Lsdb/n;->K(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 524399
    .line 524400
    .line 524401
    invoke-virtual {v0}, Lzc9/m;->c()Landroid/content/SharedPreferences;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v0

    .line 524405
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v0

    .line 524409
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v0

    .line 524413
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524414
    .line 524415
    .line 524416
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v0

    .line 524420
    new-array v2, v2, [Ljava/lang/Object;

    .line 524421
    .line 524422
    const-string v3, "migrate done, biz=post_camera_album"

    .line 524423
    .line 524424
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524425
    .line 524426
    .line 524427
    :goto_0
    return-void
.end method
