.class public abstract Lcom/kwai/android/register/ISuicideCallback$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/register/ISuicideCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/register/ISuicideCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/android/register/ISuicideCallback$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, "com.kwai.android.register.ISuicideCallback"

    .line 4
    .line 5
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/kwai/android/register/ISuicideCallback;
    .locals 2

    .line 16908288
    if-nez p0, :cond_0

    .line 16908289
    .line 16908290
    const/4 p0, 0x0

    .line 16908291
    return-object p0

    .line 16908292
    :cond_0
    const-string v0, "com.kwai.android.register.ISuicideCallback"

    .line 16908293
    .line 16908294
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    instance-of v1, v0, Lcom/kwai/android/register/ISuicideCallback;

    .line 16908301
    .line 16908302
    if-eqz v1, :cond_1

    .line 16908303
    .line 16908304
    check-cast v0, Lcom/kwai/android/register/ISuicideCallback;

    .line 16908305
    .line 16908306
    return-object v0

    .line 16908307
    :cond_1
    new-instance v0, Lcom/kwai/android/register/ISuicideCallback$Stub$Proxy;

    .line 16908308
    .line 16908309
    invoke-direct {v0, p0}, Lcom/kwai/android/register/ISuicideCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/kwai/android/register/ISuicideCallback;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/android/register/ISuicideCallback$Stub$Proxy;->sDefaultImpl:Lcom/kwai/android/register/ISuicideCallback;

    .line 1
    .line 2
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/kwai/android/register/ISuicideCallback;)Z
    .locals 1

    .line 16908288
    sget-object v0, Lcom/kwai/android/register/ISuicideCallback$Stub$Proxy;->sDefaultImpl:Lcom/kwai/android/register/ISuicideCallback;

    .line 16908289
    .line 16908290
    if-nez v0, :cond_1

    .line 16908291
    .line 16908292
    if-eqz p0, :cond_0

    .line 16908293
    .line 16908294
    sput-object p0, Lcom/kwai/android/register/ISuicideCallback$Stub$Proxy;->sDefaultImpl:Lcom/kwai/android/register/ISuicideCallback;

    .line 16908295
    .line 16908296
    const/4 p0, 0x1

    .line 16908297
    return p0

    .line 16908298
    :cond_0
    const/4 p0, 0x0

    .line 16908299
    return p0

    .line 16908300
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16908301
    .line 16908302
    const-string v0, "setDefaultImpl() called twice"

    .line 16908303
    .line 16908304
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 68222976
    const/4 v0, 0x1

    .line 68222977
    const-string v1, "com.kwai.android.register.ISuicideCallback"

    .line 68222978
    .line 68222979
    if-eq p1, v0, :cond_1

    .line 68222980
    .line 68222981
    const v2, 0x5f4e5446

    .line 68222982
    .line 68222983
    .line 68222984
    if-eq p1, v2, :cond_0

    .line 68222985
    .line 68222986
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68222987
    .line 68222988
    .line 68222989
    move-result p1

    .line 68222990
    return p1

    .line 68222991
    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68222992
    .line 68222993
    .line 68222994
    return v0

    .line 68222995
    :cond_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68222996
    .line 68222997
    .line 68222998
    invoke-interface {p0}, Lcom/kwai/android/register/ISuicideCallback;->onSuicide()V

    .line 68222999
    .line 68223000
    .line 68223001
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68223002
    .line 68223003
    .line 68223004
    return v0
.end method
