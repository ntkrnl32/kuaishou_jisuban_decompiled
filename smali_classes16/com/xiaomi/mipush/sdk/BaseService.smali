.class public abstract Lcom/xiaomi/mipush/sdk/BaseService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mipush/sdk/BaseService$a;
    }
.end annotation


# instance fields
.field public a:Lcom/xiaomi/mipush/sdk/BaseService$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/BaseService;->a:Lcom/xiaomi/mipush/sdk/BaseService$a;

    .line 33751044
    .line 33751045
    if-nez p1, :cond_0

    .line 33751046
    .line 33751047
    new-instance p1, Lcom/xiaomi/mipush/sdk/BaseService$a;

    .line 33751048
    .line 33751049
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33751050
    .line 33751051
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-direct {p1, p2}, Lcom/xiaomi/mipush/sdk/BaseService$a;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 33751055
    .line 33751056
    .line 33751057
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/BaseService;->a:Lcom/xiaomi/mipush/sdk/BaseService$a;

    .line 33751058
    .line 33751059
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/BaseService;->a:Lcom/xiaomi/mipush/sdk/BaseService$a;

    .line 33751060
    .line 33751061
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/BaseService$a;->a()V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 50659328
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 50659329
    .line 50659330
    .line 50659331
    move-result p1

    .line 50659332
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 50659333
    .line 50659334
    .line 50659335
    move-result p2

    .line 50659336
    if-eqz p2, :cond_0

    .line 50659337
    .line 50659338
    goto :goto_0

    .line 50659339
    :cond_0
    const/4 p1, 0x2

    .line 50659340
    :goto_0
    return p1
.end method
