.class public final Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$Meta;,
        Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$SeekStat;,
        Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$AcCache;,
        Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$RtCost;,
        Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$RtStat;,
        Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$Config;,
        Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$RetryPlayerStatItem;
    }
.end annotation


# instance fields
.field public statItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$RetryPlayerStatItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "retry_player"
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
