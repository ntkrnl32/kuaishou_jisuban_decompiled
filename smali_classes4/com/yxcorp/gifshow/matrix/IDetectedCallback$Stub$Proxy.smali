.class public Lcom/yxcorp/gifshow/matrix/IDetectedCallback$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/matrix/IDetectedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/matrix/IDetectedCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/yxcorp/gifshow/matrix/IDetectedCallback;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/matrix/IDetectedCallback$Stub$Proxy;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/matrix/IDetectedCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/matrix/IDetectedCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.yxcorp.gifshow.matrix.IDetectedCallback"

    return-object v0
.end method

.method public onError(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/matrix/IDetectedCallback$Stub$Proxy;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    :try_start_0
    const-string v2, "com.yxcorp.gifshow.matrix.IDetectedCallback"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object v2, p0, Lcom/yxcorp/gifshow/matrix/IDetectedCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17170460
    .line 17170461
    const/4 v3, 0x2

    .line 17170462
    const/4 v4, 0x0

    .line 17170463
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v2

    .line 17170467
    if-nez v2, :cond_1

    .line 17170468
    .line 17170469
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IDetectedCallback$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IDetectedCallback;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v2

    .line 17170473
    if-eqz v2, :cond_1

    .line 17170474
    .line 17170475
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IDetectedCallback$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IDetectedCallback;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v2

    .line 17170479
    invoke-interface {v2, p1}, Lcom/yxcorp/gifshow/matrix/IDetectedCallback;->onError(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17170486
    .line 17170487
    .line 17170488
    return-void

    .line 17170489
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17170496
    .line 17170497
    .line 17170498
    return-void

    .line 17170499
    :catchall_0
    move-exception p1

    .line 17170500
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17170501
    .line 17170502
    .line 17170503
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17170504
    .line 17170505
    .line 17170506
    throw p1
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/matrix/IDetectedCallback$Stub$Proxy;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    :try_start_0
    const-string v2, "com.yxcorp.gifshow.matrix.IDetectedCallback"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object v2, p0, Lcom/yxcorp/gifshow/matrix/IDetectedCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17170460
    .line 17170461
    const/4 v3, 0x1

    .line 17170462
    const/4 v4, 0x0

    .line 17170463
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v2

    .line 17170467
    if-nez v2, :cond_1

    .line 17170468
    .line 17170469
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IDetectedCallback$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IDetectedCallback;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v2

    .line 17170473
    if-eqz v2, :cond_1

    .line 17170474
    .line 17170475
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IDetectedCallback$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IDetectedCallback;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v2

    .line 17170479
    invoke-interface {v2, p1}, Lcom/yxcorp/gifshow/matrix/IDetectedCallback;->onSuccess(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17170486
    .line 17170487
    .line 17170488
    return-void

    .line 17170489
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17170496
    .line 17170497
    .line 17170498
    return-void

    .line 17170499
    :catchall_0
    move-exception p1

    .line 17170500
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17170501
    .line 17170502
    .line 17170503
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17170504
    .line 17170505
    .line 17170506
    throw p1
.end method
