.class public Lcom/kwai/component/upgrade/UpgradeLog$UpgradeApkNotInstall;
.super Lcom/kwai/component/upgrade/UpgradeLog$UpgradeBaseInfo;
.source "kSourceFile"


# instance fields
.field public final mReason:I
    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw4k/a;ZI)V
    .locals 7

    .line 51118080
    invoke-direct {p0, p1, p2}, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeBaseInfo;-><init>(Lw4k/a;Z)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeApkNotInstall;

    .line 51118084
    .line 51118085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v2

    .line 51118095
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v3

    .line 51118099
    const-class v5, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeApkNotInstall;

    .line 51118100
    .line 51118101
    const-string v6, "1"

    .line 51118102
    .line 51118103
    move-object v1, p1

    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p1

    .line 51118109
    if-eqz p1, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    iput p3, p0, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeApkNotInstall;->mReason:I

    .line 51118113
    .line 51118114
    return-void
.end method
