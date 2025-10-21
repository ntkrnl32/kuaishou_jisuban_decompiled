.class public Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBubbleTextType:I
    .annotation runtime Lxs/c;
        value = "bubbleTextType"
    .end annotation
.end field

.field public mDailyFirstTimePlay:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dailyFirstTimePlay"
    .end annotation
.end field

.field public mDailyLastTimePlay:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dailyLastTimePlay"
    .end annotation
.end field

.field public mFirstTimeOpenLogin:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "firstTimeOpenLogin"
    .end annotation
.end field

.field public mFirstTimeOpenUnLogin:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "firstTimeOpenUnLogin"
    .end annotation
.end field

.field public mFirstTimePlay:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "firstTimePlay"
    .end annotation
.end field

.field public mFirstTimeRerun:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "firstTimeRerun"
    .end annotation
.end field

.field public mGoldEgg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "goldEgg"
    .end annotation
.end field

.field public mXinHuiFirstCycleReward:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "xinHuiFirstCycleReward"
    .end annotation
.end field

.field public mXinHuiUnLoginCoinReward:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "xinHuiUnLoginCoinReward"
    .end annotation
.end field

.field public mXinHuiUnLoginRewardPrompt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "xinHuiUnLoginRewardPrompt"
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
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;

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
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mBubbleTextType:I

    .line 65552
    .line 65553
    return-void
.end method
