.class public Lcom/kuaishou/romid/a/b/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/romid/a/b/c;


# static fields
.field public static a:Lcom/kuaishou/romid/a/b/c;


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
    const-class v0, Lcom/kuaishou/romid/a/b/e;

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
    iput-object p1, p0, Lcom/kuaishou/romid/a/b/e;->b:Landroid/os/IBinder;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "com.coolpad.deviceidsupport.IDeviceIdManager"

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/romid/a/b/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    :try_start_0
    const-string v2, "com.coolpad.deviceidsupport.IDeviceIdManager"

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object p1, p0, Lcom/kuaishou/romid/a/b/e;->b:Landroid/os/IBinder;

    .line 16908320
    .line 16908321
    const/4 v2, 0x2

    .line 16908322
    const/4 v3, 0x0

    .line 16908323
    invoke-interface {p1, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908333
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908337
    .line 16908338
    .line 16908339
    return-object p1

    .line 16908340
    :catchall_0
    move-exception p1

    .line 16908341
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908345
    .line 16908346
    .line 16908347
    throw p1
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/romid/a/b/e;->b:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method
