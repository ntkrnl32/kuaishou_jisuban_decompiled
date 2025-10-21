.class public Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel$LoadDataStage;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mBeginTime:J
    .annotation runtime Lxs/c;
        value = "beginTime"
    .end annotation
.end field

.field public mCost:J
    .annotation runtime Lxs/c;
        value = "cost"
    .end annotation
.end field

.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mRecoverData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "recoverData"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel;->b(J)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public b(J)V
    .locals 5

    .line 17104896
    iget-wide v0, p0, Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel;->mEndTime:J

    .line 17104897
    .line 17104898
    const-wide/16 v2, 0x0

    .line 17104899
    .line 17104900
    cmp-long v4, v0, v2

    .line 17104901
    .line 17104902
    if-lez v4, :cond_0

    .line 17104903
    .line 17104904
    return-void

    .line 17104905
    :cond_0
    iput-wide p1, p0, Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel;->mEndTime:J

    .line 17104906
    .line 17104907
    iget-wide v0, p0, Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel;->mBeginTime:J

    .line 17104908
    .line 17104909
    sub-long/2addr p1, v0

    .line 17104910
    iput-wide p1, p0, Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel;->mCost:J

    .line 17104911
    .line 17104912
    return-void
.end method

.method public c(J)V
    .locals 5

    .line 17104896
    iget-wide v0, p0, Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel;->mBeginTime:J

    .line 17104897
    .line 17104898
    const-wide/16 v2, 0x0

    .line 17104899
    .line 17104900
    cmp-long v4, v0, v2

    .line 17104901
    .line 17104902
    if-lez v4, :cond_0

    .line 17104903
    .line 17104904
    return-void

    .line 17104905
    :cond_0
    iput-wide p1, p0, Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel;->mBeginTime:J

    .line 17104906
    .line 17104907
    return-void
.end method
