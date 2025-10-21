.class public final synthetic Lg28/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/upgrade/UpgradeApkInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/upgrade/UpgradeApkInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg28/e;->b:Lcom/kwai/component/upgrade/UpgradeApkInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lg28/e;->b:Lcom/kwai/component/upgrade/UpgradeApkInitModule;

    .line 65537
    .line 65538
    sget v1, Lcom/kwai/component/upgrade/UpgradeApkInitModule;->b:I

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/kwai/component/upgrade/UpgradeApkInitModule;->h()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    sget-object v0, Lcom/kwai/component/upgrade/g;->b:Lcom/kwai/component/upgrade/g;

    .line 65547
    .line 65548
    const-string v1, "UpgradeApkInitModule-onLaunchFinish-inner"

    .line 65549
    .line 65550
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void
.end method
