.class public Lcom/google/archivepatcher/shared/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/archivepatcher/shared/i;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Ljava/util/zip/Inflater;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/google/archivepatcher/shared/d;->a:Z

    .line 262149
    .line 262150
    const v0, 0x8000

    .line 262151
    .line 262152
    .line 262153
    iput v0, p0, Lcom/google/archivepatcher/shared/d;->b:I

    .line 262154
    .line 262155
    iput v0, p0, Lcom/google/archivepatcher/shared/d;->c:I

    .line 262156
    .line 262157
    const/4 v0, 0x0

    .line 262158
    iput-object v0, p0, Lcom/google/archivepatcher/shared/d;->d:Ljava/util/zip/Inflater;

    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-boolean v0, p0, Lcom/google/archivepatcher/shared/d;->e:Z

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    new-instance v0, Ljava/util/zip/InflaterInputStream;

    .line 33685505
    .line 33685506
    iget-object v1, p0, Lcom/google/archivepatcher/shared/d;->d:Ljava/util/zip/Inflater;

    .line 33685507
    .line 33685508
    if-nez v1, :cond_0

    .line 33685509
    .line 33685510
    new-instance v1, Ljava/util/zip/Inflater;

    .line 33685511
    .line 33685512
    iget-boolean v2, p0, Lcom/google/archivepatcher/shared/d;->a:Z

    .line 33685513
    .line 33685514
    invoke-direct {v1, v2}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 33685515
    .line 33685516
    .line 33685517
    iget-boolean v2, p0, Lcom/google/archivepatcher/shared/d;->e:Z

    .line 33685518
    .line 33685519
    if-eqz v2, :cond_1

    .line 33685520
    .line 33685521
    iput-object v1, p0, Lcom/google/archivepatcher/shared/d;->d:Ljava/util/zip/Inflater;

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->reset()V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_1
    :goto_0
    iget v2, p0, Lcom/google/archivepatcher/shared/d;->b:I

    .line 33685528
    .line 33685529
    invoke-direct {v0, p1, v1, v2}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    .line 33685530
    .line 33685531
    .line 33685532
    iget p1, p0, Lcom/google/archivepatcher/shared/d;->c:I

    .line 33685533
    .line 33685534
    new-array p1, p1, [B

    .line 33685535
    .line 33685536
    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/zip/InflaterInputStream;->read([B)I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v1

    .line 33685540
    if-ltz v1, :cond_2

    .line 33685541
    .line 33685542
    const/4 v2, 0x0

    .line 33685543
    invoke-virtual {p2, p1, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 33685544
    .line 33685545
    .line 33685546
    goto :goto_1

    .line 33685547
    :cond_2
    iget-boolean p1, p0, Lcom/google/archivepatcher/shared/d;->e:Z

    .line 33685548
    .line 33685549
    if-nez p1, :cond_3

    .line 33685550
    .line 33685551
    invoke-virtual {p0}, Lcom/google/archivepatcher/shared/d;->b()V

    .line 33685552
    .line 33685553
    .line 33685554
    :cond_3
    return-void
.end method

.method public b()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/archivepatcher/shared/d;->d:Ljava/util/zip/Inflater;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 262149
    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput-object v0, p0, Lcom/google/archivepatcher/shared/d;->d:Ljava/util/zip/Inflater;

    .line 262153
    .line 262154
    :cond_0
    return-void
.end method
