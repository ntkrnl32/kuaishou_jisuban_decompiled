.class public Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ContentPackage$UserPackage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ContentPackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserPackage"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x310426b18e9c6806L


# instance fields
.field public mAccountType:I
    .annotation runtime Lxs/c;
        value = "accountType"
    .end annotation
.end field

.field public mAvatarStatus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "avatar_status"
    .end annotation
.end field

.field public mIdentity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "identity"
    .end annotation
.end field

.field public mIndex:I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public mKwaiId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwai_id"
    .end annotation
.end field

.field public mParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public mPromotionTag:Z
    .annotation runtime Lxs/c;
        value = "promotion_tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ContentPackage$UserPackage;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ContentPackage$UserPackage;->mIdentity:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ContentPackage$UserPackage;->mKwaiId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ContentPackage$UserPackage;->mParams:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ContentPackage$UserPackage;->mAvatarStatus:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public toUserPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ContentPackage$UserPackage;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ContentPackage$UserPackage;->mIdentity:Ljava/lang/String;

    .line 65557
    .line 65558
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 65559
    .line 65560
    iget-object v1, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ContentPackage$UserPackage;->mKwaiId:Ljava/lang/String;

    .line 65561
    .line 65562
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->kwaiId:Ljava/lang/String;

    .line 65563
    .line 65564
    iget v1, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ContentPackage$UserPackage;->mIndex:I

    .line 65565
    .line 65566
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 65567
    .line 65568
    iget-object v1, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ContentPackage$UserPackage;->mParams:Ljava/lang/String;

    .line 65569
    .line 65570
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 65571
    .line 65572
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ContentPackage$UserPackage;->mPromotionTag:Z

    .line 65573
    .line 65574
    iput-boolean v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->promotionTag:Z

    .line 65575
    .line 65576
    iget v1, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ContentPackage$UserPackage;->mAccountType:I

    .line 65577
    .line 65578
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->accountType:I

    .line 65579
    .line 65580
    iget-object v1, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ContentPackage$UserPackage;->mAvatarStatus:Ljava/lang/String;

    .line 65581
    .line 65582
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->avatarStatus:Ljava/lang/String;

    .line 65583
    .line 65584
    return-object v0
.end method
