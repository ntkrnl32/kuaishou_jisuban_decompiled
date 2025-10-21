.class public abstract Lcom/huawei/hms/common/internal/DialogRedirect;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance(Landroid/app/Activity;Landroid/content/Intent;I)Lcom/huawei/hms/common/internal/DialogRedirect;
    .locals 1

    .line 50987008
    new-instance v0, Lcom/huawei/hms/common/internal/DialogRedirectImpl;

    .line 50987009
    .line 50987010
    invoke-direct {v0, p1, p0, p2}, Lcom/huawei/hms/common/internal/DialogRedirectImpl;-><init>(Landroid/content/Intent;Landroid/app/Activity;I)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 33685504
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/DialogRedirect;->redirect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685505
    .line 33685506
    .line 33685507
    if-eqz p1, :cond_0

    .line 33685508
    .line 33685509
    goto :goto_0

    .line 33685510
    :catchall_0
    :try_start_1
    const-string p2, "DialogRedirect"

    .line 33685511
    .line 33685512
    const-string v0, "Failed to start resolution intent"

    .line 33685513
    .line 33685514
    invoke-static {p2, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33685515
    .line 33685516
    .line 33685517
    if-eqz p1, :cond_0

    .line 33685518
    .line 33685519
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_0
    return-void

    .line 33685523
    :catchall_1
    move-exception p2

    .line 33685524
    if-eqz p1, :cond_1

    .line 33685525
    .line 33685526
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_1
    throw p2
.end method

.method public abstract redirect()V
.end method
