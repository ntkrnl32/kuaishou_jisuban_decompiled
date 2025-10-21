.class public abstract Ls_a/s_a/s_a/e;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Ls_a/s_a/s_a/d;


# direct methods
.method public static a(Landroid/os/IBinder;)Ls_a/s_a/s_a/d;
    .locals 2

    .line 17039360
    if-nez p0, :cond_0

    .line 17039361
    .line 17039362
    const/4 p0, 0x0

    .line 17039363
    return-object p0

    .line 17039364
    :cond_0
    const-string v0, "com.oplus.stdid.IStdID"

    .line 17039365
    .line 17039366
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    if-eqz v0, :cond_1

    .line 17039371
    .line 17039372
    instance-of v1, v0, Ls_a/s_a/s_a/d;

    .line 17039373
    .line 17039374
    if-eqz v1, :cond_1

    .line 17039375
    .line 17039376
    check-cast v0, Ls_a/s_a/s_a/d;

    .line 17039377
    .line 17039378
    return-object v0

    .line 17039379
    :cond_1
    new-instance v0, Ls_a/s_a/s_a/f;

    .line 17039380
    .line 17039381
    invoke-direct {v0, p0}, Ls_a/s_a/s_a/f;-><init>(Landroid/os/IBinder;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-object v0
.end method
