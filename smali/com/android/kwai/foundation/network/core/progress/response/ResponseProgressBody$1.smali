.class public Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;
.super Lokio/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->source(Lokio/n;)Lokio/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;

.field public totalBytesRead:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;Lokio/n;)V
    .locals 2

    .line 35520512
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->this$0:Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;

    .line 35520513
    .line 35520514
    invoke-direct {p0, p2}, Lokio/g;-><init>(Lokio/n;)V

    .line 35520515
    .line 35520516
    .line 35520517
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 35520518
    .line 35520519
    const-wide/16 v0, 0x0

    .line 35520520
    .line 35520521
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 35520522
    .line 35520523
    .line 35520524
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->totalBytesRead:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35520525
    .line 35520526
    return-void
.end method

.method public static synthetic b(Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->lambda$read$0(J)V

    return-void
.end method

.method private synthetic lambda$read$0(J)V
    .locals 3

    .line 18546688
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->this$0:Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;

    .line 18546689
    .line 18546690
    iget-object v0, v0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mProgressListener:Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

    .line 18546691
    .line 18546692
    iget-object v1, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->totalBytesRead:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18546693
    .line 18546694
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-wide v1

    .line 18546698
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;->onResponseProgressChanged(JJ)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method


# virtual methods
.method public read(Lokio/b;J)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    invoke-super {p0, p1, p2, p3}, Lokio/g;->read(Lokio/b;J)J

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-wide p1

    .line 38207492
    iget-object p3, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->this$0:Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;

    .line 38207493
    .line 38207494
    iget-object p3, p3, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mResponseBody:Lokhttp3/ResponseBody;

    .line 38207495
    .line 38207496
    invoke-virtual {p3}, Lokhttp3/ResponseBody;->contentLength()J

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-wide v0

    .line 38207500
    const-wide/16 v2, -0x1

    .line 38207501
    .line 38207502
    cmp-long p3, p1, v2

    .line 38207503
    .line 38207504
    if-nez p3, :cond_0

    .line 38207505
    .line 38207506
    iget-object p3, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->totalBytesRead:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38207507
    .line 38207508
    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 38207509
    .line 38207510
    .line 38207511
    goto :goto_0

    .line 38207512
    :cond_0
    iget-object p3, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->totalBytesRead:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38207513
    .line 38207514
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 38207515
    .line 38207516
    .line 38207517
    :goto_0
    iget-object p3, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->this$0:Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;

    .line 38207518
    .line 38207519
    iget-object v2, p3, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mThreadType:Lcom/android/kwai/foundation/network/ThreadType;

    .line 38207520
    .line 38207521
    sget-object v3, Lcom/android/kwai/foundation/network/ThreadType;->Main:Lcom/android/kwai/foundation/network/ThreadType;

    .line 38207522
    .line 38207523
    if-ne v2, v3, :cond_1

    .line 38207524
    .line 38207525
    iget-object p3, p3, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mHandler:Landroid/os/Handler;

    .line 38207526
    .line 38207527
    new-instance v2, Lm9/a;

    .line 38207528
    .line 38207529
    invoke-direct {v2, p0, v0, v1}, Lm9/a;-><init>(Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;J)V

    .line 38207530
    .line 38207531
    .line 38207532
    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38207533
    .line 38207534
    .line 38207535
    goto :goto_1

    .line 38207536
    :cond_1
    iget-object p3, p3, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mProgressListener:Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

    .line 38207537
    .line 38207538
    iget-object v2, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->totalBytesRead:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38207539
    .line 38207540
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 38207541
    .line 38207542
    .line 38207543
    move-result-wide v2

    .line 38207544
    invoke-interface {p3, v2, v3, v0, v1}, Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;->onResponseProgressChanged(JJ)V

    .line 38207545
    .line 38207546
    .line 38207547
    :goto_1
    return-wide p1
.end method
