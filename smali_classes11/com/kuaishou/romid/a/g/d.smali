.class public abstract Lcom/kuaishou/romid/a/g/d;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/romid/a/g/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/romid/a/g/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "com.uodis.opendevice.aidl.OpenDeviceIdentifierService"

    .line 15
    .line 16
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static a(Landroid/os/IBinder;)Lcom/kuaishou/romid/a/g/c;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/romid/a/g/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/romid/a/g/c;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-nez p0, :cond_1

    .line 16908305
    .line 16908306
    return-object v1

    .line 16908307
    :cond_1
    const-string v0, "com.uodis.opendevice.aidl.OpenDeviceIdentifierService"

    .line 16908308
    .line 16908309
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    if-eqz v0, :cond_3

    .line 16908314
    .line 16908315
    instance-of v1, v0, Lcom/kuaishou/romid/a/g/c;

    .line 16908316
    .line 16908317
    if-nez v1, :cond_2

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_2
    check-cast v0, Lcom/kuaishou/romid/a/g/c;

    .line 16908321
    .line 16908322
    return-object v0

    .line 16908323
    :cond_3
    :goto_0
    new-instance v0, Lcom/kuaishou/romid/a/g/e;

    .line 16908324
    .line 16908325
    invoke-direct {v0, p0}, Lcom/kuaishou/romid/a/g/e;-><init>(Landroid/os/IBinder;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-object v0
.end method
