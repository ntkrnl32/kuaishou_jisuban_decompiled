.class public Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;
.super Lokhttp3/ResponseBody;
.source "kSourceFile"


# instance fields
.field public bufferedSource:Lokio/d;

.field public mHandler:Landroid/os/Handler;

.field public mProgressListener:Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

.field public mResponseBody:Lokhttp3/ResponseBody;

.field public mThreadType:Lcom/android/kwai/foundation/network/ThreadType;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;)V
    .locals 2

    .line 38600704
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 38600705
    .line 38600706
    .line 38600707
    new-instance v0, Landroid/os/Handler;

    .line 38600708
    .line 38600709
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38600710
    .line 38600711
    .line 38600712
    move-result-object v1

    .line 38600713
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38600714
    .line 38600715
    .line 38600716
    iput-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mHandler:Landroid/os/Handler;

    .line 38600717
    .line 38600718
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mResponseBody:Lokhttp3/ResponseBody;

    .line 38600719
    .line 38600720
    invoke-virtual {p2}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->getCallback()Ljava/lang/Object;

    .line 38600721
    .line 38600722
    .line 38600723
    move-result-object p1

    .line 38600724
    check-cast p1, Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

    .line 38600725
    .line 38600726
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mProgressListener:Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

    .line 38600727
    .line 38600728
    invoke-virtual {p2}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->getThreadType()Lcom/android/kwai/foundation/network/ThreadType;

    .line 38600729
    .line 38600730
    .line 38600731
    move-result-object p1

    .line 38600732
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mThreadType:Lcom/android/kwai/foundation/network/ThreadType;

    .line 38600733
    .line 38600734
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mResponseBody:Lokhttp3/ResponseBody;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mResponseBody:Lokhttp3/ResponseBody;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public source()Lokio/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->bufferedSource:Lokio/d;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mResponseBody:Lokhttp3/ResponseBody;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {p0, v0}, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->source(Lokio/n;)Lokio/n;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-static {v0}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->bufferedSource:Lokio/d;

    .line 65555
    .line 65556
    :cond_0
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->bufferedSource:Lokio/d;

    .line 65557
    .line 65558
    return-object v0
.end method

.method public final source(Lokio/n;)Lokio/n;
    .locals 1

    .line 17170432
    new-instance v0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0, p1}, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;-><init>(Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;Lokio/n;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method
