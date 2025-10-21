.class public abstract enum Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RewardStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus$Unsigned;,
        Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus$Received;,
        Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus$Missed;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

.field public static final enum Missed:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

.field public static final enum Received:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

.field public static final enum Unsigned:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    sget-object v1, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->Unsigned:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->Received:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->Missed:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus$Unsigned;

    .line 655361
    .line 655362
    const-string v1, "Unsigned"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus$Unsigned;-><init>(Ljava/lang/String;I)V

    .line 655366
    .line 655367
    .line 655368
    sput-object v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->Unsigned:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    .line 655369
    .line 655370
    new-instance v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus$Received;

    .line 655371
    .line 655372
    const-string v1, "Received"

    .line 655373
    .line 655374
    const/4 v2, 0x1

    .line 655375
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus$Received;-><init>(Ljava/lang/String;I)V

    .line 655376
    .line 655377
    .line 655378
    sput-object v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->Received:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    .line 655379
    .line 655380
    new-instance v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus$Missed;

    .line 655381
    .line 655382
    const-string v1, "Missed"

    .line 655383
    .line 655384
    const/4 v2, 0x2

    .line 655385
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus$Missed;-><init>(Ljava/lang/String;I)V

    .line 655386
    .line 655387
    .line 655388
    sput-object v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->Missed:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    .line 655389
    .line 655390
    invoke-static {}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->$values()[Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    sput-object v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->$VALUES:[Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    .line 655395
    .line 655396
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->$VALUES:[Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    return-object v0
.end method


# virtual methods
.method public abstract getValue()I
.end method
