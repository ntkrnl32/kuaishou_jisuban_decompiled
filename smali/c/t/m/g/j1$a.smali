.class public abstract Lc/t/m/g/j1$a;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/j1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/j1$a$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/os/IBinder;)Lc/t/m/g/j1;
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
    if-eqz v0, :cond_2

    .line 19070987
    .line 19070988
    instance-of v1, v0, Lc/t/m/g/j1;

    .line 19070989
    .line 19070990
    if-nez v1, :cond_1

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_1
    check-cast v0, Lc/t/m/g/j1;

    .line 19070994
    .line 19070995
    return-object v0

    .line 19070996
    :cond_2
    :goto_0
    new-instance v0, Lc/t/m/g/j1$a$a;

    .line 19070997
    .line 19070998
    invoke-direct {v0, p0}, Lc/t/m/g/j1$a$a;-><init>(Landroid/os/IBinder;)V

    .line 19070999
    .line 19071000
    .line 19071001
    return-object v0
.end method
