.class public Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0xe4a7d0e435ccc50L


# instance fields
.field public mAdBusinessInfo:Lcom/kwai/framework/model/user/AdBusinessInfo;
    .annotation runtime Lxs/c;
        value = "adBusinessInfo"
    .end annotation
.end field

.field public mCanGuestShowMomentNews:Z
    .annotation runtime Lxs/c;
        value = "canGuestShowMomentNews"
    .end annotation
.end field

.field public mCollectFolderModel:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;
    .annotation runtime Lxs/c;
        value = "collectFolder"
    .end annotation
.end field

.field public mCollectTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "collectTabs"
    .end annotation
.end field

.field public mInAIHeadStatus:Z
    .annotation runtime Lxs/c;
        value = "inAiHeadStatus"
    .end annotation
.end field

.field public mIntimateAvatarBenefitInfo:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;
    .annotation runtime Lxs/c;
        value = "chineseValentineDayIntimateBenefitInfo"
    .end annotation
.end field

.field public mIsDefaultName:Z
    .annotation runtime Lxs/c;
        value = "isDefaultName"
    .end annotation
.end field

.field public mProfilePendant:Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;
    .annotation runtime Lxs/c;
        value = "pendant"
    .end annotation
.end field

.field public mProfileStatusInfo:Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;
    .annotation runtime Lxs/c;
        value = "mood"
    .end annotation
.end field

.field public mProfileUserInfo:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;
    .annotation runtime Lxs/c;
        value = "userInfo"
    .end annotation
.end field

.field public mUserCollectCount:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;
    .annotation runtime Lxs/c;
        value = "collectTabCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mCollectTabs:Ljava/util/List;

    .line 524308
    .line 524309
    const/4 v0, 0x1

    .line 524310
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mCanGuestShowMomentNews:Z

    .line 524311
    .line 524312
    return-void
.end method

.method public static register()V
    .locals 7

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 524301
    .line 524302
    const-class v2, Lcom/kwai/framework/model/user/UserProfile;

    .line 524303
    .line 524304
    new-instance v3, Lo69/g;

    .line 524305
    .line 524306
    const-class v4, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 524307
    .line 524308
    const-string v5, ""

    .line 524309
    .line 524310
    const-string v6, "userProfileCommonMeta"

    .line 524311
    .line 524312
    invoke-direct {v3, v4, v5, v6}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method
