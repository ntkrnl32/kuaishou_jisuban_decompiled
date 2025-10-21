.class public Lt2/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(D)V
    .locals 2

    .line 18546688
    const-wide v0, 0x40c3880000000000L    # 10000.0

    .line 18546689
    .line 18546690
    .line 18546691
    .line 18546692
    .line 18546693
    mul-double p1, p1, v0

    .line 18546694
    .line 18546695
    double-to-long p1, p1

    .line 18546696
    const-wide/16 v0, 0x2710

    .line 18546697
    .line 18546698
    invoke-direct {p0, p1, p2, v0, v1}, Lt2/a$d;-><init>(JJ)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 3

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const-wide/16 v0, 0x0

    .line 35520516
    .line 35520517
    cmp-long v2, p3, v0

    .line 35520518
    .line 35520519
    if-nez v2, :cond_0

    .line 35520520
    .line 35520521
    iput-wide v0, p0, Lt2/a$d;->a:J

    .line 35520522
    .line 35520523
    const-wide/16 p1, 0x1

    .line 35520524
    .line 35520525
    iput-wide p1, p0, Lt2/a$d;->b:J

    .line 35520526
    .line 35520527
    return-void

    .line 35520528
    :cond_0
    iput-wide p1, p0, Lt2/a$d;->a:J

    .line 35520529
    .line 35520530
    iput-wide p3, p0, Lt2/a$d;->b:J

    .line 35520531
    .line 35520532
    return-void
.end method


# virtual methods
.method public a()D
    .locals 4

    .line 65536
    iget-wide v0, p0, Lt2/a$d;->a:J

    .line 65537
    .line 65538
    long-to-double v0, v0

    .line 65539
    iget-wide v2, p0, Lt2/a$d;->b:J

    .line 65540
    .line 65541
    long-to-double v2, v2

    .line 65542
    div-double/2addr v0, v2

    .line 65543
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-wide v1, p0, Lt2/a$d;->a:J

    .line 65542
    .line 65543
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    const-string v1, "/"

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    iget-wide v1, p0, Lt2/a$d;->b:J

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method
