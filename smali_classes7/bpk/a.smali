.class public abstract Lbpk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[I

.field public c:I

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lbpk/a;->c:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lbpk/a;->d:Z

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput v1, v0, v1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lbpk/a;->a([I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 v0, -0x1

    .line 17039364
    iput v0, p0, Lbpk/a;->c:I

    .line 17039365
    .line 17039366
    const/4 v0, 0x0

    .line 17039367
    iput-boolean v0, p0, Lbpk/a;->d:Z

    .line 17039368
    .line 17039369
    invoke-virtual {p0, p1}, Lbpk/a;->a([I)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public static b([I)I
    .locals 4

    .line 17039360
    const-string v0, "Shape cannot be null."

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lzok/c;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    array-length v0, p0

    .line 17039366
    const/4 v1, 0x1

    .line 17039367
    const/4 v2, 0x0

    .line 17039368
    :goto_0
    if-ge v2, v0, :cond_0

    .line 17039369
    .line 17039370
    aget v3, p0, v2

    .line 17039371
    .line 17039372
    mul-int v1, v1, v3

    .line 17039373
    .line 17039374
    add-int/lit8 v2, v2, 0x1

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    return v1
.end method

.method public static c([ILorg/tensorflow/lite/DataType;)Lbpk/a;
    .locals 2

    .line 34537472
    sget-object v0, Lbpk/a$a;->a:[I

    .line 34537473
    .line 34537474
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v1

    .line 34537478
    aget v0, v0, v1

    .line 34537479
    .line 34537480
    const/4 v1, 0x1

    .line 34537481
    if-eq v0, v1, :cond_1

    .line 34537482
    .line 34537483
    const/4 v1, 0x2

    .line 34537484
    if-ne v0, v1, :cond_0

    .line 34537485
    .line 34537486
    new-instance p1, Lbpk/c;

    .line 34537487
    .line 34537488
    invoke-direct {p1, p0}, Lbpk/c;-><init>([I)V

    .line 34537489
    .line 34537490
    .line 34537491
    return-object p1

    .line 34537492
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 34537493
    .line 34537494
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537497
    .line 34537498
    .line 34537499
    const-string v1, "TensorBuffer does not support data type: "

    .line 34537500
    .line 34537501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object p1

    .line 34537511
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 34537512
    .line 34537513
    .line 34537514
    throw p0

    .line 34537515
    :cond_1
    new-instance p1, Lbpk/b;

    .line 34537516
    .line 34537517
    invoke-direct {p1, p0}, Lbpk/b;-><init>([I)V

    .line 34537518
    .line 34537519
    .line 34537520
    return-object p1
.end method


# virtual methods
.method public final a([I)V
    .locals 5

    .line 17694720
    const-string v0, "TensorBuffer shape cannot be null."

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lzok/c;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694723
    .line 17694724
    .line 17694725
    array-length v0, p1

    .line 17694726
    const/4 v1, 0x0

    .line 17694727
    const/4 v2, 0x1

    .line 17694728
    if-nez v0, :cond_1

    .line 17694729
    .line 17694730
    :cond_0
    const/4 v1, 0x1

    .line 17694731
    goto :goto_1

    .line 17694732
    :cond_1
    array-length v0, p1

    .line 17694733
    const/4 v3, 0x0

    .line 17694734
    :goto_0
    if-ge v3, v0, :cond_0

    .line 17694735
    .line 17694736
    aget v4, p1, v3

    .line 17694737
    .line 17694738
    if-gez v4, :cond_2

    .line 17694739
    .line 17694740
    goto :goto_1

    .line 17694741
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17694742
    .line 17694743
    goto :goto_0

    .line 17694744
    :goto_1
    const-string v0, "Values in TensorBuffer shape should be non-negative."

    .line 17694745
    .line 17694746
    invoke-static {v1, v0}, Lzok/c;->a(ZLjava/lang/Object;)V

    .line 17694747
    .line 17694748
    .line 17694749
    invoke-static {p1}, Lbpk/a;->b([I)I

    .line 17694750
    .line 17694751
    .line 17694752
    move-result v0

    .line 17694753
    iget v1, p0, Lbpk/a;->c:I

    .line 17694754
    .line 17694755
    if-ne v1, v0, :cond_3

    .line 17694756
    .line 17694757
    return-void

    .line 17694758
    :cond_3
    iput v0, p0, Lbpk/a;->c:I

    .line 17694759
    .line 17694760
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object p1

    .line 17694764
    check-cast p1, [I

    .line 17694765
    .line 17694766
    iput-object p1, p0, Lbpk/a;->b:[I

    .line 17694767
    .line 17694768
    iget p1, p0, Lbpk/a;->c:I

    .line 17694769
    .line 17694770
    invoke-virtual {p0}, Lbpk/a;->h()I

    .line 17694771
    .line 17694772
    .line 17694773
    move-result v0

    .line 17694774
    mul-int p1, p1, v0

    .line 17694775
    .line 17694776
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object p1

    .line 17694780
    iput-object p1, p0, Lbpk/a;->a:Ljava/nio/ByteBuffer;

    .line 17694781
    .line 17694782
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v0

    .line 17694786
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17694787
    .line 17694788
    .line 17694789
    return-void
.end method

.method public d()Ljava/nio/ByteBuffer;
    .locals 1

    .line 0
    iget-object v0, p0, Lbpk/a;->a:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract e()Lorg/tensorflow/lite/DataType;
.end method

.method public abstract f()[F
.end method

.method public abstract g()[I
.end method

.method public abstract h()I
.end method

.method public abstract i([F[I)V
.end method

.method public abstract j([I[I)V
.end method

.method public k([I)V
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lbpk/a;->d:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lbpk/a;->a([I)V

    .line 17039365
    .line 17039366
    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    iget-object v0, p0, Lbpk/a;->b:[I

    .line 17039369
    .line 17039370
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v0

    .line 17039374
    if-eqz v0, :cond_1

    .line 17039375
    .line 17039376
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    check-cast p1, [I

    .line 17039381
    .line 17039382
    iput-object p1, p0, Lbpk/a;->b:[I

    .line 17039383
    .line 17039384
    :goto_0
    return-void

    .line 17039385
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039386
    .line 17039387
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17039388
    .line 17039389
    .line 17039390
    throw p1
.end method
