.class public final Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;
.super Lokio/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ByteSink"
.end annotation


# instance fields
.field public mByteLength:Ljava/util/concurrent/atomic/AtomicLong;

.field public mIsCallServer:Z

.field public final synthetic this$0:Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;


# direct methods
.method public constructor <init>(Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;Lokio/m;Z)V
    .locals 2

    .line 52953088
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->this$0:Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;

    .line 52953089
    .line 52953090
    invoke-direct {p0, p2}, Lokio/f;-><init>(Lokio/m;)V

    .line 52953091
    .line 52953092
    .line 52953093
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 52953094
    .line 52953095
    const-wide/16 v0, 0x0

    .line 52953096
    .line 52953097
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 52953098
    .line 52953099
    .line 52953100
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->mByteLength:Ljava/util/concurrent/atomic/AtomicLong;

    .line 52953101
    .line 52953102
    iput-boolean p3, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->mIsCallServer:Z

    .line 52953103
    .line 52953104
    return-void
.end method

.method public static synthetic b(Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->lambda$write$0(J)V

    return-void
.end method

.method private synthetic lambda$write$0(J)V
    .locals 3

    .line 18546688
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->this$0:Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;

    .line 18546689
    .line 18546690
    iget-object v0, v0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mRequestProgressListener:Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

    .line 18546691
    .line 18546692
    iget-object v1, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->mByteLength:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18546693
    .line 18546694
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-wide v1

    .line 18546698
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;->onRequestProgressChanged(JJ)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method


# virtual methods
.method public write(Lokio/b;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    invoke-super {p0, p1, p2, p3}, Lokio/f;->write(Lokio/b;J)V

    .line 38207489
    .line 38207490
    .line 38207491
    iget-boolean p1, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->mIsCallServer:Z

    .line 38207492
    .line 38207493
    if-eqz p1, :cond_2

    .line 38207494
    .line 38207495
    sget p1, Lhjd/b;->a:I

    .line 38207496
    .line 38207497
    if-eqz p1, :cond_0

    .line 38207498
    .line 38207499
    iget-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->mByteLength:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38207500
    .line 38207501
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 38207502
    .line 38207503
    .line 38207504
    :cond_0
    iget-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->mByteLength:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38207505
    .line 38207506
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 38207507
    .line 38207508
    .line 38207509
    iget-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->this$0:Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;

    .line 38207510
    .line 38207511
    invoke-virtual {p1}, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->contentLength()J

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-wide p1

    .line 38207515
    iget-object p3, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->this$0:Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;

    .line 38207516
    .line 38207517
    iget-object v0, p3, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mThreadType:Lcom/android/kwai/foundation/network/ThreadType;

    .line 38207518
    .line 38207519
    sget-object v1, Lcom/android/kwai/foundation/network/ThreadType;->Main:Lcom/android/kwai/foundation/network/ThreadType;

    .line 38207520
    .line 38207521
    if-ne v0, v1, :cond_1

    .line 38207522
    .line 38207523
    iget-object p3, p3, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mHandler:Landroid/os/Handler;

    .line 38207524
    .line 38207525
    new-instance v0, Ll9/a;

    .line 38207526
    .line 38207527
    invoke-direct {v0, p0, p1, p2}, Ll9/a;-><init>(Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;J)V

    .line 38207528
    .line 38207529
    .line 38207530
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38207531
    .line 38207532
    .line 38207533
    goto :goto_0

    .line 38207534
    :cond_1
    iget-object p3, p3, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mRequestProgressListener:Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

    .line 38207535
    .line 38207536
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->mByteLength:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38207537
    .line 38207538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 38207539
    .line 38207540
    .line 38207541
    move-result-wide v0

    .line 38207542
    invoke-interface {p3, v0, v1, p1, p2}, Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;->onRequestProgressChanged(JJ)V

    .line 38207543
    .line 38207544
    .line 38207545
    :cond_2
    :goto_0
    return-void
.end method
