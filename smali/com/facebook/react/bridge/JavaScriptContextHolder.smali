.class public Lcom/facebook/react/bridge/JavaScriptContextHolder;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mContext:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-wide p1, p0, Lcom/facebook/react/bridge/JavaScriptContextHolder;->mContext:J

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public declared-synchronized clear()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    const-wide/16 v0, 0x0

    .line 65538
    .line 65539
    :try_start_0
    iput-wide v0, p0, Lcom/facebook/react/bridge/JavaScriptContextHolder;->mContext:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65540
    .line 65541
    monitor-exit p0

    .line 65542
    return-void

    .line 65543
    :catchall_0
    move-exception v0

    .line 65544
    monitor-exit p0

    .line 65545
    throw v0
.end method

.method public get()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/react/bridge/JavaScriptContextHolder;->mContext:J

    .line 1
    .line 2
    return-wide v0
.end method
