.class public Lcom/kuaishou/romid/a/e/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/romid/a/e/c;


# static fields
.field public static a:Lcom/kuaishou/romid/a/e/c;


# instance fields
.field public b:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/romid/a/e/f;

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
    iput-object p1, p0, Lcom/kuaishou/romid/a/e/f;->b:Landroid/os/IBinder;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kuaishou/romid/a/e/f;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    :try_start_0
    const-string v2, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    .line 65560
    .line 65561
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v2, p0, Lcom/kuaishou/romid/a/e/f;->b:Landroid/os/IBinder;

    .line 65565
    .line 65566
    const/4 v3, 0x1

    .line 65567
    const/4 v4, 0x0

    .line 65568
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-nez v2, :cond_1

    .line 65573
    .line 65574
    invoke-static {}, Lcom/kuaishou/romid/a/e/e;->b()Lcom/kuaishou/romid/a/e/c;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    if-eqz v2, :cond_1

    .line 65579
    .line 65580
    invoke-static {}, Lcom/kuaishou/romid/a/e/e;->b()Lcom/kuaishou/romid/a/e/c;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    invoke-interface {v2}, Lcom/kuaishou/romid/a/e/c;->a()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65588
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65592
    .line 65593
    .line 65594
    return-object v2

    .line 65595
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65602
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65606
    .line 65607
    .line 65608
    return-object v2

    .line 65609
    :catchall_0
    move-exception v2

    .line 65610
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65614
    .line 65615
    .line 65616
    throw v2
.end method

.method public a(Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/romid/a/e/f;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    :try_start_0
    const-string v2, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    const/4 v2, 0x1

    .line 16908321
    const/4 v3, 0x0

    .line 16908322
    if-eqz p1, :cond_1

    .line 16908323
    .line 16908324
    const/4 v4, 0x1

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    const/4 v4, 0x0

    .line 16908327
    :goto_0
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object v4, p0, Lcom/kuaishou/romid/a/e/f;->b:Landroid/os/IBinder;

    .line 16908331
    .line 16908332
    const/4 v5, 0x2

    .line 16908333
    invoke-interface {v4, v5, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v4

    .line 16908337
    if-nez v4, :cond_2

    .line 16908338
    .line 16908339
    invoke-static {}, Lcom/kuaishou/romid/a/e/e;->b()Lcom/kuaishou/romid/a/e/c;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v4

    .line 16908343
    if-eqz v4, :cond_2

    .line 16908344
    .line 16908345
    invoke-static {}, Lcom/kuaishou/romid/a/e/e;->b()Lcom/kuaishou/romid/a/e/c;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v2

    .line 16908349
    invoke-interface {v2, p1}, Lcom/kuaishou/romid/a/e/c;->a(Z)Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908353
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908357
    .line 16908358
    .line 16908359
    return p1

    .line 16908360
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 16908364
    .line 16908365
    .line 16908366
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908367
    if-eqz p1, :cond_3

    .line 16908368
    .line 16908369
    goto :goto_1

    .line 16908370
    :cond_3
    const/4 v2, 0x0

    .line 16908371
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908372
    .line 16908373
    .line 16908374
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908375
    .line 16908376
    .line 16908377
    return v2

    .line 16908378
    :catchall_0
    move-exception p1

    .line 16908379
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908380
    .line 16908381
    .line 16908382
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908383
    .line 16908384
    .line 16908385
    throw p1
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/romid/a/e/f;->b:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    return-object v0
.end method
