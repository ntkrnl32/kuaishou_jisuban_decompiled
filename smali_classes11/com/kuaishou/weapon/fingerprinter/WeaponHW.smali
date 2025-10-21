.class public Lcom/kuaishou/weapon/fingerprinter/WeaponHW;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doEnvReport(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    :try_start_0
    new-instance p1, Lcom/kuaishou/weapon/ks/e0;

    invoke-direct {p1, p0}, Lcom/kuaishou/weapon/ks/e0;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/kuaishou/weapon/ks/e0;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static doFingerPrinterReport(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    :try_start_0
    new-instance p1, Lcom/kuaishou/weapon/ks/l1;

    invoke-direct {p1, p0}, Lcom/kuaishou/weapon/ks/l1;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/kuaishou/weapon/ks/l1;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
