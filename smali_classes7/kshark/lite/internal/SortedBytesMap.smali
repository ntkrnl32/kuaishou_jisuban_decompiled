.class public final Lkshark/lite/internal/SortedBytesMap;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:[B


# direct methods
.method public constructor <init>(ZI[B)V
    .locals 1

    .line 51052544
    const-string v0, "sortedEntries"

    .line 51052545
    .line 51052546
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-boolean p1, p0, Lkshark/lite/internal/SortedBytesMap;->d:Z

    .line 51052553
    .line 51052554
    iput p2, p0, Lkshark/lite/internal/SortedBytesMap;->e:I

    .line 51052555
    .line 51052556
    iput-object p3, p0, Lkshark/lite/internal/SortedBytesMap;->f:[B

    .line 51052557
    .line 51052558
    if-eqz p1, :cond_0

    .line 51052559
    .line 51052560
    const/16 p1, 0x8

    .line 51052561
    .line 51052562
    goto :goto_0

    .line 51052563
    :cond_0
    const/4 p1, 0x4

    .line 51052564
    :goto_0
    iput p1, p0, Lkshark/lite/internal/SortedBytesMap;->a:I

    .line 51052565
    .line 51052566
    add-int/2addr p1, p2

    .line 51052567
    iput p1, p0, Lkshark/lite/internal/SortedBytesMap;->b:I

    .line 51052568
    .line 51052569
    array-length p2, p3

    .line 51052570
    div-int/2addr p2, p1

    .line 51052571
    iput p2, p0, Lkshark/lite/internal/SortedBytesMap;->c:I

    .line 51052572
    .line 51052573
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 6

    .line 17039360
    iget v0, p0, Lkshark/lite/internal/SortedBytesMap;->c:I

    .line 17039361
    .line 17039362
    add-int/lit8 v0, v0, -0x1

    .line 17039363
    .line 17039364
    const/4 v1, 0x0

    .line 17039365
    :goto_0
    if-gt v1, v0, :cond_2

    .line 17039366
    .line 17039367
    add-int v2, v1, v0

    .line 17039368
    .line 17039369
    ushr-int/lit8 v2, v2, 0x1

    .line 17039370
    .line 17039371
    invoke-virtual {p0, v2}, Lkshark/lite/internal/SortedBytesMap;->g(I)J

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-wide v3

    .line 17039375
    cmp-long v5, v3, p1

    .line 17039376
    .line 17039377
    if-gez v5, :cond_0

    .line 17039378
    .line 17039379
    add-int/lit8 v2, v2, 0x1

    .line 17039380
    .line 17039381
    move v1, v2

    .line 17039382
    goto :goto_0

    .line 17039383
    :cond_0
    if-lez v5, :cond_1

    .line 17039384
    .line 17039385
    add-int/lit8 v2, v2, -0x1

    .line 17039386
    .line 17039387
    move v0, v2

    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    return v2

    .line 17039390
    :cond_2
    not-int p1, v1

    .line 17039391
    return p1
.end method

.method public final b()Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcgk/m<",
            "Lbik/e<",
            "Lzhk/a;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget v0, p0, Lkshark/lite/internal/SortedBytesMap;->c:I

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v0}, Lagk/u;->n2(II)Lagk/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lkshark/lite/internal/SortedBytesMap$entrySequence$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lkshark/lite/internal/SortedBytesMap$entrySequence$1;-><init>(Lkshark/lite/internal/SortedBytesMap;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final c(J)Lzhk/a;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lkshark/lite/internal/SortedBytesMap;->a(J)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    if-gez p1, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, 0x0

    .line 17039367
    return-object p1

    .line 17039368
    :cond_0
    invoke-virtual {p0, p1}, Lkshark/lite/internal/SortedBytesMap;->d(I)Lzhk/a;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    return-object p1
.end method

.method public final d(I)Lzhk/a;
    .locals 4

    .line 17039360
    iget v0, p0, Lkshark/lite/internal/SortedBytesMap;->b:I

    .line 17039361
    .line 17039362
    mul-int p1, p1, v0

    .line 17039363
    .line 17039364
    iget v0, p0, Lkshark/lite/internal/SortedBytesMap;->a:I

    .line 17039365
    .line 17039366
    add-int/2addr p1, v0

    .line 17039367
    new-instance v0, Lzhk/a;

    .line 17039368
    .line 17039369
    iget-object v1, p0, Lkshark/lite/internal/SortedBytesMap;->f:[B

    .line 17039370
    .line 17039371
    iget v2, p0, Lkshark/lite/internal/SortedBytesMap;->e:I

    .line 17039372
    .line 17039373
    iget-boolean v3, p0, Lkshark/lite/internal/SortedBytesMap;->d:Z

    .line 17039374
    .line 17039375
    invoke-direct {v0, v1, p1, v2, v3}, Lzhk/a;-><init>([BIIZ)V

    .line 17039376
    .line 17039377
    .line 17039378
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Lkshark/lite/internal/SortedBytesMap;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final f(J)I
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1, p2}, Lkshark/lite/internal/SortedBytesMap;->a(J)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public final g(I)J
    .locals 2

    .line 17039360
    iget v0, p0, Lkshark/lite/internal/SortedBytesMap;->b:I

    .line 17039361
    .line 17039362
    mul-int p1, p1, v0

    .line 17039363
    .line 17039364
    iget-boolean v0, p0, Lkshark/lite/internal/SortedBytesMap;->d:Z

    .line 17039365
    .line 17039366
    if-eqz v0, :cond_0

    .line 17039367
    .line 17039368
    iget-object v0, p0, Lkshark/lite/internal/SortedBytesMap;->f:[B

    .line 17039369
    .line 17039370
    invoke-static {v0, p1}, Lzhk/b;->b([BI)J

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-wide v0

    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lkshark/lite/internal/SortedBytesMap;->f:[B

    .line 17039376
    .line 17039377
    invoke-static {v0, p1}, Lzhk/b;->a([BI)I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result p1

    .line 17039381
    int-to-long v0, p1

    .line 17039382
    :goto_0
    return-wide v0
.end method
