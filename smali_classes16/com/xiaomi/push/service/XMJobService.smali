.class public Lcom/xiaomi/push/service/XMJobService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/XMJobService$a;
    }
.end annotation


# static fields
.field public static a:Landroid/app/Service;


# instance fields
.field public a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-object v0, p0, Lcom/xiaomi/push/service/XMJobService;->a:Landroid/os/IBinder;

    .line 131077
    .line 131078
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 16842752
    iget-object p1, p0, Lcom/xiaomi/push/service/XMJobService;->a:Landroid/os/IBinder;

    .line 16842753
    .line 16842754
    if-eqz p1, :cond_0

    .line 16842755
    .line 16842756
    return-object p1

    .line 16842757
    :cond_0
    new-instance p1, Landroid/os/Binder;

    .line 16842758
    .line 16842759
    invoke-direct {p1}, Landroid/os/Binder;-><init>()V

    .line 16842760
    .line 16842761
    .line 16842762
    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 262144
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/xiaomi/push/service/XMJobService$a;

    .line 262148
    .line 262149
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMJobService$a;-><init>(Landroid/app/Service;)V

    .line 262150
    .line 262151
    .line 262152
    iget-object v0, v0, Lcom/xiaomi/push/service/XMJobService$a;->b:Landroid/os/Binder;

    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/xiaomi/push/service/XMJobService;->a:Landroid/os/IBinder;

    .line 262155
    .line 262156
    sput-object p0, Lcom/xiaomi/push/service/XMJobService;->a:Landroid/app/Service;

    .line 262157
    .line 262158
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 131072
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    sput-object v0, Lcom/xiaomi/push/service/XMJobService;->a:Landroid/app/Service;

    .line 131077
    .line 131078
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
