.class public final Lcom/frog/engine/network/upload/ProgressRequestBody$CountingSink;
.super Lokio/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/network/upload/ProgressRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CountingSink"
.end annotation


# instance fields
.field public bytesWritten:J

.field public final synthetic this$0:Lcom/frog/engine/network/upload/ProgressRequestBody;


# direct methods
.method public constructor <init>(Lcom/frog/engine/network/upload/ProgressRequestBody;Lokio/m;)V
    .locals 0

    .line 37617664
    iput-object p1, p0, Lcom/frog/engine/network/upload/ProgressRequestBody$CountingSink;->this$0:Lcom/frog/engine/network/upload/ProgressRequestBody;

    .line 37617665
    .line 37617666
    invoke-direct {p0, p2}, Lokio/f;-><init>(Lokio/m;)V

    .line 37617667
    .line 37617668
    .line 37617669
    const-wide/16 p1, 0x0

    .line 37617670
    .line 37617671
    iput-wide p1, p0, Lcom/frog/engine/network/upload/ProgressRequestBody$CountingSink;->bytesWritten:J

    .line 37617672
    .line 37617673
    return-void
.end method


# virtual methods
.method public write(Lokio/b;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    const-class v0, Lcom/frog/engine/network/upload/ProgressRequestBody$CountingSink;

    .line 38207489
    .line 38207490
    const-string v1, "1"

    .line 38207491
    .line 38207492
    move-object v2, p0

    .line 38207493
    move-object v3, p1

    .line 38207494
    move-wide v4, p2

    .line 38207495
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 38207496
    .line 38207497
    .line 38207498
    move-result v0

    .line 38207499
    if-eqz v0, :cond_0

    .line 38207500
    .line 38207501
    return-void

    .line 38207502
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lokio/f;->write(Lokio/b;J)V

    .line 38207503
    .line 38207504
    .line 38207505
    iget-wide v0, p0, Lcom/frog/engine/network/upload/ProgressRequestBody$CountingSink;->bytesWritten:J

    .line 38207506
    .line 38207507
    add-long/2addr v0, p2

    .line 38207508
    iput-wide v0, p0, Lcom/frog/engine/network/upload/ProgressRequestBody$CountingSink;->bytesWritten:J

    .line 38207509
    .line 38207510
    iget-object p1, p0, Lcom/frog/engine/network/upload/ProgressRequestBody$CountingSink;->this$0:Lcom/frog/engine/network/upload/ProgressRequestBody;

    .line 38207511
    .line 38207512
    iget-object v2, p1, Lcom/frog/engine/network/upload/ProgressRequestBody;->mListener:Lcom/frog/engine/network/upload/ProgressRequestBody$Listener;

    .line 38207513
    .line 38207514
    const/high16 p2, 0x42c80000    # 100.0f

    .line 38207515
    .line 38207516
    long-to-float p3, v0

    .line 38207517
    mul-float p3, p3, p2

    .line 38207518
    .line 38207519
    invoke-virtual {p1}, Lcom/frog/engine/network/upload/ProgressRequestBody;->contentLength()J

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-wide p1

    .line 38207523
    long-to-float p1, p1

    .line 38207524
    div-float/2addr p3, p1

    .line 38207525
    float-to-int v3, p3

    .line 38207526
    iget-wide v4, p0, Lcom/frog/engine/network/upload/ProgressRequestBody$CountingSink;->bytesWritten:J

    .line 38207527
    .line 38207528
    iget-object p1, p0, Lcom/frog/engine/network/upload/ProgressRequestBody$CountingSink;->this$0:Lcom/frog/engine/network/upload/ProgressRequestBody;

    .line 38207529
    .line 38207530
    invoke-virtual {p1}, Lcom/frog/engine/network/upload/ProgressRequestBody;->contentLength()J

    .line 38207531
    .line 38207532
    .line 38207533
    move-result-wide v6

    .line 38207534
    invoke-interface/range {v2 .. v7}, Lcom/frog/engine/network/upload/ProgressRequestBody$Listener;->onProgress(IJJ)V

    .line 38207535
    .line 38207536
    .line 38207537
    return-void
.end method
