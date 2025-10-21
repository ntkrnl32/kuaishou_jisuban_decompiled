.class public Lcom/xiaomi/mipush/sdk/Logger;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sDisablePushLog:Z

.field public static sUserLogger:Lfxc/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static disablePushFileLog(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    sput-boolean v0, Lcom/xiaomi/mipush/sdk/Logger;->sDisablePushLog:Z

    .line 16842754
    .line 16842755
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/Logger;->setPushLog(Landroid/content/Context;)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public static enablePushFileLog(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    sput-boolean v0, Lcom/xiaomi/mipush/sdk/Logger;->sDisablePushLog:Z

    .line 16842754
    .line 16842755
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/Logger;->setPushLog(Landroid/content/Context;)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public static getLogFile(Ljava/lang/String;)Ljava/io/File;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getUserLogger()Lfxc/a;
    .locals 1

    .line 131072
    sget-object v0, Lcom/xiaomi/mipush/sdk/Logger;->sUserLogger:Lfxc/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static setLogger(Landroid/content/Context;Lfxc/a;)V
    .locals 0

    .line 38010880
    sput-object p1, Lcom/xiaomi/mipush/sdk/Logger;->sUserLogger:Lfxc/a;

    .line 38010881
    .line 38010882
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/Logger;->setPushLog(Landroid/content/Context;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method

.method public static setPushLog(Landroid/content/Context;)V
    .locals 5

    .line 16842752
    sget-object v0, Lcom/xiaomi/mipush/sdk/Logger;->sUserLogger:Lfxc/a;

    .line 16842753
    .line 16842754
    const/4 v1, 0x1

    .line 16842755
    const/4 v2, 0x0

    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    const/4 v3, 0x1

    .line 16842759
    goto :goto_0

    .line 16842760
    :cond_0
    const/4 v3, 0x0

    .line 16842761
    :goto_0
    sget-boolean v4, Lcom/xiaomi/mipush/sdk/Logger;->sDisablePushLog:Z

    .line 16842762
    .line 16842763
    if-eqz v4, :cond_1

    .line 16842764
    .line 16842765
    goto :goto_1

    .line 16842766
    :cond_1
    move v2, v3

    .line 16842767
    :goto_1
    xor-int/2addr v1, v4

    .line 16842768
    new-instance v3, Lnxc/c2;

    .line 16842769
    .line 16842770
    const/4 v4, 0x0

    .line 16842771
    if-eqz v2, :cond_2

    .line 16842772
    .line 16842773
    goto :goto_2

    .line 16842774
    :cond_2
    move-object v0, v4

    .line 16842775
    :goto_2
    if-eqz v1, :cond_3

    .line 16842776
    .line 16842777
    invoke-static {p0}, Lnxc/d2;->e(Landroid/content/Context;)Lnxc/d2;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v4

    .line 16842781
    :cond_3
    invoke-direct {v3, v0, v4}, Lnxc/c2;-><init>(Lfxc/a;Lfxc/a;)V

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-static {v3}, Lfxc/c;->l(Lfxc/a;)V

    .line 16842785
    .line 16842786
    .line 16842787
    return-void
.end method

.method public static uploadLogFile(Landroid/content/Context;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
