.class public final Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;
    }
.end annotation


# instance fields
.field public activityDays:I
    .annotation runtime Lxs/c;
        value = "activityDays"
    .end annotation
.end field

.field public amount:J
    .annotation runtime Lxs/c;
        value = "amount"
    .end annotation
.end field

.field public buttonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public buttonUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonUrl"
    .end annotation
.end field

.field public currentDay:I
    .annotation runtime Lxs/c;
        value = "currentDay"
    .end annotation
.end field

.field public rewardList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rewardList"
    .end annotation
.end field

.field public signInSuccess:Z
    .annotation runtime Lxs/c;
        value = "signInSuccess"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "type"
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
    const-class v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;->title:Ljava/lang/String;

    .line 655377
    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;->buttonText:Ljava/lang/String;

    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;->buttonUrl:Ljava/lang/String;

    .line 655381
    .line 655382
    new-instance v0, Ljava/util/ArrayList;

    .line 655383
    .line 655384
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;->rewardList:Ljava/util/ArrayList;

    .line 655388
    .line 655389
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;->activityDays:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;->amount:J

    .line 327681
    .line 327682
    return-wide v0
.end method
