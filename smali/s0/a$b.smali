.class public Ls0/a$b;
.super Laegon/chrome/net/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Ls0/a;


# direct methods
.method public constructor <init>(Ls0/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ls0/a$b;->b:Ls0/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Laegon/chrome/net/o;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Ls0/a;Ls0/a$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Ls0/a$b;-><init>(Ls0/a;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public b()J
    .locals 3

    .line 65536
    iget-object v0, p0, Ls0/a$b;->b:Ls0/a;

    .line 65537
    .line 65538
    iget v1, v0, Ls0/a;->e:I

    .line 65539
    .line 65540
    const/4 v2, -0x1

    .line 65541
    if-ne v1, v2, :cond_1

    .line 65542
    .line 65543
    iget-boolean v1, v0, Ls0/a;->i:Z

    .line 65544
    .line 65545
    iget-object v0, v0, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 65546
    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    :goto_0
    int-to-long v0, v0

    .line 65559
    return-wide v0

    .line 65560
    :cond_1
    int-to-long v0, v1

    .line 65561
    return-wide v0
.end method

.method public c(Lp0/l;Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 38207488
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    iget-object v1, p0, Ls0/a$b;->b:Ls0/a;

    .line 38207493
    .line 38207494
    iget-object v1, v1, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 38207495
    .line 38207496
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v1

    .line 38207500
    if-ge v0, v1, :cond_0

    .line 38207501
    .line 38207502
    iget-object v1, p0, Ls0/a$b;->b:Ls0/a;

    .line 38207503
    .line 38207504
    iget-object v1, v1, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 38207505
    .line 38207506
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object v1

    .line 38207510
    iget-object v2, p0, Ls0/a$b;->b:Ls0/a;

    .line 38207511
    .line 38207512
    iget-object v2, v2, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 38207513
    .line 38207514
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 38207515
    .line 38207516
    .line 38207517
    move-result v2

    .line 38207518
    invoke-virtual {p2, v1, v2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 38207519
    .line 38207520
    .line 38207521
    iget-object p2, p0, Ls0/a$b;->b:Ls0/a;

    .line 38207522
    .line 38207523
    iget-object p2, p2, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 38207524
    .line 38207525
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 38207526
    .line 38207527
    .line 38207528
    move-result v1

    .line 38207529
    add-int/2addr v1, v0

    .line 38207530
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 38207531
    .line 38207532
    .line 38207533
    goto :goto_0

    .line 38207534
    :cond_0
    iget-object v0, p0, Ls0/a$b;->b:Ls0/a;

    .line 38207535
    .line 38207536
    iget-object v0, v0, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 38207537
    .line 38207538
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 38207539
    .line 38207540
    .line 38207541
    :goto_0
    const/4 p2, 0x0

    .line 38207542
    invoke-virtual {p1, p2}, Lp0/l;->b(Z)V

    .line 38207543
    .line 38207544
    .line 38207545
    return-void
.end method

.method public d(Lp0/l;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ls0/a$b;->b:Ls0/a;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 17235971
    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Lp0/l;->d()V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
