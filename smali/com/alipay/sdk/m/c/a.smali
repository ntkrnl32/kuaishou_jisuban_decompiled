.class public Lcom/alipay/sdk/m/c/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/m/c/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 19070976
    new-instance v0, Lcom/alipay/sdk/m/c/a$b;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    invoke-direct {v0, v1}, Lcom/alipay/sdk/m/c/a$b;-><init>(Lcom/alipay/sdk/m/c/a$a;)V

    .line 19070980
    .line 19070981
    .line 19070982
    new-instance v2, Landroid/content/Intent;

    .line 19070983
    .line 19070984
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    const-string v3, "com.samsung.android.deviceidservice"

    .line 19070988
    .line 19070989
    const-string v4, "com.samsung.android.deviceidservice.DeviceIdService"

    .line 19070990
    .line 19070991
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19070992
    .line 19070993
    .line 19070994
    const/4 v3, 0x1

    .line 19070995
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v2

    .line 19070999
    if-eqz v2, :cond_0

    .line 19071000
    .line 19071001
    :try_start_0
    invoke-virtual {v0}, Lcom/alipay/sdk/m/c/a$b;->a()Landroid/os/IBinder;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v2

    .line 19071005
    invoke-static {v2}, Lcom/alipay/sdk/m/k0/a$a;->a(Landroid/os/IBinder;)Lcom/alipay/sdk/m/k0/a;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v2

    .line 19071009
    invoke-interface {v2}, Lcom/alipay/sdk/m/k0/a;->a()Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071013
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 19071014
    .line 19071015
    .line 19071016
    return-object v1

    .line 19071017
    :catchall_0
    move-exception v1

    .line 19071018
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 19071019
    .line 19071020
    .line 19071021
    throw v1

    .line 19071022
    :catch_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 19071023
    .line 19071024
    .line 19071025
    :cond_0
    return-object v1
.end method
