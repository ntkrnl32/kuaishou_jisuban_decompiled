.class public Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;
    }
.end annotation


# instance fields
.field public mContentLength:J

.field public mHandler:Landroid/os/Handler;

.field public mRequestBody:Lokhttp3/RequestBody;

.field public mRequestProgressListener:Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

.field public mThreadType:Lcom/android/kwai/foundation/network/ThreadType;


# direct methods
.method public constructor <init>(Lokhttp3/Request;Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;)V
    .locals 2

    .line 38207488
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    const-wide/16 v0, 0x0

    .line 38207492
    .line 38207493
    iput-wide v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mContentLength:J

    .line 38207494
    .line 38207495
    new-instance v0, Landroid/os/Handler;

    .line 38207496
    .line 38207497
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-object v1

    .line 38207501
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38207502
    .line 38207503
    .line 38207504
    iput-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mHandler:Landroid/os/Handler;

    .line 38207505
    .line 38207506
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object p1

    .line 38207510
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mRequestBody:Lokhttp3/RequestBody;

    .line 38207511
    .line 38207512
    invoke-virtual {p2}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->getCallback()Ljava/lang/Object;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object p1

    .line 38207516
    check-cast p1, Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

    .line 38207517
    .line 38207518
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mRequestProgressListener:Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

    .line 38207519
    .line 38207520
    invoke-virtual {p2}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->getThreadType()Lcom/android/kwai/foundation/network/ThreadType;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object p1

    .line 38207524
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mThreadType:Lcom/android/kwai/foundation/network/ThreadType;

    .line 38207525
    .line 38207526
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    :try_start_0
    iget-wide v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mContentLength:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-nez v4, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mRequestBody:Lokhttp3/RequestBody;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v0

    .line 65550
    iput-wide v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mContentLength:J

    .line 65551
    .line 65552
    :cond_0
    iget-wide v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mContentLength:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65553
    .line 65554
    return-wide v0

    .line 65555
    :catch_0
    move-exception v0

    .line 65556
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 65557
    .line 65558
    .line 65559
    const-wide/16 v0, -0x1

    .line 65560
    .line 65561
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mRequestBody:Lokhttp3/RequestBody;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public writeTo(Lokio/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21626880
    new-instance v0, Ljava/lang/Throwable;

    .line 21626881
    .line 21626882
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 21626883
    .line 21626884
    .line 21626885
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 21626886
    .line 21626887
    .line 21626888
    move-result-object v0

    .line 21626889
    const/4 v1, 0x1

    .line 21626890
    if-eqz v0, :cond_0

    .line 21626891
    .line 21626892
    array-length v2, v0

    .line 21626893
    if-le v2, v1, :cond_0

    .line 21626894
    .line 21626895
    aget-object v0, v0, v1

    .line 21626896
    .line 21626897
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 21626898
    .line 21626899
    .line 21626900
    move-result-object v0

    .line 21626901
    const-class v2, Lokhttp3/internal/http/CallServerInterceptor;

    .line 21626902
    .line 21626903
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21626904
    .line 21626905
    .line 21626906
    move-result-object v2

    .line 21626907
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21626908
    .line 21626909
    .line 21626910
    move-result v0

    .line 21626911
    if-eqz v0, :cond_0

    .line 21626912
    .line 21626913
    goto :goto_0

    .line 21626914
    :cond_0
    const/4 v1, 0x0

    .line 21626915
    :goto_0
    new-instance v0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;

    .line 21626916
    .line 21626917
    invoke-direct {v0, p0, p1, v1}, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;-><init>(Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;Lokio/m;Z)V

    .line 21626918
    .line 21626919
    .line 21626920
    invoke-static {v0}, Lokio/l;->c(Lokio/m;)Lokio/c;

    .line 21626921
    .line 21626922
    .line 21626923
    move-result-object p1

    .line 21626924
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mRequestBody:Lokhttp3/RequestBody;

    .line 21626925
    .line 21626926
    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 21626927
    .line 21626928
    .line 21626929
    check-cast p1, Lnik/j;

    .line 21626930
    .line 21626931
    invoke-virtual {p1}, Lnik/j;->flush()V

    .line 21626932
    .line 21626933
    .line 21626934
    return-void
.end method
