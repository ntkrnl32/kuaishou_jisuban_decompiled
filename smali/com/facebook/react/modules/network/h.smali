.class public Lcom/facebook/react/modules/network/h;
.super Lokio/g;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lmi/h;


# direct methods
.method public constructor <init>(Lmi/h;Lokio/n;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/modules/network/h;->b:Lmi/h;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Lokio/g;-><init>(Lokio/n;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public read(Lokio/b;J)J
    .locals 11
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
    iget-object p3, p0, Lcom/facebook/react/modules/network/h;->b:Lmi/h;

    .line 38207493
    .line 38207494
    iget-wide v0, p3, Lmi/h;->e:J

    .line 38207495
    .line 38207496
    const-wide/16 v2, -0x1

    .line 38207497
    .line 38207498
    cmp-long v4, p1, v2

    .line 38207499
    .line 38207500
    if-eqz v4, :cond_0

    .line 38207501
    .line 38207502
    move-wide v2, p1

    .line 38207503
    goto :goto_0

    .line 38207504
    :cond_0
    const-wide/16 v2, 0x0

    .line 38207505
    .line 38207506
    :goto_0
    add-long v6, v0, v2

    .line 38207507
    .line 38207508
    iput-wide v6, p3, Lmi/h;->e:J

    .line 38207509
    .line 38207510
    iget-object v5, p3, Lmi/h;->c:Lmi/g;

    .line 38207511
    .line 38207512
    iget-object p3, p3, Lmi/h;->b:Lokhttp3/ResponseBody;

    .line 38207513
    .line 38207514
    invoke-virtual {p3}, Lokhttp3/ResponseBody;->contentLength()J

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-wide v8

    .line 38207518
    if-nez v4, :cond_1

    .line 38207519
    .line 38207520
    const/4 p3, 0x1

    .line 38207521
    const/4 v10, 0x1

    .line 38207522
    goto :goto_1

    .line 38207523
    :cond_1
    const/4 p3, 0x0

    .line 38207524
    const/4 v10, 0x0

    .line 38207525
    :goto_1
    invoke-interface/range {v5 .. v10}, Lmi/g;->a(JJZ)V

    .line 38207526
    .line 38207527
    .line 38207528
    return-wide p1
.end method
