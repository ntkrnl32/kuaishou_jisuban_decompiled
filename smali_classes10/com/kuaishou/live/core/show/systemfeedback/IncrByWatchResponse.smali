.class public final Lcom/kuaishou/live/core/show/systemfeedback/IncrByWatchResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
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
.method public final getWatchTaskTips()Lcom/kuaishou/live/core/show/systemfeedback/WatchTaskTips;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/systemfeedback/IncrByWatchResponse;->watchTaskTips:Lcom/kuaishou/live/core/show/systemfeedback/WatchTaskTips;

    .line 1
    .line 2
    return-object v0
.end method
