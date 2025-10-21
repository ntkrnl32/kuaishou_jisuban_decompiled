.class public final Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final actionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public final emotionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emotionId"
    .end annotation
.end field

.field public final emotionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emotionUrl"
    .end annotation
.end field

.field public final packageId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "packageId"
    .end annotation
.end field

.field public final replyIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "replyIcon"
    .end annotation
.end field

.field public final summary:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "summary"
    .end annotation
.end field

.field public final targetActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetActionUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 119144448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119144449
    .line 119144450
    .line 119144451
    const-class v0, Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;

    .line 119144452
    .line 119144453
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144454
    .line 119144455
    .line 119144456
    move-result v0

    .line 119144457
    if-eqz v0, :cond_0

    .line 119144458
    .line 119144459
    const/4 v0, 0x7

    .line 119144460
    new-array v0, v0, [Ljava/lang/Object;

    .line 119144461
    .line 119144462
    const/4 v1, 0x0

    .line 119144463
    aput-object p1, v0, v1

    .line 119144464
    .line 119144465
    const/4 v1, 0x1

    .line 119144466
    aput-object p2, v0, v1

    .line 119144467
    .line 119144468
    const/4 v1, 0x2

    .line 119144469
    aput-object p3, v0, v1

    .line 119144470
    .line 119144471
    const/4 v1, 0x3

    .line 119144472
    aput-object p4, v0, v1

    .line 119144473
    .line 119144474
    const/4 v1, 0x4

    .line 119144475
    aput-object p5, v0, v1

    .line 119144476
    .line 119144477
    const/4 v1, 0x5

    .line 119144478
    aput-object p6, v0, v1

    .line 119144479
    .line 119144480
    const/4 v1, 0x6

    .line 119144481
    aput-object p7, v0, v1

    .line 119144482
    .line 119144483
    const-class v1, Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;

    .line 119144484
    .line 119144485
    const-string v2, "1"

    .line 119144486
    .line 119144487
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144488
    .line 119144489
    .line 119144490
    move-result v0

    .line 119144491
    if-eqz v0, :cond_0

    .line 119144492
    .line 119144493
    return-void

    .line 119144494
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;->summary:Ljava/lang/String;

    .line 119144495
    .line 119144496
    iput-object p2, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;->replyIcon:Ljava/lang/String;

    .line 119144497
    .line 119144498
    iput-object p3, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;->actionUrl:Ljava/lang/String;

    .line 119144499
    .line 119144500
    iput-object p4, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;->targetActionUrl:Ljava/lang/String;

    .line 119144501
    .line 119144502
    iput-object p5, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;->emotionUrl:Ljava/lang/String;

    .line 119144503
    .line 119144504
    iput-object p6, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;->emotionId:Ljava/lang/String;

    .line 119144505
    .line 119144506
    iput-object p7, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;->packageId:Ljava/lang/String;

    .line 119144507
    .line 119144508
    return-void
.end method


# virtual methods
.method public final getActionUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;->actionUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getEmotionId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;->emotionId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getEmotionUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;->emotionUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPackageId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;->packageId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getReplyIcon()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;->replyIcon:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;->summary:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTargetActionUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;->targetActionUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
