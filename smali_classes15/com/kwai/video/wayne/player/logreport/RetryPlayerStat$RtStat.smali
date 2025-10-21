.class public Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$RtStat;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RtStat"
.end annotation


# instance fields
.field public aliveCnt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "alive_cnt"
    .end annotation
.end field

.field public aliveDur:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "alive_dur"
    .end annotation
.end field

.field public blockCnt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "block_cnt"
    .end annotation
.end field

.field public blockDur:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "block_dur"
    .end annotation
.end field

.field public lastError:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "last_error"
    .end annotation
.end field

.field public playedDur:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "played_dur"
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
