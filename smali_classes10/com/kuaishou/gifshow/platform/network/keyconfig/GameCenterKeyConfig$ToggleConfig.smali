.class public Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$ToggleConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ToggleConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7dc78c0dbc722e45L


# instance fields
.field public mAutoDownloadColdBoot:Z
    .annotation runtime Lxs/c;
        value = "autoDownloadColdBoot"
    .end annotation
.end field

.field public mAutoDownloadNetChange:Z
    .annotation runtime Lxs/c;
        value = "autoDownloadNetChange"
    .end annotation
.end field

.field public mBgInstallCtrlEmui:Z
    .annotation runtime Lxs/c;
        value = "backgroundInstallControlEmui"
    .end annotation
.end field

.field public mBgInstallCtrlMiui:Z
    .annotation runtime Lxs/c;
        value = "backgroundInstallControlMi"
    .end annotation
.end field

.field public mBgInstallCtrlOppo:Z
    .annotation runtime Lxs/c;
        value = "backgroundInstallControlOppo"
    .end annotation
.end field

.field public mBgInstallCtrlVivo:Z
    .annotation runtime Lxs/c;
        value = "backgroundInstallControlVivo"
    .end annotation
.end field

.field public mDownloadConcurrencyControl:Z
    .annotation runtime Lxs/c;
        value = "downloadConcurrencyControl"
    .end annotation
.end field

.field public mDownloadUseDns:Z
    .annotation runtime Lxs/c;
        value = "downloadUseDns"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$ToggleConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$ToggleConfig;->mAutoDownloadColdBoot:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$ToggleConfig;->mAutoDownloadNetChange:Z

    .line 262162
    .line 262163
    iput-boolean v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$ToggleConfig;->mDownloadConcurrencyControl:Z

    .line 262164
    .line 262165
    iput-boolean v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$ToggleConfig;->mDownloadUseDns:Z

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    iput-boolean v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$ToggleConfig;->mBgInstallCtrlVivo:Z

    .line 262169
    .line 262170
    iput-boolean v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$ToggleConfig;->mBgInstallCtrlMiui:Z

    .line 262171
    .line 262172
    iput-boolean v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$ToggleConfig;->mBgInstallCtrlOppo:Z

    .line 262173
    .line 262174
    iput-boolean v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$ToggleConfig;->mBgInstallCtrlEmui:Z

    .line 262175
    .line 262176
    return-void
.end method
