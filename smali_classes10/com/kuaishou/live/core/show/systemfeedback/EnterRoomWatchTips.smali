.class public final Lcom/kuaishou/live/core/show/systemfeedback/EnterRoomWatchTips;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final clickThreshold:I
    .annotation runtime Lxs/c;
        value = "clickThreshold"
    .end annotation
.end field

.field public final displayLimit:I
    .annotation runtime Lxs/c;
        value = "displayLimit"
    .end annotation
.end field

.field public final slideThreshold:I
    .annotation runtime Lxs/c;
        value = "slideThreshold"
    .end annotation
.end field

.field public final tip:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tip"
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
.method public final getClickThreshold()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/show/systemfeedback/EnterRoomWatchTips;->clickThreshold:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDisplayLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/show/systemfeedback/EnterRoomWatchTips;->displayLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSlideThreshold()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/show/systemfeedback/EnterRoomWatchTips;->slideThreshold:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTip()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/systemfeedback/EnterRoomWatchTips;->tip:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
