.class public Lb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Lb/a;->c:I

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget v0, p0, Lb/a;->b:I

    .line 65537
    .line 65538
    iget v1, p0, Lb/a;->d:I

    .line 65539
    .line 65540
    sub-int/2addr v0, v1

    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    return-void

    .line 65544
    :cond_0
    iget-object v2, p0, Lb/a;->e:Ljava/io/OutputStream;

    .line 65545
    .line 65546
    iget-object v3, p0, Lb/a;->a:[B

    .line 65547
    .line 65548
    invoke-virtual {v2, v3, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 65549
    .line 65550
    .line 65551
    iget v0, p0, Lb/a;->b:I

    .line 65552
    .line 65553
    iget v1, p0, Lb/a;->c:I

    .line 65554
    .line 65555
    if-lt v0, v1, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput v0, p0, Lb/a;->b:I

    .line 65559
    .line 65560
    :cond_1
    iget v0, p0, Lb/a;->b:I

    .line 65561
    .line 65562
    iput v0, p0, Lb/a;->d:I

    .line 65563
    .line 65564
    return-void
.end method

.method public b(I)B
    .locals 1

    .line 18546688
    iget v0, p0, Lb/a;->b:I

    .line 18546689
    .line 18546690
    sub-int/2addr v0, p1

    .line 18546691
    add-int/lit8 v0, v0, -0x1

    .line 18546692
    .line 18546693
    if-gez v0, :cond_0

    .line 18546694
    .line 18546695
    iget p1, p0, Lb/a;->c:I

    .line 18546696
    .line 18546697
    add-int/2addr v0, p1

    .line 18546698
    :cond_0
    iget-object p1, p0, Lb/a;->a:[B

    .line 18546699
    .line 18546700
    aget-byte p1, p1, v0

    .line 18546701
    .line 18546702
    return p1
.end method

.method public c()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lb/a;->a()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lb/a;->e:Ljava/io/OutputStream;

    .line 65541
    .line 65542
    return-void
.end method
