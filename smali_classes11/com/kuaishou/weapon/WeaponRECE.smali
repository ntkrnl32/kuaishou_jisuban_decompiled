.class public Lcom/kuaishou/weapon/WeaponRECE;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/weapon/WeaponRECE$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/kuaishou/weapon/WeaponRECE$a;-><init>(Lcom/kuaishou/weapon/WeaponRECE;Landroid/content/Intent;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
