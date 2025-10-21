.class public final Lbik/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[J

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public final f:D


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lbik/g;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 v0, 0x0

    .line 17039364
    new-array v0, v0, [J

    .line 17039365
    .line 17039366
    iput-object v0, p0, Lbik/g;->a:[J

    .line 17039367
    .line 17039368
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 17039369
    .line 17039370
    iput-wide v0, p0, Lbik/g;->f:D

    .line 17039371
    .line 17039372
    invoke-virtual {p0, p1}, Lbik/g;->d(I)V

    .line 17039373
    .line 17039374
    .line 17039375
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 51052544
    and-int/lit8 p2, p2, 0x1

    .line 51052545
    .line 51052546
    if-eqz p2, :cond_0

    .line 51052547
    .line 51052548
    const/4 p1, 0x4

    .line 51052549
    :cond_0
    invoke-direct {p0, p1}, Lbik/g;-><init>(I)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 9

    .line 17694720
    const-wide/16 v0, 0x0

    .line 17694721
    .line 17694722
    const/4 v2, 0x1

    .line 17694723
    cmp-long v3, p1, v0

    .line 17694724
    .line 17694725
    if-nez v3, :cond_0

    .line 17694726
    .line 17694727
    iget-boolean p1, p0, Lbik/g;->e:Z

    .line 17694728
    .line 17694729
    xor-int/2addr p1, v2

    .line 17694730
    iput-boolean v2, p0, Lbik/g;->e:Z

    .line 17694731
    .line 17694732
    return p1

    .line 17694733
    :cond_0
    iget-object v3, p0, Lbik/g;->a:[J

    .line 17694734
    .line 17694735
    iget v4, p0, Lbik/g;->c:I

    .line 17694736
    .line 17694737
    invoke-virtual {p0, p1, p2}, Lbik/g;->e(J)I

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v5

    .line 17694741
    and-int/2addr v5, v4

    .line 17694742
    aget-wide v6, v3, v5

    .line 17694743
    .line 17694744
    :goto_0
    cmp-long v8, v6, v0

    .line 17694745
    .line 17694746
    if-eqz v8, :cond_2

    .line 17694747
    .line 17694748
    cmp-long v8, v6, p1

    .line 17694749
    .line 17694750
    if-nez v8, :cond_1

    .line 17694751
    .line 17694752
    const/4 p1, 0x0

    .line 17694753
    return p1

    .line 17694754
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 17694755
    .line 17694756
    and-int/2addr v5, v4

    .line 17694757
    aget-wide v6, v3, v5

    .line 17694758
    .line 17694759
    goto :goto_0

    .line 17694760
    :cond_2
    iget v0, p0, Lbik/g;->b:I

    .line 17694761
    .line 17694762
    iget v1, p0, Lbik/g;->d:I

    .line 17694763
    .line 17694764
    if-ne v0, v1, :cond_3

    .line 17694765
    .line 17694766
    iget-object v0, p0, Lbik/g;->a:[J

    .line 17694767
    .line 17694768
    sget-object v1, Lbik/a;->a:Lbik/a;

    .line 17694769
    .line 17694770
    iget v3, p0, Lbik/g;->c:I

    .line 17694771
    .line 17694772
    add-int/2addr v3, v2

    .line 17694773
    invoke-virtual {p0}, Lbik/g;->h()I

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v4

    .line 17694777
    iget-wide v6, p0, Lbik/g;->f:D

    .line 17694778
    .line 17694779
    invoke-virtual {v1, v3, v4, v6, v7}, Lbik/a;->d(IID)I

    .line 17694780
    .line 17694781
    .line 17694782
    move-result v1

    .line 17694783
    invoke-virtual {p0, v1}, Lbik/g;->b(I)V

    .line 17694784
    .line 17694785
    .line 17694786
    aput-wide p1, v0, v5

    .line 17694787
    .line 17694788
    invoke-virtual {p0, v0}, Lbik/g;->f([J)V

    .line 17694789
    .line 17694790
    .line 17694791
    goto :goto_1

    .line 17694792
    :cond_3
    aput-wide p1, v3, v5

    .line 17694793
    .line 17694794
    :goto_1
    iget p1, p0, Lbik/g;->b:I

    .line 17694795
    .line 17694796
    add-int/2addr p1, v2

    .line 17694797
    iput p1, p0, Lbik/g;->b:I

    .line 17694798
    .line 17694799
    return v2
.end method

.method public final b(I)V
    .locals 8

    .line 17694720
    iget-object v0, p0, Lbik/g;->a:[J

    .line 17694721
    .line 17694722
    add-int/lit8 v1, p1, 0x1

    .line 17694723
    .line 17694724
    const/4 v2, 0x1

    .line 17694725
    :try_start_0
    new-array v1, v1, [J

    .line 17694726
    .line 17694727
    iput-object v1, p0, Lbik/g;->a:[J
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694728
    .line 17694729
    sget-object v0, Lbik/a;->a:Lbik/a;

    .line 17694730
    .line 17694731
    iget-wide v3, p0, Lbik/g;->f:D

    .line 17694732
    .line 17694733
    invoke-virtual {v0, p1, v3, v4}, Lbik/a;->a(ID)I

    .line 17694734
    .line 17694735
    .line 17694736
    move-result v0

    .line 17694737
    iput v0, p0, Lbik/g;->d:I

    .line 17694738
    .line 17694739
    sub-int/2addr p1, v2

    .line 17694740
    iput p1, p0, Lbik/g;->c:I

    .line 17694741
    .line 17694742
    return-void

    .line 17694743
    :catch_0
    move-exception v1

    .line 17694744
    iput-object v0, p0, Lbik/g;->a:[J

    .line 17694745
    .line 17694746
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17694747
    .line 17694748
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 17694749
    .line 17694750
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17694751
    .line 17694752
    const/4 v4, 0x2

    .line 17694753
    new-array v5, v4, [Ljava/lang/Object;

    .line 17694754
    .line 17694755
    const/4 v6, 0x0

    .line 17694756
    invoke-virtual {p0}, Lbik/g;->h()I

    .line 17694757
    .line 17694758
    .line 17694759
    move-result v7

    .line 17694760
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v7

    .line 17694764
    aput-object v7, v5, v6

    .line 17694765
    .line 17694766
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object p1

    .line 17694770
    aput-object p1, v5, v2

    .line 17694771
    .line 17694772
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object p1

    .line 17694776
    const-string v2, "Not enough memory to allocate buffers for rehashing: %,d -> %,d"

    .line 17694777
    .line 17694778
    invoke-static {v3, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object p1

    .line 17694782
    const-string v2, "java.lang.String.format(locale, format, *args)"

    .line 17694783
    .line 17694784
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-direct {v0, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694788
    .line 17694789
    .line 17694790
    throw v0
.end method

.method public final c(J)Z
    .locals 9

    .line 17039360
    const-wide/16 v0, 0x0

    .line 17039361
    .line 17039362
    cmp-long v2, p1, v0

    .line 17039363
    .line 17039364
    if-nez v2, :cond_0

    .line 17039365
    .line 17039366
    iget-boolean p1, p0, Lbik/g;->e:Z

    .line 17039367
    .line 17039368
    return p1

    .line 17039369
    :cond_0
    iget-object v2, p0, Lbik/g;->a:[J

    .line 17039370
    .line 17039371
    iget v3, p0, Lbik/g;->c:I

    .line 17039372
    .line 17039373
    invoke-virtual {p0, p1, p2}, Lbik/g;->e(J)I

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v4

    .line 17039377
    and-int/2addr v4, v3

    .line 17039378
    aget-wide v5, v2, v4

    .line 17039379
    .line 17039380
    :goto_0
    cmp-long v7, v5, v0

    .line 17039381
    .line 17039382
    if-eqz v7, :cond_2

    .line 17039383
    .line 17039384
    const/4 v7, 0x1

    .line 17039385
    cmp-long v8, v5, p1

    .line 17039386
    .line 17039387
    if-nez v8, :cond_1

    .line 17039388
    .line 17039389
    return v7

    .line 17039390
    :cond_1
    add-int/2addr v4, v7

    .line 17039391
    and-int/2addr v4, v3

    .line 17039392
    aget-wide v5, v2, v4

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :cond_2
    const/4 p1, 0x0

    .line 17039396
    return p1
.end method

.method public final d(I)V
    .locals 4

    .line 17039360
    iget v0, p0, Lbik/g;->d:I

    .line 17039361
    .line 17039362
    if-le p1, v0, :cond_0

    .line 17039363
    .line 17039364
    iget-object v0, p0, Lbik/g;->a:[J

    .line 17039365
    .line 17039366
    sget-object v1, Lbik/a;->a:Lbik/a;

    .line 17039367
    .line 17039368
    iget-wide v2, p0, Lbik/g;->f:D

    .line 17039369
    .line 17039370
    invoke-virtual {v1, p1, v2, v3}, Lbik/a;->b(ID)I

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    invoke-virtual {p0, p1}, Lbik/g;->b(I)V

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {p0}, Lbik/g;->h()I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result p1

    .line 17039381
    if-eqz p1, :cond_0

    .line 17039382
    .line 17039383
    invoke-virtual {p0, v0}, Lbik/g;->f([J)V

    .line 17039384
    .line 17039385
    .line 17039386
    :cond_0
    return-void
.end method

.method public final e(J)I
    .locals 1

    .line 17039360
    sget-object v0, Lbik/a;->a:Lbik/a;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1, p2}, Lbik/a;->c(J)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public final f([J)V
    .locals 11

    .line 17039360
    iget-object v0, p0, Lbik/g;->a:[J

    .line 17039361
    .line 17039362
    iget v1, p0, Lbik/g;->c:I

    .line 17039363
    .line 17039364
    array-length v2, p1

    .line 17039365
    add-int/lit8 v2, v2, -0x1

    .line 17039366
    .line 17039367
    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 17039368
    .line 17039369
    if-ltz v2, :cond_2

    .line 17039370
    .line 17039371
    aget-wide v3, p1, v2

    .line 17039372
    .line 17039373
    const-wide/16 v5, 0x0

    .line 17039374
    .line 17039375
    cmp-long v7, v3, v5

    .line 17039376
    .line 17039377
    if-eqz v7, :cond_0

    .line 17039378
    .line 17039379
    invoke-virtual {p0, v3, v4}, Lbik/g;->e(J)I

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v7

    .line 17039383
    :goto_1
    and-int/2addr v7, v1

    .line 17039384
    aget-wide v8, v0, v7

    .line 17039385
    .line 17039386
    cmp-long v10, v8, v5

    .line 17039387
    .line 17039388
    if-eqz v10, :cond_1

    .line 17039389
    .line 17039390
    add-int/lit8 v7, v7, 0x1

    .line 17039391
    .line 17039392
    goto :goto_1

    .line 17039393
    :cond_1
    aput-wide v3, v0, v7

    .line 17039394
    .line 17039395
    goto :goto_0

    .line 17039396
    :cond_2
    return-void
.end method

.method public final g(J)Z
    .locals 10

    .line 17694720
    const/4 v0, 0x0

    .line 17694721
    const-wide/16 v1, 0x0

    .line 17694722
    .line 17694723
    cmp-long v3, p1, v1

    .line 17694724
    .line 17694725
    if-nez v3, :cond_0

    .line 17694726
    .line 17694727
    iget-boolean p1, p0, Lbik/g;->e:Z

    .line 17694728
    .line 17694729
    iput-boolean v0, p0, Lbik/g;->e:Z

    .line 17694730
    .line 17694731
    move v0, p1

    .line 17694732
    goto :goto_2

    .line 17694733
    :cond_0
    iget-object v3, p0, Lbik/g;->a:[J

    .line 17694734
    .line 17694735
    iget v4, p0, Lbik/g;->c:I

    .line 17694736
    .line 17694737
    invoke-virtual {p0, p1, p2}, Lbik/g;->e(J)I

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v5

    .line 17694741
    and-int/2addr v5, v4

    .line 17694742
    aget-wide v6, v3, v5

    .line 17694743
    .line 17694744
    :goto_0
    cmp-long v8, v6, v1

    .line 17694745
    .line 17694746
    if-eqz v8, :cond_4

    .line 17694747
    .line 17694748
    cmp-long v8, v6, p1

    .line 17694749
    .line 17694750
    if-nez v8, :cond_3

    .line 17694751
    .line 17694752
    iget-object v6, p0, Lbik/g;->a:[J

    .line 17694753
    .line 17694754
    iget v7, p0, Lbik/g;->c:I

    .line 17694755
    .line 17694756
    :goto_1
    move v8, v5

    .line 17694757
    const/4 p1, 0x0

    .line 17694758
    :cond_1
    const/4 p2, 0x1

    .line 17694759
    add-int/2addr p1, p2

    .line 17694760
    add-int v3, v8, p1

    .line 17694761
    .line 17694762
    and-int v5, v3, v7

    .line 17694763
    .line 17694764
    aget-wide v3, v6, v5

    .line 17694765
    .line 17694766
    cmp-long v9, v3, v1

    .line 17694767
    .line 17694768
    if-nez v9, :cond_2

    .line 17694769
    .line 17694770
    aput-wide v1, v6, v8

    .line 17694771
    .line 17694772
    iget p1, p0, Lbik/g;->b:I

    .line 17694773
    .line 17694774
    add-int/lit8 p1, p1, -0x1

    .line 17694775
    .line 17694776
    iput p1, p0, Lbik/g;->b:I

    .line 17694777
    .line 17694778
    return p2

    .line 17694779
    :cond_2
    invoke-virtual {p0, v3, v4}, Lbik/g;->e(J)I

    .line 17694780
    .line 17694781
    .line 17694782
    move-result p2

    .line 17694783
    sub-int p2, v5, p2

    .line 17694784
    .line 17694785
    and-int/2addr p2, v7

    .line 17694786
    if-lt p2, p1, :cond_1

    .line 17694787
    .line 17694788
    aput-wide v3, v6, v8

    .line 17694789
    .line 17694790
    goto :goto_1

    .line 17694791
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 17694792
    .line 17694793
    and-int/2addr v5, v4

    .line 17694794
    aget-wide v6, v3, v5

    .line 17694795
    .line 17694796
    goto :goto_0

    .line 17694797
    :cond_4
    :goto_2
    return v0
.end method

.method public final h()I
    .locals 2

    .line 0
    iget v0, p0, Lbik/g;->b:I

    .line 1
    .line 2
    iget-boolean v1, p0, Lbik/g;->e:Z

    .line 3
    .line 4
    add-int/2addr v0, v1

    .line 5
    return v0
.end method
