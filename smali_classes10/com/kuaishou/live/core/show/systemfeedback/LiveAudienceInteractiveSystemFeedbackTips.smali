.class public final Lcom/kuaishou/live/core/show/systemfeedback/LiveAudienceInteractiveSystemFeedbackTips;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final coldStartTips:Lcom/kuaishou/live/core/show/systemfeedback/ColdStartTips;
    .annotation runtime Lxs/c;
        value = "coldStartTips"
    .end annotation
.end field

.field public final enterRoomWatchTips:Lcom/kuaishou/live/core/show/systemfeedback/EnterRoomWatchTips;
    .annotation runtime Lxs/c;
        value = "enterRoomWatchTips"
    .end annotation
.end field

.field public final noCommentTips:Lcom/kuaishou/live/core/show/systemfeedback/NoCommentTips;
    .annotation runtime Lxs/c;
        value = "noCommentTips"
    .end annotation
.end field

.field public final watchTaskTips:Lcom/kuaishou/live/core/show/systemfeedback/WatchTaskTips;
    .annotation runtime Lxs/c;
        value = "watchTaskTips"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getColdStartTips()Lcom/kuaishou/live/core/show/systemfeedback/ColdStartTips;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/systemfeedback/LiveAudienceInteractiveSystemFeedbackTips;->coldStartTips:Lcom/kuaishou/live/core/show/systemfeedback/ColdStartTips;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnterRoomWatchTips()Lcom/kuaishou/live/core/show/systemfeedback/EnterRoomWatchTips;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/systemfeedback/LiveAudienceInteractiveSystemFeedbackTips;->enterRoomWatchTips:Lcom/kuaishou/live/core/show/systemfeedback/EnterRoomWatchTips;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNoCommentTips()Lcom/kuaishou/live/core/show/systemfeedback/NoCommentTips;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/systemfeedback/LiveAudienceInteractiveSystemFeedbackTips;->noCommentTips:Lcom/kuaishou/live/core/show/systemfeedback/NoCommentTips;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWatchTaskTips()Lcom/kuaishou/live/core/show/systemfeedback/WatchTaskTips;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/systemfeedback/LiveAudienceInteractiveSystemFeedbackTips;->watchTaskTips:Lcom/kuaishou/live/core/show/systemfeedback/WatchTaskTips;

    .line 1
    .line 2
    return-object v0
.end method
