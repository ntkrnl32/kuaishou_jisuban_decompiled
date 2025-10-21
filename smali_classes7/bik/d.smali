.class public final Lbik/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbik/d$a;
    }
.end annotation


# instance fields
.field public a:[J

.field public b:[J

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:D


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lbik/d;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 v0, 0x0

    .line 17039364
    new-array v1, v0, [J

    .line 17039365
    .line 17039366
    iput-object v1, p0, Lbik/d;->a:[J

    .line 17039367
    .line 17039368
    new-array v2, v0, [J

    .line 17039369
    .line 17039370
    iput-object v2, p0, Lbik/d;->b:[J

    .line 17039371
    .line 17039372
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 17039373
    .line 17039374
    iput-wide v3, p0, Lbik/d;->g:D

    .line 17039375
    .line 17039376
    iget v5, p0, Lbik/d;->e:I

    .line 17039377
    .line 17039378
    if-le p1, v5, :cond_1

    .line 17039379
    .line 17039380
    sget-object v5, Lbik/a;->a:Lbik/a;

    .line 17039381
    .line 17039382
    invoke-virtual {v5, p1, v3, v4}, Lbik/a;->b(ID)I

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p1

    .line 17039386
    invoke-virtual {p0, p1}, Lbik/d;->a(I)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {p0}, Lbik/d;->b()I

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p1

    .line 17039393
    if-nez p1, :cond_0

    .line 17039394
    .line 17039395
    const/4 v0, 0x1

    .line 17039396
    :cond_0
    if-nez v0, :cond_1

    .line 17039397
    .line 17039398
    invoke-virtual {p0, v1, v2}, Lbik/d;->d([J[J)V

    .line 17039399
    .line 17039400
    .line 17039401
    :cond_1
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
    invoke-direct {p0, p1}, Lbik/d;-><init>(I)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    .line 17694720
    iget-object v0, p0, Lbik/d;->a:[J

    .line 17694721
    .line 17694722
    iget-object v1, p0, Lbik/d;->b:[J

    .line 17694723
    .line 17694724
    add-int/lit8 v2, p1, 0x1

    .line 17694725
    .line 17694726
    const/4 v3, 0x1

    .line 17694727
    :try_start_0
    new-array v4, v2, [J

    .line 17694728
    .line 17694729
    iput-object v4, p0, Lbik/d;->a:[J

    .line 17694730
    .line 17694731
    new-array v2, v2, [J

    .line 17694732
    .line 17694733
    iput-object v2, p0, Lbik/d;->b:[J
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694734
    .line 17694735
    sget-object v0, Lbik/a;->a:Lbik/a;

    .line 17694736
    .line 17694737
    iget-wide v1, p0, Lbik/d;->g:D

    .line 17694738
    .line 17694739
    invoke-virtual {v0, p1, v1, v2}, Lbik/a;->a(ID)I

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v0

    .line 17694743
    iput v0, p0, Lbik/d;->e:I

    .line 17694744
    .line 17694745
    sub-int/2addr p1, v3

    .line 17694746
    iput p1, p0, Lbik/d;->d:I

    .line 17694747
    .line 17694748
    return-void

    .line 17694749
    :catch_0
    move-exception v2

    .line 17694750
    iput-object v0, p0, Lbik/d;->a:[J

    .line 17694751
    .line 17694752
    iput-object v1, p0, Lbik/d;->b:[J

    .line 17694753
    .line 17694754
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17694755
    .line 17694756
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 17694757
    .line 17694758
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17694759
    .line 17694760
    const/4 v4, 0x2

    .line 17694761
    new-array v5, v4, [Ljava/lang/Object;

    .line 17694762
    .line 17694763
    const/4 v6, 0x0

    .line 17694764
    iget v7, p0, Lbik/d;->d:I

    .line 17694765
    .line 17694766
    add-int/2addr v7, v3

    .line 17694767
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v7

    .line 17694771
    aput-object v7, v5, v6

    .line 17694772
    .line 17694773
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object p1

    .line 17694777
    aput-object p1, v5, v3

    .line 17694778
    .line 17694779
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object p1

    .line 17694783
    const-string v3, "Not enough memory to allocate buffers for rehashing: %,d -> %,d"

    .line 17694784
    .line 17694785
    invoke-static {v1, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object p1

    .line 17694789
    const-string v1, "java.lang.String.format(locale, format, *args)"

    .line 17694790
    .line 17694791
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694792
    .line 17694793
    .line 17694794
    invoke-direct {v0, p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694795
    .line 17694796
    .line 17694797
    throw v0
.end method

.method public final b()I
    .locals 2

    .line 0
    iget v0, p0, Lbik/d;->c:I

    .line 1
    .line 2
    iget-boolean v1, p0, Lbik/d;->f:Z

    .line 3
    .line 4
    add-int/2addr v0, v1

    .line 5
    return v0
.end method

.method public final c(J)I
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

.method public final d([J[J)V
    .locals 12

    .line 34537472
    iget-object v0, p0, Lbik/d;->a:[J

    .line 34537473
    .line 34537474
    iget-object v1, p0, Lbik/d;->b:[J

    .line 34537475
    .line 34537476
    iget v2, p0, Lbik/d;->d:I

    .line 34537477
    .line 34537478
    array-length v3, p1

    .line 34537479
    add-int/lit8 v3, v3, -0x1

    .line 34537480
    .line 34537481
    array-length v4, v0

    .line 34537482
    add-int/lit8 v4, v4, -0x1

    .line 34537483
    .line 34537484
    aget-wide v5, p1, v3

    .line 34537485
    .line 34537486
    aput-wide v5, v0, v4

    .line 34537487
    .line 34537488
    array-length v4, v1

    .line 34537489
    add-int/lit8 v4, v4, -0x1

    .line 34537490
    .line 34537491
    aget-wide v5, p2, v3

    .line 34537492
    .line 34537493
    aput-wide v5, v1, v4

    .line 34537494
    .line 34537495
    :cond_0
    :goto_0
    add-int/lit8 v3, v3, -0x1

    .line 34537496
    .line 34537497
    if-ltz v3, :cond_2

    .line 34537498
    .line 34537499
    aget-wide v4, p1, v3

    .line 34537500
    .line 34537501
    const-wide/16 v6, 0x0

    .line 34537502
    .line 34537503
    cmp-long v8, v4, v6

    .line 34537504
    .line 34537505
    if-eqz v8, :cond_0

    .line 34537506
    .line 34537507
    invoke-virtual {p0, v4, v5}, Lbik/d;->c(J)I

    .line 34537508
    .line 34537509
    .line 34537510
    move-result v8

    .line 34537511
    :goto_1
    and-int/2addr v8, v2

    .line 34537512
    aget-wide v9, v0, v8

    .line 34537513
    .line 34537514
    cmp-long v11, v9, v6

    .line 34537515
    .line 34537516
    if-eqz v11, :cond_1

    .line 34537517
    .line 34537518
    add-int/lit8 v8, v8, 0x1

    .line 34537519
    .line 34537520
    goto :goto_1

    .line 34537521
    :cond_1
    aput-wide v4, v0, v8

    .line 34537522
    .line 34537523
    aget-wide v4, p2, v3

    .line 34537524
    .line 34537525
    aput-wide v4, v1, v8

    .line 34537526
    .line 34537527
    goto :goto_0

    .line 34537528
    :cond_2
    return-void
.end method
