.class public Lcom/facebook/common/memory/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Lze/a;


# direct methods
.method public constructor <init>(Lze/a;)V
    .locals 1

    .line 17170432
    const/16 v0, 0x4000

    .line 17170433
    .line 17170434
    invoke-direct {p0, p1, v0}, Lcom/facebook/common/memory/c;-><init>(Lze/a;I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public constructor <init>(Lze/a;I)V
    .locals 1

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    if-lez p2, :cond_0

    .line 35520516
    .line 35520517
    const/4 v0, 0x1

    .line 35520518
    goto :goto_0

    .line 35520519
    :cond_0
    const/4 v0, 0x0

    .line 35520520
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object v0

    .line 35520524
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 35520525
    .line 35520526
    .line 35520527
    iput p2, p0, Lcom/facebook/common/memory/c;->a:I

    .line 35520528
    .line 35520529
    iput-object p1, p0, Lcom/facebook/common/memory/c;->b:Lze/a;

    .line 35520530
    .line 35520531
    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    iget-object v0, p0, Lcom/facebook/common/memory/c;->b:Lze/a;

    .line 38207489
    .line 38207490
    iget v1, p0, Lcom/facebook/common/memory/c;->a:I

    .line 38207491
    .line 38207492
    invoke-interface {v0, v1}, Lze/e;->get(I)Ljava/lang/Object;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v0

    .line 38207496
    check-cast v0, [B

    .line 38207497
    .line 38207498
    const-wide/16 v1, 0x0

    .line 38207499
    .line 38207500
    :goto_0
    :try_start_0
    iget v3, p0, Lcom/facebook/common/memory/c;->a:I

    .line 38207501
    .line 38207502
    const/4 v4, 0x0

    .line 38207503
    invoke-virtual {p1, v0, v4, v3}, Ljava/io/InputStream;->read([BII)I

    .line 38207504
    .line 38207505
    .line 38207506
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207507
    const/4 v5, -0x1

    .line 38207508
    if-ne v3, v5, :cond_0

    .line 38207509
    .line 38207510
    iget-object p1, p0, Lcom/facebook/common/memory/c;->b:Lze/a;

    .line 38207511
    .line 38207512
    invoke-interface {p1, v0}, Lze/e;->a(Ljava/lang/Object;)V

    .line 38207513
    .line 38207514
    .line 38207515
    return-wide v1

    .line 38207516
    :cond_0
    :try_start_1
    invoke-virtual {p2, v0, v4, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207517
    .line 38207518
    .line 38207519
    int-to-long v3, v3

    .line 38207520
    add-long/2addr v1, v3

    .line 38207521
    goto :goto_0

    .line 38207522
    :catchall_0
    move-exception p1

    .line 38207523
    iget-object p2, p0, Lcom/facebook/common/memory/c;->b:Lze/a;

    .line 38207524
    .line 38207525
    invoke-interface {p2, v0}, Lze/e;->a(Ljava/lang/Object;)V

    .line 38207526
    .line 38207527
    .line 38207528
    throw p1
.end method
