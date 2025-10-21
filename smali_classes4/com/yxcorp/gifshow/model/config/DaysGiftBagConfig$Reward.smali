.class public final Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reward"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardType;,
        Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;
    }
.end annotation


# instance fields
.field public amount:I
    .annotation runtime Lxs/c;
        value = "amount"
    .end annotation
.end field

.field public bottomText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomText"
    .end annotation
.end field

.field public rewardType:I
    .annotation runtime Lxs/c;
        value = "rewardType"
    .end annotation
.end field

.field public signInDay:I
    .annotation runtime Lxs/c;
        value = "signInDay"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public topText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topText"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;->topText:Ljava/lang/String;

    .line 655377
    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;->bottomText:Ljava/lang/String;

    .line 655379
    .line 655380
    sget-object v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardType;->Cash:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardType;

    .line 655381
    .line 655382
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardType;->getValue()I

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    iput v0, p0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;->rewardType:I

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;->amount:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;->rewardType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;->status:I

    .line 327681
    .line 327682
    return v0
.end method
