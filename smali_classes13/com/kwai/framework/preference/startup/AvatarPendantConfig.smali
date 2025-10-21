.class public Lcom/kwai/framework/preference/startup/AvatarPendantConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x26bffb3c8614fe1fL


# instance fields
.field public mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "pendantUrls"
    .end annotation
.end field

.field public mEnableDetailComment:Z
    .annotation runtime Lxs/c;
        value = "enableDetailComment"
    .end annotation
.end field

.field public mEnableDrawerMenu:Z
    .annotation runtime Lxs/c;
        value = "enableDrawerMenu"
    .end annotation
.end field

.field public mEnableMessage:Z
    .annotation runtime Lxs/c;
        value = "enableMessage"
    .end annotation
.end field

.field public mEnableMomentAggr:Z
    .annotation runtime Lxs/c;
        value = "enableMomentAggr"
    .end annotation
.end field

.field public mEnableNews:Z
    .annotation runtime Lxs/c;
        value = "enableNews"
    .end annotation
.end field

.field public mEnableNotice:Z
    .annotation runtime Lxs/c;
        value = "enableNotice"
    .end annotation
.end field

.field public mEnableProfile:Z
    .annotation runtime Lxs/c;
        value = "enableProfile"
    .end annotation
.end field

.field public mPendantType:I
    .annotation runtime Lxs/c;
        value = "pendantType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;->mEnableProfile:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;->mEnableDetailComment:Z

    .line 65554
    .line 65555
    iput-boolean v0, p0, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;->mEnableDrawerMenu:Z

    .line 65556
    .line 65557
    iput-boolean v0, p0, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;->mEnableMomentAggr:Z

    .line 65558
    .line 65559
    iput-boolean v0, p0, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;->mEnableNews:Z

    .line 65560
    .line 65561
    iput-boolean v0, p0, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;->mEnableNotice:Z

    .line 65562
    .line 65563
    iput-boolean v0, p0, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;->mEnableMessage:Z

    .line 65564
    .line 65565
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65568
    .line 65569
    return-void
.end method
