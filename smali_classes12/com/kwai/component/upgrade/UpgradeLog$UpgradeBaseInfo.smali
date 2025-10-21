.class public Lcom/kwai/component/upgrade/UpgradeLog$UpgradeBaseInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final mIsHuidu:Z
    .annotation runtime Lxs/c;
        value = "isHuidu"
    .end annotation
.end field

.field public final mUserRequest:Z
    .annotation runtime Lxs/c;
        value = "userRequest"
    .end annotation
.end field

.field public final mVersionCode:I
    .annotation runtime Lxs/c;
        value = "versionCode"
    .end annotation
.end field

.field public final mVersionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "versionName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw4k/a;Z)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeBaseInfo;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-boolean p2, p0, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeBaseInfo;->mUserRequest:Z

    .line 33816591
    .line 33816592
    if-eqz p1, :cond_1

    .line 33816593
    .line 33816594
    iget-boolean p2, p1, Lw4k/a;->c:Z

    .line 33816595
    .line 33816596
    xor-int/lit8 p2, p2, 0x1

    .line 33816597
    .line 33816598
    iput-boolean p2, p0, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeBaseInfo;->mIsHuidu:Z

    .line 33816599
    .line 33816600
    iget-object p2, p1, Lw4k/a;->k:Ljava/lang/String;

    .line 33816601
    .line 33816602
    iput-object p2, p0, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeBaseInfo;->mVersionName:Ljava/lang/String;

    .line 33816603
    .line 33816604
    iget p1, p1, Lw4k/a;->l:I

    .line 33816605
    .line 33816606
    iput p1, p0, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeBaseInfo;->mVersionCode:I

    .line 33816607
    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    const/4 p1, 0x0

    .line 33816610
    iput-boolean p1, p0, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeBaseInfo;->mIsHuidu:Z

    .line 33816611
    .line 33816612
    const-string p2, ""

    .line 33816613
    .line 33816614
    iput-object p2, p0, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeBaseInfo;->mVersionName:Ljava/lang/String;

    .line 33816615
    .line 33816616
    iput p1, p0, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeBaseInfo;->mVersionCode:I

    .line 33816617
    .line 33816618
    :goto_0
    return-void
.end method
