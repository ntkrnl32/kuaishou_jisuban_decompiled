.class public Lcom/kwai/component/upgrade/UpgradeLog$UpgradeDialogNotShowInfo;
.super Lcom/kwai/component/upgrade/UpgradeLog$UpgradeBaseInfo;
.source "kSourceFile"


# instance fields
.field public final mReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw4k/a;ZLjava/lang/String;)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2}, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeBaseInfo;-><init>(Lw4k/a;Z)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeDialogNotShowInfo;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p3, p0, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeDialogNotShowInfo;->mReason:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method
