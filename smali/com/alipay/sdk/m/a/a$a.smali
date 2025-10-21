.class public abstract Lcom/alipay/sdk/m/a/a$a;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/alipay/sdk/m/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/m/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/m/a/a$a$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/os/IBinder;)Lcom/alipay/sdk/m/a/a;
    .locals 2

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    const/4 p0, 0x0

    .line 19070979
    return-object p0

    .line 19070980
    :cond_0
    const-string v0, "com.heytap.openid.IOpenID"

    .line 19070981
    .line 19070982
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    instance-of v1, v0, Lcom/alipay/sdk/m/a/a;

    .line 19070989
    .line 19070990
    if-eqz v1, :cond_1

    .line 19070991
    .line 19070992
    check-cast v0, Lcom/alipay/sdk/m/a/a;

    .line 19070993
    .line 19070994
    return-object v0

    .line 19070995
    :cond_1
    new-instance v0, Lcom/alipay/sdk/m/a/a$a$a;

    .line 19070996
    .line 19070997
    invoke-direct {v0, p0}, Lcom/alipay/sdk/m/a/a$a$a;-><init>(Landroid/os/IBinder;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-object v0
.end method
