.class public Lcom/alibaba/sdk/android/oss/network/ProgressTouchableResponseBody$1;
.super Lokio/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/sdk/android/oss/network/ProgressTouchableResponseBody;->source(Lokio/n;)Lokio/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/alibaba/sdk/android/oss/network/ProgressTouchableResponseBody;

.field public totalBytesRead:J


# direct methods
.method public constructor <init>(Lcom/alibaba/sdk/android/oss/network/ProgressTouchableResponseBody;Lokio/n;)V
    .locals 0

    .line 37617664
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableResponseBody$1;->this$0:Lcom/alibaba/sdk/android/oss/network/ProgressTouchableResponseBody;

    .line 37617665
    .line 37617666
    invoke-direct {p0, p2}, Lokio/g;-><init>(Lokio/n;)V

    .line 37617667
    .line 37617668
    .line 37617669
    const-wide/16 p1, 0x0

    .line 37617670
    .line 37617671
    iput-wide p1, p0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableResponseBody$1;->totalBytesRead:J

    .line 37617672
    .line 37617673
    return-void
.end method


# virtual methods
.method public read(Lokio/b;J)J
    .locals 12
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
    iget-wide v0, p0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableResponseBody$1;->totalBytesRead:J

    .line 38207493
    .line 38207494
    const-wide/16 v2, 0x0

    .line 38207495
    .line 38207496
    const-wide/16 v4, -0x1

    .line 38207497
    .line 38207498
    cmp-long p3, p1, v4

    .line 38207499
    .line 38207500
    if-eqz p3, :cond_0

    .line 38207501
    .line 38207502
    move-wide v4, p1

    .line 38207503
    goto :goto_0

    .line 38207504
    :cond_0
    move-wide v4, v2

    .line 38207505
    :goto_0
    add-long v8, v0, v4

    .line 38207506
    .line 38207507
    iput-wide v8, p0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableResponseBody$1;->totalBytesRead:J

    .line 38207508
    .line 38207509
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableResponseBody$1;->this$0:Lcom/alibaba/sdk/android/oss/network/ProgressTouchableResponseBody;

    .line 38207510
    .line 38207511
    iget-object v6, v0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableResponseBody;->mProgressListener:Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;

    .line 38207512
    .line 38207513
    if-eqz v6, :cond_1

    .line 38207514
    .line 38207515
    if-eqz p3, :cond_1

    .line 38207516
    .line 38207517
    cmp-long p3, v8, v2

    .line 38207518
    .line 38207519
    if-eqz p3, :cond_1

    .line 38207520
    .line 38207521
    iget-object v7, v0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableResponseBody;->request:Lcom/alibaba/sdk/android/oss/model/OSSRequest;

    .line 38207522
    .line 38207523
    iget-object p3, v0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableResponseBody;->mResponseBody:Lokhttp3/ResponseBody;

    .line 38207524
    .line 38207525
    invoke-virtual {p3}, Lokhttp3/ResponseBody;->contentLength()J

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-wide v10

    .line 38207529
    invoke-interface/range {v6 .. v11}, Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;->onProgress(Ljava/lang/Object;JJ)V

    .line 38207530
    .line 38207531
    .line 38207532
    :cond_1
    return-wide p1
.end method
