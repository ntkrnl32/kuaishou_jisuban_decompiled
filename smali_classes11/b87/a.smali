.class public Lb87/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li87/b;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lb87/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lb87/a;->a:Landroid/content/Context;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Li87/a;)V
    .locals 5

    .line 16908288
    const-class v0, Lb87/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lb87/a;->a:Landroid/content/Context;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_8

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    goto/16 :goto_1

    .line 16908306
    .line 16908307
    :cond_1
    invoke-virtual {p0}, Lb87/a;->a()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-nez v0, :cond_2

    .line 16908312
    .line 16908313
    const-string v0, "Only supports Android 10.0 for Nubia"

    .line 16908314
    .line 16908315
    invoke-interface {p1, v0}, Li87/a;->b(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void

    .line 16908319
    :cond_2
    :try_start_0
    const-string v0, "content://cn.nubia.identity/identity"

    .line 16908320
    .line 16908321
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    iget-object v1, p0, Lb87/a;->a:Landroid/content/Context;

    .line 16908326
    .line 16908327
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    if-nez v0, :cond_3

    .line 16908336
    .line 16908337
    return-void

    .line 16908338
    :cond_3
    const-string v1, "getOAID"

    .line 16908339
    .line 16908340
    const/4 v2, 0x0

    .line 16908341
    invoke-virtual {v0, v1, v2, v2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v1

    .line 16908345
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908346
    .line 16908347
    const/16 v4, 0x18

    .line 16908348
    .line 16908349
    if-lt v3, v4, :cond_4

    .line 16908350
    .line 16908351
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    .line 16908352
    .line 16908353
    .line 16908354
    goto :goto_0

    .line 16908355
    :cond_4
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    .line 16908356
    .line 16908357
    .line 16908358
    :goto_0
    if-eqz v1, :cond_7

    .line 16908359
    .line 16908360
    const-string v0, "code"

    .line 16908361
    .line 16908362
    const/4 v3, -0x1

    .line 16908363
    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16908364
    .line 16908365
    .line 16908366
    move-result v0

    .line 16908367
    if-nez v0, :cond_5

    .line 16908368
    .line 16908369
    const-string v0, "id"

    .line 16908370
    .line 16908371
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v2

    .line 16908375
    :cond_5
    if-eqz v2, :cond_6

    .line 16908376
    .line 16908377
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16908378
    .line 16908379
    .line 16908380
    move-result v0

    .line 16908381
    if-eqz v0, :cond_6

    .line 16908382
    .line 16908383
    invoke-interface {p1, v2}, Li87/a;->a(Ljava/lang/String;)V

    .line 16908384
    .line 16908385
    .line 16908386
    goto :goto_1

    .line 16908387
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16908388
    .line 16908389
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908390
    .line 16908391
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908392
    .line 16908393
    .line 16908394
    const-string v3, "OAID query failed: "

    .line 16908395
    .line 16908396
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908397
    .line 16908398
    .line 16908399
    const-string v3, "message"

    .line 16908400
    .line 16908401
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v1

    .line 16908405
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908406
    .line 16908407
    .line 16908408
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v1

    .line 16908412
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908413
    .line 16908414
    .line 16908415
    throw v0

    .line 16908416
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16908417
    .line 16908418
    const-string v1, "OAID query failed: bundle is null"

    .line 16908419
    .line 16908420
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908421
    .line 16908422
    .line 16908423
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908424
    :catchall_0
    move-exception v0

    .line 16908425
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908426
    .line 16908427
    .line 16908428
    move-result-object v0

    .line 16908429
    invoke-interface {p1, v0}, Li87/a;->b(Ljava/lang/String;)V

    .line 16908430
    .line 16908431
    .line 16908432
    :cond_8
    :goto_1
    return-void
.end method

.method public a()Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AnnotateVersionCheck"
        }
    .end annotation

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x1d

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method
