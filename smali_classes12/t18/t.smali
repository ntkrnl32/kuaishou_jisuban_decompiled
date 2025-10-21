.class public Lt18/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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


# virtual methods
.method public run()V
    .locals 6

    .line 2359296
    const-class v0, Lt18/t;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const-class v0, Lcom/kwai/component/tti/TTIStrategy;

    .line 2359308
    .line 2359309
    const/4 v1, 0x0

    .line 2359310
    const-string v2, "3"

    .line 2359311
    .line 2359312
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359313
    .line 2359314
    .line 2359315
    move-result v0

    .line 2359316
    if-eqz v0, :cond_1

    .line 2359317
    .line 2359318
    goto :goto_0

    .line 2359319
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359320
    .line 2359321
    .line 2359322
    move-result-object v0

    .line 2359323
    const/4 v1, 0x0

    .line 2359324
    const-string v2, "TTILogUpload"

    .line 2359325
    .line 2359326
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2359327
    .line 2359328
    .line 2359329
    move-result v0

    .line 2359330
    sget-object v2, Lt18/o;->a:Landroid/content/SharedPreferences;

    .line 2359331
    .line 2359332
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2359333
    .line 2359334
    .line 2359335
    move-result-object v3

    .line 2359336
    const-string v4, "TTIUploadLog"

    .line 2359337
    .line 2359338
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2359339
    .line 2359340
    .line 2359341
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2359342
    .line 2359343
    .line 2359344
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359345
    .line 2359346
    .line 2359347
    move-result-object v0

    .line 2359348
    const/4 v3, 0x1

    .line 2359349
    const-string v4, "TTITouchLogUpload"

    .line 2359350
    .line 2359351
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2359352
    .line 2359353
    .line 2359354
    move-result v0

    .line 2359355
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v3

    .line 2359359
    const-string v4, "TTIUploadTouchLog"

    .line 2359360
    .line 2359361
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2359362
    .line 2359363
    .line 2359364
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2359365
    .line 2359366
    .line 2359367
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359368
    .line 2359369
    .line 2359370
    move-result-object v0

    .line 2359371
    const-string v3, "TTIBlackList"

    .line 2359372
    .line 2359373
    const-string v4, ""

    .line 2359374
    .line 2359375
    invoke-interface {v0, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359376
    .line 2359377
    .line 2359378
    move-result-object v0

    .line 2359379
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2359380
    .line 2359381
    .line 2359382
    move-result-object v4

    .line 2359383
    invoke-interface {v4, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2359384
    .line 2359385
    .line 2359386
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2359387
    .line 2359388
    .line 2359389
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v0

    .line 2359393
    const-wide/16 v3, 0xc8

    .line 2359394
    .line 2359395
    const-string v5, "TTIWorkThreadIntervalTime"

    .line 2359396
    .line 2359397
    invoke-interface {v0, v5, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 2359398
    .line 2359399
    .line 2359400
    move-result-wide v3

    .line 2359401
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2359402
    .line 2359403
    .line 2359404
    move-result-object v0

    .line 2359405
    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2359406
    .line 2359407
    .line 2359408
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2359409
    .line 2359410
    .line 2359411
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v0

    .line 2359415
    const-string v3, "TTIReasonStackTrace"

    .line 2359416
    .line 2359417
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2359418
    .line 2359419
    .line 2359420
    move-result v0

    .line 2359421
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v1

    .line 2359425
    const-string v2, "TTIReasonStacktrace"

    .line 2359426
    .line 2359427
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2359428
    .line 2359429
    .line 2359430
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2359431
    .line 2359432
    .line 2359433
    :goto_0
    return-void
.end method
