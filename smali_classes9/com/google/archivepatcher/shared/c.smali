.class public Lcom/google/archivepatcher/shared/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/archivepatcher/shared/a;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:I

.field public e:I

.field public f:Ljava/util/zip/Deflater;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lcom/google/archivepatcher/shared/c;->a:I

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput v0, p0, Lcom/google/archivepatcher/shared/c;->b:I

    .line 262152
    .line 262153
    const/4 v1, 0x1

    .line 262154
    iput-boolean v1, p0, Lcom/google/archivepatcher/shared/c;->c:Z

    .line 262155
    .line 262156
    const v1, 0x8000

    .line 262157
    .line 262158
    .line 262159
    iput v1, p0, Lcom/google/archivepatcher/shared/c;->d:I

    .line 262160
    .line 262161
    iput v1, p0, Lcom/google/archivepatcher/shared/c;->e:I

    .line 262162
    .line 262163
    const/4 v1, 0x0

    .line 262164
    iput-object v1, p0, Lcom/google/archivepatcher/shared/c;->f:Ljava/util/zip/Deflater;

    .line 262165
    .line 262166
    iput-boolean v0, p0, Lcom/google/archivepatcher/shared/c;->g:Z

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    iget v0, p0, Lcom/google/archivepatcher/shared/c;->d:I

    .line 33685505
    .line 33685506
    new-array v0, v0, [B

    .line 33685507
    .line 33685508
    new-instance v1, Ljava/util/zip/DeflaterOutputStream;

    .line 33685509
    .line 33685510
    iget-object v2, p0, Lcom/google/archivepatcher/shared/c;->f:Ljava/util/zip/Deflater;

    .line 33685511
    .line 33685512
    if-nez v2, :cond_0

    .line 33685513
    .line 33685514
    new-instance v2, Ljava/util/zip/Deflater;

    .line 33685515
    .line 33685516
    iget v3, p0, Lcom/google/archivepatcher/shared/c;->a:I

    .line 33685517
    .line 33685518
    iget-boolean v4, p0, Lcom/google/archivepatcher/shared/c;->c:Z

    .line 33685519
    .line 33685520
    invoke-direct {v2, v3, v4}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget v3, p0, Lcom/google/archivepatcher/shared/c;->b:I

    .line 33685524
    .line 33685525
    invoke-virtual {v2, v3}, Ljava/util/zip/Deflater;->setStrategy(I)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-boolean v3, p0, Lcom/google/archivepatcher/shared/c;->g:Z

    .line 33685529
    .line 33685530
    if-eqz v3, :cond_1

    .line 33685531
    .line 33685532
    iput-object v2, p0, Lcom/google/archivepatcher/shared/c;->f:Ljava/util/zip/Deflater;

    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_0
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->reset()V

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_1
    :goto_0
    iget v3, p0, Lcom/google/archivepatcher/shared/c;->e:I

    .line 33685539
    .line 33685540
    invoke-direct {v1, p2, v2, v3}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;I)V

    .line 33685541
    .line 33685542
    .line 33685543
    :goto_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result p2

    .line 33685547
    if-ltz p2, :cond_2

    .line 33685548
    .line 33685549
    const/4 v2, 0x0

    .line 33685550
    invoke-virtual {v1, v0, v2, p2}, Ljava/util/zip/DeflaterOutputStream;->write([BII)V

    .line 33685551
    .line 33685552
    .line 33685553
    goto :goto_1

    .line 33685554
    :cond_2
    invoke-virtual {v1}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v1}, Ljava/util/zip/DeflaterOutputStream;->flush()V

    .line 33685558
    .line 33685559
    .line 33685560
    return-void
.end method

.method public b()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/archivepatcher/shared/c;->f:Ljava/util/zip/Deflater;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 262149
    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput-object v0, p0, Lcom/google/archivepatcher/shared/c;->f:Ljava/util/zip/Deflater;

    .line 262153
    .line 262154
    :cond_0
    return-void
.end method
