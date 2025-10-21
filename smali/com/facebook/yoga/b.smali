.class public Lcom/facebook/yoga/b;
.super Lcom/facebook/yoga/YogaNodeJNIBase;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/yoga/YogaNodeJNIBase;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Llk/b;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/yoga/YogaNodeJNIBase;-><init>(Llk/b;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 65536
    :try_start_0
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-eqz v4, :cond_0

    .line 65543
    .line 65544
    iput-wide v2, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeFreeJNI(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65547
    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :catchall_0
    move-exception v0

    .line 65551
    goto :goto_1

    .line 65552
    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 65553
    .line 65554
    .line 65555
    return-void

    .line 65556
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 65557
    .line 65558
    .line 65559
    throw v0
.end method
