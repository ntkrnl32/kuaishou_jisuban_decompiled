.class public abstract Ldhk/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Appendable;
.implements Ldhk/w;


# annotations
.annotation runtime Lehk/a;
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
    message = "Will be removed in future releases"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public b:I

.field public c:Lkotlinx/io/core/ByteOrder;

.field public d:Ldhk/a;

.field public final e:Lihk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lihk/d<",
            "Ldhk/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lihk/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lihk/d<",
            "Ldhk/a;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "pool"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Ldhk/i;->e:Lihk/d;

    .line 17039369
    .line 17039370
    sget-object p1, Lkotlinx/io/core/ByteOrder;->BIG_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 17039371
    .line 17039372
    iput-object p1, p0, Ldhk/i;->c:Lkotlinx/io/core/ByteOrder;

    .line 17039373
    .line 17039374
    sget-object p1, Ldhk/a;->s:Ldhk/a$i;

    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Ldhk/a$i;->b()Ldhk/a;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    iput-object p1, p0, Ldhk/i;->d:Ldhk/a;

    .line 17039381
    .line 17039382
    return-void
.end method

.method public static synthetic l()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "Write with writeXXXLittleEndian or do X.reverseByteOrder() and then writeXXX instead."
    .end annotation

    return-void
.end method

.method public static synthetic m()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Suppress warning."
    .end annotation

    return-void
.end method

.method public static synthetic z()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method


# virtual methods
.method public final A(ILqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/l<",
            "-",
            "Ldhk/a;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 34537472
    const-string v0, "block"

    .line 34537473
    .line 34537474
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    invoke-virtual {v0}, Ldhk/a;->J()I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v1

    .line 34537485
    if-ge v1, p1, :cond_0

    .line 34537486
    .line 34537487
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v0

    .line 34537491
    :cond_0
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object p1

    .line 34537495
    check-cast p1, Ljava/lang/Number;

    .line 34537496
    .line 34537497
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34537498
    .line 34537499
    .line 34537500
    move-result p1

    .line 34537501
    invoke-virtual {p0, p1}, Ldhk/i;->b(I)V

    .line 34537502
    .line 34537503
    .line 34537504
    return-void
.end method

.method public final B(ILqfk/a;Lqfk/p;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ldhk/a;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-object v0

    .line 51445764
    check-cast v0, Ljava/lang/Boolean;

    .line 51445765
    .line 51445766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445767
    .line 51445768
    .line 51445769
    move-result v0

    .line 51445770
    if-nez v0, :cond_0

    .line 51445771
    .line 51445772
    return-void

    .line 51445773
    :cond_0
    const/4 v0, 0x0

    .line 51445774
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 51445775
    .line 51445776
    .line 51445777
    move-result-object v1

    .line 51445778
    invoke-virtual {v1}, Ldhk/a;->J()I

    .line 51445779
    .line 51445780
    .line 51445781
    move-result v2

    .line 51445782
    :cond_1
    if-ge v2, p1, :cond_2

    .line 51445783
    .line 51445784
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 51445785
    .line 51445786
    .line 51445787
    move-result-object v1

    .line 51445788
    invoke-virtual {v1}, Ldhk/a;->J()I

    .line 51445789
    .line 51445790
    .line 51445791
    move-result v2

    .line 51445792
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object v3

    .line 51445796
    invoke-interface {p3, v1, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445797
    .line 51445798
    .line 51445799
    move-result-object v3

    .line 51445800
    check-cast v3, Ljava/lang/Number;

    .line 51445801
    .line 51445802
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 51445803
    .line 51445804
    .line 51445805
    move-result v3

    .line 51445806
    add-int/2addr v0, v3

    .line 51445807
    sub-int/2addr v2, v3

    .line 51445808
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51445809
    .line 51445810
    .line 51445811
    move-result-object v3

    .line 51445812
    check-cast v3, Ljava/lang/Boolean;

    .line 51445813
    .line 51445814
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445815
    .line 51445816
    .line 51445817
    move-result v3

    .line 51445818
    if-nez v3, :cond_1

    .line 51445819
    .line 51445820
    invoke-virtual {p0, v0}, Ldhk/i;->b(I)V

    .line 51445821
    .line 51445822
    .line 51445823
    return-void
.end method

.method public final synthetic B0()Ljava/lang/Void;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1
    .line 2
    const-string v1, "Should be never accessed."

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final B2(F)V
    .locals 3

    .line 17039360
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0}, Ldhk/a;->J()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v1

    .line 17039368
    const/4 v2, 0x4

    .line 17039369
    if-ge v1, v2, :cond_0

    .line 17039370
    .line 17039371
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    :cond_0
    invoke-virtual {v0, p1}, Ldhk/a;->B2(F)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0, v2}, Ldhk/i;->b(I)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public C(Ldhk/k;)V
    .locals 1

    .line 17039360
    const-string v0, "p"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    :goto_0
    invoke-virtual {p1}, Ldhk/l;->L0()Ldhk/a;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    invoke-virtual {p0, v0}, Ldhk/i;->q(Ldhk/a;)V

    .line 17039372
    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    return-void
.end method

.method public final G()Lkotlinx/io/core/ByteOrder;
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/i;->c:Lkotlinx/io/core/ByteOrder;

    .line 1
    .line 2
    return-object v0
.end method

.method public final I(Ldhk/k;I)V
    .locals 3

    .line 34537472
    const-string v0, "p"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    :goto_0
    if-lez p2, :cond_5

    .line 34537478
    .line 34537479
    invoke-virtual {p1}, Ldhk/l;->B()I

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    if-gt v0, p2, :cond_1

    .line 34537484
    .line 34537485
    sub-int/2addr p2, v0

    .line 34537486
    invoke-virtual {p1}, Ldhk/l;->L0()Ldhk/a;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v0

    .line 34537490
    if-eqz v0, :cond_0

    .line 34537491
    .line 34537492
    invoke-virtual {p0, v0}, Ldhk/i;->q(Ldhk/a;)V

    .line 34537493
    .line 34537494
    .line 34537495
    goto :goto_0

    .line 34537496
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 34537497
    .line 34537498
    const-string p2, "Unexpected end of packet"

    .line 34537499
    .line 34537500
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 34537501
    .line 34537502
    .line 34537503
    throw p1

    .line 34537504
    :cond_1
    const/4 v0, 0x1

    .line 34537505
    invoke-virtual {p1}, Ldhk/l;->A()Ldhk/a;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v1

    .line 34537509
    invoke-virtual {v1}, Ldhk/a;->B()I

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v2

    .line 34537513
    if-ge v2, v0, :cond_3

    .line 34537514
    .line 34537515
    invoke-virtual {p1, v0, v1}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v1

    .line 34537519
    if-eqz v1, :cond_2

    .line 34537520
    .line 34537521
    invoke-virtual {v1}, Ldhk/a;->B()I

    .line 34537522
    .line 34537523
    .line 34537524
    move-result v0

    .line 34537525
    move v2, v0

    .line 34537526
    goto :goto_1

    .line 34537527
    :cond_2
    const/4 v0, 0x0

    .line 34537528
    const/4 v2, 0x0

    .line 34537529
    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    .line 34537530
    .line 34537531
    invoke-virtual {p0, v1, p2}, Ldhk/i;->h2(Ldhk/a;I)V

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-virtual {v1}, Ldhk/a;->B()I

    .line 34537535
    .line 34537536
    .line 34537537
    move-result p2

    .line 34537538
    sub-int/2addr v2, p2

    .line 34537539
    if-lez v2, :cond_4

    .line 34537540
    .line 34537541
    invoke-virtual {p1}, Ldhk/l;->B()I

    .line 34537542
    .line 34537543
    .line 34537544
    move-result v0

    .line 34537545
    sub-int/2addr v0, v2

    .line 34537546
    invoke-virtual {p1, v0}, Ldhk/l;->K0(I)V

    .line 34537547
    .line 34537548
    .line 34537549
    :cond_4
    if-nez p2, :cond_5

    .line 34537550
    .line 34537551
    invoke-virtual {p1, v1}, Ldhk/l;->q(Ldhk/a;)Ldhk/a;

    .line 34537552
    .line 34537553
    .line 34537554
    :cond_5
    return-void
.end method

.method public final J(Ldhk/k;J)V
    .locals 3

    .line 34537472
    const-string v0, "p"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    :goto_0
    const-wide/16 v0, 0x0

    .line 34537478
    .line 34537479
    cmp-long v2, p2, v0

    .line 34537480
    .line 34537481
    if-lez v2, :cond_5

    .line 34537482
    .line 34537483
    invoke-virtual {p1}, Ldhk/l;->B()I

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v0

    .line 34537487
    int-to-long v0, v0

    .line 34537488
    cmp-long v2, v0, p2

    .line 34537489
    .line 34537490
    if-gtz v2, :cond_1

    .line 34537491
    .line 34537492
    sub-long/2addr p2, v0

    .line 34537493
    invoke-virtual {p1}, Ldhk/l;->L0()Ldhk/a;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v0

    .line 34537497
    if-eqz v0, :cond_0

    .line 34537498
    .line 34537499
    invoke-virtual {p0, v0}, Ldhk/i;->q(Ldhk/a;)V

    .line 34537500
    .line 34537501
    .line 34537502
    goto :goto_0

    .line 34537503
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 34537504
    .line 34537505
    const-string p2, "Unexpected end of packet"

    .line 34537506
    .line 34537507
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 34537508
    .line 34537509
    .line 34537510
    throw p1

    .line 34537511
    :cond_1
    const/4 v0, 0x1

    .line 34537512
    invoke-virtual {p1}, Ldhk/l;->A()Ldhk/a;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v1

    .line 34537516
    invoke-virtual {v1}, Ldhk/a;->B()I

    .line 34537517
    .line 34537518
    .line 34537519
    move-result v2

    .line 34537520
    if-ge v2, v0, :cond_3

    .line 34537521
    .line 34537522
    invoke-virtual {p1, v0, v1}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v1

    .line 34537526
    if-eqz v1, :cond_2

    .line 34537527
    .line 34537528
    invoke-virtual {v1}, Ldhk/a;->B()I

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v0

    .line 34537532
    move v2, v0

    .line 34537533
    goto :goto_1

    .line 34537534
    :cond_2
    const/4 v0, 0x0

    .line 34537535
    const/4 v2, 0x0

    .line 34537536
    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    .line 34537537
    .line 34537538
    long-to-int p3, p2

    .line 34537539
    invoke-virtual {p0, v1, p3}, Ldhk/i;->h2(Ldhk/a;I)V

    .line 34537540
    .line 34537541
    .line 34537542
    invoke-virtual {v1}, Ldhk/a;->B()I

    .line 34537543
    .line 34537544
    .line 34537545
    move-result p2

    .line 34537546
    sub-int/2addr v2, p2

    .line 34537547
    if-lez v2, :cond_4

    .line 34537548
    .line 34537549
    invoke-virtual {p1}, Ldhk/l;->B()I

    .line 34537550
    .line 34537551
    .line 34537552
    move-result p3

    .line 34537553
    sub-int/2addr p3, v2

    .line 34537554
    invoke-virtual {p1, p3}, Ldhk/l;->K0(I)V

    .line 34537555
    .line 34537556
    .line 34537557
    :cond_4
    if-nez p2, :cond_5

    .line 34537558
    .line 34537559
    invoke-virtual {p1, v1}, Ldhk/l;->q(Ldhk/a;)Ldhk/a;

    .line 34537560
    .line 34537561
    .line 34537562
    :cond_5
    return-void
.end method

.method public final K(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17039360
    const-string v0, "cs"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    const/4 v1, 0x0

    .line 17039370
    invoke-virtual {p0, p1, v1, v0}, Ldhk/i;->h(Ljava/lang/CharSequence;II)Ldhk/i;

    .line 17039371
    .line 17039372
    .line 17039373
    return-void
.end method

.method public K1(JB)V
    .locals 15

    .line 34537472
    move-wide/from16 v0, p1

    .line 34537473
    .line 34537474
    const-wide/16 v2, 0x0

    .line 34537475
    .line 34537476
    const/4 v4, 0x1

    .line 34537477
    const/4 v5, 0x0

    .line 34537478
    cmp-long v6, v0, v2

    .line 34537479
    .line 34537480
    if-ltz v6, :cond_0

    .line 34537481
    .line 34537482
    const/4 v7, 0x1

    .line 34537483
    goto :goto_0

    .line 34537484
    :cond_0
    const/4 v7, 0x0

    .line 34537485
    :goto_0
    if-eqz v7, :cond_6

    .line 34537486
    .line 34537487
    if-lez v6, :cond_1

    .line 34537488
    .line 34537489
    const/4 v6, 0x1

    .line 34537490
    goto :goto_1

    .line 34537491
    :cond_1
    const/4 v6, 0x0

    .line 34537492
    :goto_1
    if-nez v6, :cond_2

    .line 34537493
    .line 34537494
    move-object v12, p0

    .line 34537495
    goto :goto_4

    .line 34537496
    :cond_2
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v6

    .line 34537500
    invoke-virtual {v6}, Ldhk/a;->J()I

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v7

    .line 34537504
    move-wide v8, v0

    .line 34537505
    const/4 v10, 0x0

    .line 34537506
    :goto_2
    if-ge v7, v4, :cond_3

    .line 34537507
    .line 34537508
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object v6

    .line 34537512
    invoke-virtual {v6}, Ldhk/a;->J()I

    .line 34537513
    .line 34537514
    .line 34537515
    move-result v7

    .line 34537516
    :cond_3
    int-to-long v11, v7

    .line 34537517
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-wide v11

    .line 34537521
    long-to-int v12, v11

    .line 34537522
    int-to-long v13, v12

    .line 34537523
    move/from16 v11, p3

    .line 34537524
    .line 34537525
    invoke-virtual {v6, v13, v14, v11}, Ldhk/a;->K1(JB)V

    .line 34537526
    .line 34537527
    .line 34537528
    sub-long/2addr v8, v13

    .line 34537529
    add-int/2addr v10, v12

    .line 34537530
    sub-int/2addr v7, v12

    .line 34537531
    cmp-long v12, v8, v2

    .line 34537532
    .line 34537533
    if-lez v12, :cond_4

    .line 34537534
    .line 34537535
    const/4 v12, 0x1

    .line 34537536
    goto :goto_3

    .line 34537537
    :cond_4
    const/4 v12, 0x0

    .line 34537538
    :goto_3
    if-nez v12, :cond_5

    .line 34537539
    .line 34537540
    move-object v12, p0

    .line 34537541
    invoke-virtual {p0, v10}, Ldhk/i;->b(I)V

    .line 34537542
    .line 34537543
    .line 34537544
    :goto_4
    return-void

    .line 34537545
    :cond_5
    move-object v12, p0

    .line 34537546
    goto :goto_2

    .line 34537547
    :cond_6
    move-object v12, p0

    .line 34537548
    new-instance v2, Ldhk/i$a;

    .line 34537549
    .line 34537550
    invoke-direct {v2, v0, v1}, Ldhk/i$a;-><init>(J)V

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-virtual {v2}, Ldhk/i$a;->a()Ljava/lang/Void;

    .line 34537554
    .line 34537555
    .line 34537556
    const/4 v0, 0x0

    .line 34537557
    throw v0
.end method

.method public final K4(S)V
    .locals 3

    .line 17039360
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0}, Ldhk/a;->J()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v1

    .line 17039368
    const/4 v2, 0x2

    .line 17039369
    if-ge v1, v2, :cond_0

    .line 17039370
    .line 17039371
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    :cond_0
    invoke-virtual {v0, p1}, Ldhk/a;->K4(S)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0, v2}, Ldhk/i;->b(I)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-string v0, "s"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    const/4 v1, 0x0

    .line 17039370
    invoke-virtual {p0, p1, v1, v0}, Ldhk/i;->h(Ljava/lang/CharSequence;II)Ldhk/i;

    .line 17039371
    .line 17039372
    .line 17039373
    return-void
.end method

.method public Q2([CII)Ljava/lang/Appendable;
    .locals 1

    .line 51052544
    const-string v0, "csq"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0, p1, p2, p3}, Ldhk/i;->j([CII)I

    .line 51052550
    .line 51052551
    .line 51052552
    return-object p0
.end method

.method public R0([FII)V
    .locals 7

    .line 51511296
    const-string v0, "src"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const/4 v0, 0x1

    .line 51511302
    const/4 v1, 0x0

    .line 51511303
    if-ltz p3, :cond_0

    .line 51511304
    .line 51511305
    const/4 v2, 0x1

    .line 51511306
    goto :goto_0

    .line 51511307
    :cond_0
    const/4 v2, 0x0

    .line 51511308
    :goto_0
    const/4 v3, 0x0

    .line 51511309
    if-eqz v2, :cond_8

    .line 51511310
    .line 51511311
    add-int v2, p2, p3

    .line 51511312
    .line 51511313
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Ue([F)I

    .line 51511314
    .line 51511315
    .line 51511316
    move-result v4

    .line 51511317
    if-ge v2, v4, :cond_1

    .line 51511318
    .line 51511319
    const/4 v2, 0x1

    .line 51511320
    goto :goto_1

    .line 51511321
    :cond_1
    const/4 v2, 0x0

    .line 51511322
    :goto_1
    if-eqz v2, :cond_7

    .line 51511323
    .line 51511324
    if-lez p3, :cond_2

    .line 51511325
    .line 51511326
    const/4 v2, 0x1

    .line 51511327
    goto :goto_2

    .line 51511328
    :cond_2
    const/4 v2, 0x0

    .line 51511329
    :goto_2
    if-nez v2, :cond_3

    .line 51511330
    .line 51511331
    goto :goto_4

    .line 51511332
    :cond_3
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 51511333
    .line 51511334
    .line 51511335
    move-result-object v2

    .line 51511336
    invoke-virtual {v2}, Ldhk/a;->J()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result v3

    .line 51511340
    const/4 v4, 0x0

    .line 51511341
    :cond_4
    const/4 v5, 0x4

    .line 51511342
    if-ge v3, v5, :cond_5

    .line 51511343
    .line 51511344
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object v2

    .line 51511348
    invoke-virtual {v2}, Ldhk/a;->J()I

    .line 51511349
    .line 51511350
    .line 51511351
    move-result v3

    .line 51511352
    :cond_5
    shr-int/lit8 v6, v3, 0x2

    .line 51511353
    .line 51511354
    invoke-static {v6, p3}, Ljava/lang/Math;->min(II)I

    .line 51511355
    .line 51511356
    .line 51511357
    move-result v6

    .line 51511358
    invoke-virtual {v2, p1, p2, v6}, Ldhk/a;->R0([FII)V

    .line 51511359
    .line 51511360
    .line 51511361
    add-int/2addr p2, v6

    .line 51511362
    sub-int/2addr p3, v6

    .line 51511363
    mul-int/lit8 v6, v6, 0x4

    .line 51511364
    .line 51511365
    add-int/2addr v4, v6

    .line 51511366
    sub-int/2addr v3, v6

    .line 51511367
    if-lez p3, :cond_6

    .line 51511368
    .line 51511369
    const/4 v5, 0x1

    .line 51511370
    goto :goto_3

    .line 51511371
    :cond_6
    const/4 v5, 0x0

    .line 51511372
    :goto_3
    if-nez v5, :cond_4

    .line 51511373
    .line 51511374
    invoke-virtual {p0, v4}, Ldhk/i;->b(I)V

    .line 51511375
    .line 51511376
    .line 51511377
    :goto_4
    return-void

    .line 51511378
    :cond_7
    new-instance v0, Ldhk/i$l;

    .line 51511379
    .line 51511380
    invoke-direct {v0, p2, p3, p1}, Ldhk/i$l;-><init>(II[F)V

    .line 51511381
    .line 51511382
    .line 51511383
    invoke-virtual {v0}, Ldhk/i$l;->a()Ljava/lang/Void;

    .line 51511384
    .line 51511385
    .line 51511386
    throw v3

    .line 51511387
    :cond_8
    new-instance p1, Ldhk/i$k;

    .line 51511388
    .line 51511389
    invoke-direct {p1, p3}, Ldhk/i$k;-><init>(I)V

    .line 51511390
    .line 51511391
    .line 51511392
    invoke-virtual {p1}, Ldhk/i$k;->a()Ljava/lang/Void;

    .line 51511393
    .line 51511394
    .line 51511395
    throw v3
.end method

.method public T4([III)V
    .locals 7

    .line 51511296
    const-string v0, "src"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const/4 v0, 0x1

    .line 51511302
    const/4 v1, 0x0

    .line 51511303
    if-ltz p3, :cond_0

    .line 51511304
    .line 51511305
    const/4 v2, 0x1

    .line 51511306
    goto :goto_0

    .line 51511307
    :cond_0
    const/4 v2, 0x0

    .line 51511308
    :goto_0
    const/4 v3, 0x0

    .line 51511309
    if-eqz v2, :cond_8

    .line 51511310
    .line 51511311
    add-int v2, p2, p3

    .line 51511312
    .line 51511313
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Ve([I)I

    .line 51511314
    .line 51511315
    .line 51511316
    move-result v4

    .line 51511317
    if-ge v2, v4, :cond_1

    .line 51511318
    .line 51511319
    const/4 v2, 0x1

    .line 51511320
    goto :goto_1

    .line 51511321
    :cond_1
    const/4 v2, 0x0

    .line 51511322
    :goto_1
    if-eqz v2, :cond_7

    .line 51511323
    .line 51511324
    if-lez p3, :cond_2

    .line 51511325
    .line 51511326
    const/4 v2, 0x1

    .line 51511327
    goto :goto_2

    .line 51511328
    :cond_2
    const/4 v2, 0x0

    .line 51511329
    :goto_2
    if-nez v2, :cond_3

    .line 51511330
    .line 51511331
    goto :goto_4

    .line 51511332
    :cond_3
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 51511333
    .line 51511334
    .line 51511335
    move-result-object v2

    .line 51511336
    invoke-virtual {v2}, Ldhk/a;->J()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result v3

    .line 51511340
    const/4 v4, 0x0

    .line 51511341
    :cond_4
    const/4 v5, 0x4

    .line 51511342
    if-ge v3, v5, :cond_5

    .line 51511343
    .line 51511344
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object v2

    .line 51511348
    invoke-virtual {v2}, Ldhk/a;->J()I

    .line 51511349
    .line 51511350
    .line 51511351
    move-result v3

    .line 51511352
    :cond_5
    shr-int/lit8 v6, v3, 0x2

    .line 51511353
    .line 51511354
    invoke-static {v6, p3}, Ljava/lang/Math;->min(II)I

    .line 51511355
    .line 51511356
    .line 51511357
    move-result v6

    .line 51511358
    invoke-virtual {v2, p1, p2, v6}, Ldhk/a;->T4([III)V

    .line 51511359
    .line 51511360
    .line 51511361
    add-int/2addr p2, v6

    .line 51511362
    sub-int/2addr p3, v6

    .line 51511363
    mul-int/lit8 v6, v6, 0x4

    .line 51511364
    .line 51511365
    add-int/2addr v4, v6

    .line 51511366
    sub-int/2addr v3, v6

    .line 51511367
    if-lez p3, :cond_6

    .line 51511368
    .line 51511369
    const/4 v5, 0x1

    .line 51511370
    goto :goto_3

    .line 51511371
    :cond_6
    const/4 v5, 0x0

    .line 51511372
    :goto_3
    if-nez v5, :cond_4

    .line 51511373
    .line 51511374
    invoke-virtual {p0, v4}, Ldhk/i;->b(I)V

    .line 51511375
    .line 51511376
    .line 51511377
    :goto_4
    return-void

    .line 51511378
    :cond_7
    new-instance v0, Ldhk/i$h;

    .line 51511379
    .line 51511380
    invoke-direct {v0, p2, p3, p1}, Ldhk/i$h;-><init>(II[I)V

    .line 51511381
    .line 51511382
    .line 51511383
    invoke-virtual {v0}, Ldhk/i$h;->a()Ljava/lang/Void;

    .line 51511384
    .line 51511385
    .line 51511386
    throw v3

    .line 51511387
    :cond_8
    new-instance p1, Ldhk/i$g;

    .line 51511388
    .line 51511389
    invoke-direct {p1, p3}, Ldhk/i$g;-><init>(I)V

    .line 51511390
    .line 51511391
    .line 51511392
    invoke-virtual {p1}, Ldhk/i$g;->a()Ljava/lang/Void;

    .line 51511393
    .line 51511394
    .line 51511395
    throw v3
.end method

.method public final a(Lkotlinx/io/core/ByteOrder;)V
    .locals 2

    .line 17039360
    const-string v0, "value"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Ldhk/i;->c:Lkotlinx/io/core/ByteOrder;

    .line 17039366
    .line 17039367
    iget-object v0, p0, Ldhk/i;->d:Ldhk/a;

    .line 17039368
    .line 17039369
    invoke-virtual {v0}, Ldhk/a;->o()Z

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v1

    .line 17039373
    if-eqz v1, :cond_0

    .line 17039374
    .line 17039375
    invoke-virtual {v0, p1}, Ldhk/a;->a(Lkotlinx/io/core/ByteOrder;)V

    .line 17039376
    .line 17039377
    .line 17039378
    :cond_0
    return-void
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Ldhk/i;->d(C)Ldhk/i;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Ldhk/i;->e(Ljava/lang/CharSequence;)Ldhk/i;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 51052544
    invoke-virtual {p0, p1, p2, p3}, Ldhk/i;->h(Ljava/lang/CharSequence;II)Ldhk/i;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    return-object p1
.end method

.method public final b(I)V
    .locals 2
    .annotation build Ltek/m0;
    .end annotation

    .line 17039360
    iget v0, p0, Ldhk/i;->b:I

    .line 17039361
    .line 17039362
    const/4 v1, -0x1

    .line 17039363
    if-eq v0, v1, :cond_0

    .line 17039364
    .line 17039365
    add-int/2addr v0, p1

    .line 17039366
    iput v0, p0, Ldhk/i;->b:I

    .line 17039367
    .line 17039368
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1
    .annotation runtime Lehk/a;
    .end annotation

    .line 0
    const/4 v0, -0x1

    .line 1
    iput v0, p0, Ldhk/i;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public d(C)Ldhk/i;
    .locals 4

    .line 17694720
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 17694721
    .line 17694722
    .line 17694723
    move-result-object v0

    .line 17694724
    invoke-virtual {v0}, Ldhk/a;->J()I

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    const/4 v2, 0x3

    .line 17694729
    if-ge v1, v2, :cond_0

    .line 17694730
    .line 17694731
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v0

    .line 17694735
    :cond_0
    const/16 v1, 0x7f

    .line 17694736
    .line 17694737
    const/4 v3, 0x1

    .line 17694738
    if-le v3, p1, :cond_1

    .line 17694739
    .line 17694740
    goto :goto_0

    .line 17694741
    :cond_1
    if-lt v1, p1, :cond_2

    .line 17694742
    .line 17694743
    int-to-byte p1, p1

    .line 17694744
    invoke-virtual {v0, p1}, Ldhk/a;->m4(B)V

    .line 17694745
    .line 17694746
    .line 17694747
    const/4 v2, 0x1

    .line 17694748
    goto :goto_1

    .line 17694749
    :cond_2
    :goto_0
    const/16 v1, 0x7ff

    .line 17694750
    .line 17694751
    if-le p1, v1, :cond_3

    .line 17694752
    .line 17694753
    shr-int/lit8 v1, p1, 0xc

    .line 17694754
    .line 17694755
    and-int/lit8 v1, v1, 0xf

    .line 17694756
    .line 17694757
    or-int/lit16 v1, v1, 0xe0

    .line 17694758
    .line 17694759
    int-to-byte v1, v1

    .line 17694760
    invoke-virtual {v0, v1}, Ldhk/a;->m4(B)V

    .line 17694761
    .line 17694762
    .line 17694763
    shr-int/lit8 v1, p1, 0x6

    .line 17694764
    .line 17694765
    and-int/lit8 v1, v1, 0x3f

    .line 17694766
    .line 17694767
    or-int/lit16 v1, v1, 0x80

    .line 17694768
    .line 17694769
    int-to-byte v1, v1

    .line 17694770
    invoke-virtual {v0, v1}, Ldhk/a;->m4(B)V

    .line 17694771
    .line 17694772
    .line 17694773
    and-int/lit8 p1, p1, 0x3f

    .line 17694774
    .line 17694775
    or-int/lit16 p1, p1, 0x80

    .line 17694776
    .line 17694777
    int-to-byte p1, p1

    .line 17694778
    invoke-virtual {v0, p1}, Ldhk/a;->m4(B)V

    .line 17694779
    .line 17694780
    .line 17694781
    goto :goto_1

    .line 17694782
    :cond_3
    shr-int/lit8 v1, p1, 0x6

    .line 17694783
    .line 17694784
    and-int/lit8 v1, v1, 0x1f

    .line 17694785
    .line 17694786
    or-int/lit16 v1, v1, 0xc0

    .line 17694787
    .line 17694788
    int-to-byte v1, v1

    .line 17694789
    invoke-virtual {v0, v1}, Ldhk/a;->m4(B)V

    .line 17694790
    .line 17694791
    .line 17694792
    and-int/lit8 p1, p1, 0x3f

    .line 17694793
    .line 17694794
    or-int/lit16 p1, p1, 0x80

    .line 17694795
    .line 17694796
    int-to-byte p1, p1

    .line 17694797
    invoke-virtual {v0, p1}, Ldhk/a;->m4(B)V

    .line 17694798
    .line 17694799
    .line 17694800
    const/4 v2, 0x2

    .line 17694801
    :goto_1
    invoke-virtual {p0, v2}, Ldhk/i;->b(I)V

    .line 17694802
    .line 17694803
    .line 17694804
    return-object p0
.end method

.method public d4([JII)V
    .locals 7

    .line 51511296
    const-string v0, "src"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const/4 v0, 0x1

    .line 51511302
    const/4 v1, 0x0

    .line 51511303
    if-ltz p3, :cond_0

    .line 51511304
    .line 51511305
    const/4 v2, 0x1

    .line 51511306
    goto :goto_0

    .line 51511307
    :cond_0
    const/4 v2, 0x0

    .line 51511308
    :goto_0
    const/4 v3, 0x0

    .line 51511309
    if-eqz v2, :cond_8

    .line 51511310
    .line 51511311
    add-int v2, p2, p3

    .line 51511312
    .line 51511313
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->We([J)I

    .line 51511314
    .line 51511315
    .line 51511316
    move-result v4

    .line 51511317
    if-ge v2, v4, :cond_1

    .line 51511318
    .line 51511319
    const/4 v2, 0x1

    .line 51511320
    goto :goto_1

    .line 51511321
    :cond_1
    const/4 v2, 0x0

    .line 51511322
    :goto_1
    if-eqz v2, :cond_7

    .line 51511323
    .line 51511324
    if-lez p3, :cond_2

    .line 51511325
    .line 51511326
    const/4 v2, 0x1

    .line 51511327
    goto :goto_2

    .line 51511328
    :cond_2
    const/4 v2, 0x0

    .line 51511329
    :goto_2
    if-nez v2, :cond_3

    .line 51511330
    .line 51511331
    goto :goto_4

    .line 51511332
    :cond_3
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 51511333
    .line 51511334
    .line 51511335
    move-result-object v2

    .line 51511336
    invoke-virtual {v2}, Ldhk/a;->J()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result v3

    .line 51511340
    const/4 v4, 0x0

    .line 51511341
    :cond_4
    const/16 v5, 0x8

    .line 51511342
    .line 51511343
    if-ge v3, v5, :cond_5

    .line 51511344
    .line 51511345
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 51511346
    .line 51511347
    .line 51511348
    move-result-object v2

    .line 51511349
    invoke-virtual {v2}, Ldhk/a;->J()I

    .line 51511350
    .line 51511351
    .line 51511352
    move-result v3

    .line 51511353
    :cond_5
    shr-int/lit8 v6, v3, 0x3

    .line 51511354
    .line 51511355
    invoke-static {v6, p3}, Ljava/lang/Math;->min(II)I

    .line 51511356
    .line 51511357
    .line 51511358
    move-result v6

    .line 51511359
    invoke-virtual {v2, p1, p2, v6}, Ldhk/a;->d4([JII)V

    .line 51511360
    .line 51511361
    .line 51511362
    add-int/2addr p2, v6

    .line 51511363
    sub-int/2addr p3, v6

    .line 51511364
    mul-int/lit8 v6, v6, 0x8

    .line 51511365
    .line 51511366
    add-int/2addr v4, v6

    .line 51511367
    sub-int/2addr v3, v6

    .line 51511368
    if-lez p3, :cond_6

    .line 51511369
    .line 51511370
    const/4 v5, 0x1

    .line 51511371
    goto :goto_3

    .line 51511372
    :cond_6
    const/4 v5, 0x0

    .line 51511373
    :goto_3
    if-nez v5, :cond_4

    .line 51511374
    .line 51511375
    invoke-virtual {p0, v4}, Ldhk/i;->b(I)V

    .line 51511376
    .line 51511377
    .line 51511378
    :goto_4
    return-void

    .line 51511379
    :cond_7
    new-instance v0, Ldhk/i$j;

    .line 51511380
    .line 51511381
    invoke-direct {v0, p2, p3, p1}, Ldhk/i$j;-><init>(II[J)V

    .line 51511382
    .line 51511383
    .line 51511384
    invoke-virtual {v0}, Ldhk/i$j;->a()Ljava/lang/Void;

    .line 51511385
    .line 51511386
    .line 51511387
    throw v3

    .line 51511388
    :cond_8
    new-instance p1, Ldhk/i$i;

    .line 51511389
    .line 51511390
    invoke-direct {p1, p3}, Ldhk/i$i;-><init>(I)V

    .line 51511391
    .line 51511392
    .line 51511393
    invoke-virtual {p1}, Ldhk/i$i;->a()Ljava/lang/Void;

    .line 51511394
    .line 51511395
    .line 51511396
    throw v3
.end method

.method public e(Ljava/lang/CharSequence;)Ldhk/i;
    .locals 2

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    if-nez p1, :cond_0

    .line 17039362
    .line 17039363
    const/4 p1, 0x4

    .line 17039364
    const-string v1, "null"

    .line 17039365
    .line 17039366
    invoke-virtual {p0, v1, v0, p1}, Ldhk/i;->i(Ljava/lang/CharSequence;II)I

    .line 17039367
    .line 17039368
    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v1

    .line 17039374
    invoke-virtual {p0, p1, v0, v1}, Ldhk/i;->i(Ljava/lang/CharSequence;II)I

    .line 17039375
    .line 17039376
    .line 17039377
    :goto_0
    return-object p0
.end method

.method public final e0([BII)V
    .locals 8

    .line 51445760
    const-string v0, "src"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    if-nez p3, :cond_0

    .line 51445766
    .line 51445767
    return-void

    .line 51445768
    :cond_0
    const/4 v0, 0x1

    .line 51445769
    const/4 v1, 0x0

    .line 51445770
    if-lez p3, :cond_1

    .line 51445771
    .line 51445772
    const/4 v2, 0x1

    .line 51445773
    goto :goto_0

    .line 51445774
    :cond_1
    const/4 v2, 0x0

    .line 51445775
    :goto_0
    if-nez v2, :cond_2

    .line 51445776
    .line 51445777
    goto :goto_2

    .line 51445778
    :cond_2
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 51445779
    .line 51445780
    .line 51445781
    move-result-object v2

    .line 51445782
    invoke-virtual {v2}, Ldhk/a;->J()I

    .line 51445783
    .line 51445784
    .line 51445785
    move-result v3

    .line 51445786
    const/4 v4, 0x0

    .line 51445787
    const/4 v5, 0x0

    .line 51445788
    :cond_3
    if-ge v3, v0, :cond_4

    .line 51445789
    .line 51445790
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object v2

    .line 51445794
    invoke-virtual {v2}, Ldhk/a;->J()I

    .line 51445795
    .line 51445796
    .line 51445797
    move-result v3

    .line 51445798
    :cond_4
    sub-int v6, p3, v4

    .line 51445799
    .line 51445800
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 51445801
    .line 51445802
    .line 51445803
    move-result v6

    .line 51445804
    add-int v7, p2, v4

    .line 51445805
    .line 51445806
    invoke-virtual {v2, p1, v7, v6}, Ldhk/a;->e0([BII)V

    .line 51445807
    .line 51445808
    .line 51445809
    add-int/2addr v4, v6

    .line 51445810
    add-int/2addr v5, v6

    .line 51445811
    sub-int/2addr v3, v6

    .line 51445812
    if-ge v4, p3, :cond_5

    .line 51445813
    .line 51445814
    const/4 v6, 0x1

    .line 51445815
    goto :goto_1

    .line 51445816
    :cond_5
    const/4 v6, 0x0

    .line 51445817
    :goto_1
    if-nez v6, :cond_3

    .line 51445818
    .line 51445819
    invoke-virtual {p0, v5}, Ldhk/i;->b(I)V

    .line 51445820
    .line 51445821
    .line 51445822
    :goto_2
    return-void
.end method

.method public h(Ljava/lang/CharSequence;II)Ldhk/i;
    .locals 0

    .line 51052544
    if-nez p1, :cond_0

    .line 51052545
    .line 51052546
    const-string p1, "null"

    .line 51052547
    .line 51052548
    invoke-virtual {p0, p1, p2, p3}, Ldhk/i;->h(Ljava/lang/CharSequence;II)Ldhk/i;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p1

    .line 51052552
    return-object p1

    .line 51052553
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ldhk/i;->i(Ljava/lang/CharSequence;II)I

    .line 51052554
    .line 51052555
    .line 51052556
    return-object p0
.end method

.method public h2(Ldhk/a;I)V
    .locals 4

    .line 34537472
    const-string v0, "src"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const/4 v0, 0x1

    .line 34537478
    const/4 v1, 0x0

    .line 34537479
    if-ltz p2, :cond_0

    .line 34537480
    .line 34537481
    const/4 v2, 0x1

    .line 34537482
    goto :goto_0

    .line 34537483
    :cond_0
    const/4 v2, 0x0

    .line 34537484
    :goto_0
    const/4 v3, 0x0

    .line 34537485
    if-eqz v2, :cond_6

    .line 34537486
    .line 34537487
    invoke-virtual {p1}, Ldhk/a;->B()I

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v2

    .line 34537491
    if-gt p2, v2, :cond_1

    .line 34537492
    .line 34537493
    goto :goto_1

    .line 34537494
    :cond_1
    const/4 v0, 0x0

    .line 34537495
    :goto_1
    if-eqz v0, :cond_5

    .line 34537496
    .line 34537497
    invoke-virtual {p1}, Ldhk/a;->B()I

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v0

    .line 34537501
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v0

    .line 34537505
    if-nez v0, :cond_2

    .line 34537506
    .line 34537507
    return-void

    .line 34537508
    :cond_2
    iget-object p2, p0, Ldhk/i;->d:Ldhk/a;

    .line 34537509
    .line 34537510
    invoke-virtual {p2}, Ldhk/a;->o()Z

    .line 34537511
    .line 34537512
    .line 34537513
    move-result v1

    .line 34537514
    if-nez v1, :cond_3

    .line 34537515
    .line 34537516
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object p2

    .line 34537520
    :cond_3
    move v1, v0

    .line 34537521
    :goto_2
    invoke-virtual {p2}, Ldhk/a;->J()I

    .line 34537522
    .line 34537523
    .line 34537524
    move-result v2

    .line 34537525
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 34537526
    .line 34537527
    .line 34537528
    move-result v2

    .line 34537529
    invoke-virtual {p2, p1, v2}, Ldhk/a;->h2(Ldhk/a;I)V

    .line 34537530
    .line 34537531
    .line 34537532
    sub-int/2addr v1, v2

    .line 34537533
    if-nez v1, :cond_4

    .line 34537534
    .line 34537535
    invoke-virtual {p0, v0}, Ldhk/i;->b(I)V

    .line 34537536
    .line 34537537
    .line 34537538
    return-void

    .line 34537539
    :cond_4
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object p2

    .line 34537543
    goto :goto_2

    .line 34537544
    :cond_5
    new-instance p1, Ldhk/i$d;

    .line 34537545
    .line 34537546
    invoke-direct {p1, p2}, Ldhk/i$d;-><init>(I)V

    .line 34537547
    .line 34537548
    .line 34537549
    invoke-virtual {p1}, Ldhk/i$d;->a()Ljava/lang/Void;

    .line 34537550
    .line 34537551
    .line 34537552
    throw v3

    .line 34537553
    :cond_6
    new-instance p1, Ldhk/i$c;

    .line 34537554
    .line 34537555
    invoke-direct {p1, p2}, Ldhk/i$c;-><init>(I)V

    .line 34537556
    .line 34537557
    .line 34537558
    invoke-virtual {p1}, Ldhk/i$c;->a()Ljava/lang/Void;

    .line 34537559
    .line 34537560
    .line 34537561
    throw v3
.end method

.method public final i(Ljava/lang/CharSequence;II)I
    .locals 2

    .line 51052544
    if-lt p2, p3, :cond_0

    .line 51052545
    .line 51052546
    return p2

    .line 51052547
    :cond_0
    iget-object v0, p0, Ldhk/i;->d:Ldhk/a;

    .line 51052548
    .line 51052549
    invoke-virtual {v0}, Ldhk/a;->o()Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v1

    .line 51052553
    if-eqz v1, :cond_1

    .line 51052554
    .line 51052555
    invoke-virtual {v0, p1, p2, p3}, Ldhk/a;->i(Ljava/lang/CharSequence;II)I

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p2

    .line 51052559
    :cond_1
    :goto_0
    if-ge p2, p3, :cond_2

    .line 51052560
    .line 51052561
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    invoke-virtual {v0, p1, p2, p3}, Ldhk/a;->i(Ljava/lang/CharSequence;II)I

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p2

    .line 51052569
    goto :goto_0

    .line 51052570
    :cond_2
    const/4 p1, -0x1

    .line 51052571
    iput p1, p0, Ldhk/i;->b:I

    .line 51052572
    .line 51052573
    return p2
.end method

.method public final j([CII)I
    .locals 2

    .line 51052544
    if-lt p2, p3, :cond_0

    .line 51052545
    .line 51052546
    return p2

    .line 51052547
    :cond_0
    iget-object v0, p0, Ldhk/i;->d:Ldhk/a;

    .line 51052548
    .line 51052549
    invoke-virtual {v0}, Ldhk/a;->o()Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v1

    .line 51052553
    if-eqz v1, :cond_1

    .line 51052554
    .line 51052555
    invoke-virtual {v0, p1, p2, p3}, Ldhk/a;->j([CII)I

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p2

    .line 51052559
    :cond_1
    :goto_0
    if-ge p2, p3, :cond_2

    .line 51052560
    .line 51052561
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    invoke-virtual {v0, p1, p2, p3}, Ldhk/a;->j([CII)I

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p2

    .line 51052569
    goto :goto_0

    .line 51052570
    :cond_2
    const/4 p1, -0x1

    .line 51052571
    iput p1, p0, Ldhk/i;->b:I

    .line 51052572
    .line 51052573
    return p2
.end method

.method public final k()Ldhk/a;
    .locals 2
    .annotation build Ltek/m0;
    .end annotation

    .line 0
    iget-object v0, p0, Ldhk/i;->e:Lihk/d;

    .line 1
    .line 2
    invoke-interface {v0}, Lihk/d;->f1()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ldhk/a;

    .line 7
    .line 8
    sget-object v1, Ldhk/a;->s:Ldhk/a$i;

    .line 9
    .line 10
    invoke-virtual {v1}, Ldhk/a$i;->f()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Ldhk/a;->n0(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ldhk/i;->c:Lkotlinx/io/core/ByteOrder;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ldhk/a;->a(Lkotlinx/io/core/ByteOrder;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ldhk/i;->q(Ldhk/a;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final m4(B)V
    .locals 3

    .line 17039360
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0}, Ldhk/a;->J()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v1

    .line 17039368
    const/4 v2, 0x1

    .line 17039369
    if-ge v1, v2, :cond_0

    .line 17039370
    .line 17039371
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    :cond_0
    invoke-virtual {v0, p1}, Ldhk/a;->m4(B)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0, v2}, Ldhk/i;->b(I)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final n()Lihk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lihk/d<",
            "Ldhk/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ldhk/i;->e:Lihk/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public n3([DII)V
    .locals 7

    .line 51511296
    const-string v0, "src"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const/4 v0, 0x1

    .line 51511302
    const/4 v1, 0x0

    .line 51511303
    if-ltz p3, :cond_0

    .line 51511304
    .line 51511305
    const/4 v2, 0x1

    .line 51511306
    goto :goto_0

    .line 51511307
    :cond_0
    const/4 v2, 0x0

    .line 51511308
    :goto_0
    const/4 v3, 0x0

    .line 51511309
    if-eqz v2, :cond_8

    .line 51511310
    .line 51511311
    add-int v2, p2, p3

    .line 51511312
    .line 51511313
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Te([D)I

    .line 51511314
    .line 51511315
    .line 51511316
    move-result v4

    .line 51511317
    if-ge v2, v4, :cond_1

    .line 51511318
    .line 51511319
    const/4 v2, 0x1

    .line 51511320
    goto :goto_1

    .line 51511321
    :cond_1
    const/4 v2, 0x0

    .line 51511322
    :goto_1
    if-eqz v2, :cond_7

    .line 51511323
    .line 51511324
    if-lez p3, :cond_2

    .line 51511325
    .line 51511326
    const/4 v2, 0x1

    .line 51511327
    goto :goto_2

    .line 51511328
    :cond_2
    const/4 v2, 0x0

    .line 51511329
    :goto_2
    if-nez v2, :cond_3

    .line 51511330
    .line 51511331
    goto :goto_4

    .line 51511332
    :cond_3
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 51511333
    .line 51511334
    .line 51511335
    move-result-object v2

    .line 51511336
    invoke-virtual {v2}, Ldhk/a;->J()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result v3

    .line 51511340
    const/4 v4, 0x0

    .line 51511341
    :cond_4
    const/16 v5, 0x8

    .line 51511342
    .line 51511343
    if-ge v3, v5, :cond_5

    .line 51511344
    .line 51511345
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 51511346
    .line 51511347
    .line 51511348
    move-result-object v2

    .line 51511349
    invoke-virtual {v2}, Ldhk/a;->J()I

    .line 51511350
    .line 51511351
    .line 51511352
    move-result v3

    .line 51511353
    :cond_5
    shr-int/lit8 v6, v3, 0x3

    .line 51511354
    .line 51511355
    invoke-static {v6, p3}, Ljava/lang/Math;->min(II)I

    .line 51511356
    .line 51511357
    .line 51511358
    move-result v6

    .line 51511359
    invoke-virtual {v2, p1, p2, v6}, Ldhk/a;->n3([DII)V

    .line 51511360
    .line 51511361
    .line 51511362
    add-int/2addr p2, v6

    .line 51511363
    sub-int/2addr p3, v6

    .line 51511364
    mul-int/lit8 v6, v6, 0x8

    .line 51511365
    .line 51511366
    add-int/2addr v4, v6

    .line 51511367
    sub-int/2addr v3, v6

    .line 51511368
    if-lez p3, :cond_6

    .line 51511369
    .line 51511370
    const/4 v5, 0x1

    .line 51511371
    goto :goto_3

    .line 51511372
    :cond_6
    const/4 v5, 0x0

    .line 51511373
    :goto_3
    if-nez v5, :cond_4

    .line 51511374
    .line 51511375
    invoke-virtual {p0, v4}, Ldhk/i;->b(I)V

    .line 51511376
    .line 51511377
    .line 51511378
    :goto_4
    return-void

    .line 51511379
    :cond_7
    new-instance v0, Ldhk/i$b;

    .line 51511380
    .line 51511381
    invoke-direct {v0, p2, p3, p1}, Ldhk/i$b;-><init>(II[D)V

    .line 51511382
    .line 51511383
    .line 51511384
    invoke-virtual {v0}, Ldhk/i$b;->a()Ljava/lang/Void;

    .line 51511385
    .line 51511386
    .line 51511387
    throw v3

    .line 51511388
    :cond_8
    new-instance p1, Ldhk/i$m;

    .line 51511389
    .line 51511390
    invoke-direct {p1, p3}, Ldhk/i$m;-><init>(I)V

    .line 51511391
    .line 51511392
    .line 51511393
    invoke-virtual {p1}, Ldhk/i$m;->a()Ljava/lang/Void;

    .line 51511394
    .line 51511395
    .line 51511396
    throw v3
.end method

.method public final o()Ldhk/a;
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/i;->d:Ldhk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public o1([SII)V
    .locals 7

    .line 51511296
    const-string v0, "src"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const/4 v0, 0x1

    .line 51511302
    const/4 v1, 0x0

    .line 51511303
    if-ltz p3, :cond_0

    .line 51511304
    .line 51511305
    const/4 v2, 0x1

    .line 51511306
    goto :goto_0

    .line 51511307
    :cond_0
    const/4 v2, 0x0

    .line 51511308
    :goto_0
    const/4 v3, 0x0

    .line 51511309
    if-eqz v2, :cond_9

    .line 51511310
    .line 51511311
    add-int v2, p2, p3

    .line 51511312
    .line 51511313
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Ye([S)I

    .line 51511314
    .line 51511315
    .line 51511316
    move-result v4

    .line 51511317
    if-ge v2, v4, :cond_1

    .line 51511318
    .line 51511319
    const/4 v2, 0x1

    .line 51511320
    goto :goto_1

    .line 51511321
    :cond_1
    const/4 v2, 0x0

    .line 51511322
    :goto_1
    if-eqz v2, :cond_8

    .line 51511323
    .line 51511324
    if-nez p3, :cond_2

    .line 51511325
    .line 51511326
    return-void

    .line 51511327
    :cond_2
    if-lez p3, :cond_3

    .line 51511328
    .line 51511329
    const/4 v2, 0x1

    .line 51511330
    goto :goto_2

    .line 51511331
    :cond_3
    const/4 v2, 0x0

    .line 51511332
    :goto_2
    if-nez v2, :cond_4

    .line 51511333
    .line 51511334
    goto :goto_4

    .line 51511335
    :cond_4
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 51511336
    .line 51511337
    .line 51511338
    move-result-object v2

    .line 51511339
    invoke-virtual {v2}, Ldhk/a;->J()I

    .line 51511340
    .line 51511341
    .line 51511342
    move-result v3

    .line 51511343
    const/4 v4, 0x0

    .line 51511344
    :cond_5
    const/4 v5, 0x2

    .line 51511345
    if-ge v3, v5, :cond_6

    .line 51511346
    .line 51511347
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 51511348
    .line 51511349
    .line 51511350
    move-result-object v2

    .line 51511351
    invoke-virtual {v2}, Ldhk/a;->J()I

    .line 51511352
    .line 51511353
    .line 51511354
    move-result v3

    .line 51511355
    :cond_6
    shr-int/lit8 v6, v3, 0x1

    .line 51511356
    .line 51511357
    invoke-static {v6, p3}, Ljava/lang/Math;->min(II)I

    .line 51511358
    .line 51511359
    .line 51511360
    move-result v6

    .line 51511361
    invoke-virtual {v2, p1, p2, v6}, Ldhk/a;->o1([SII)V

    .line 51511362
    .line 51511363
    .line 51511364
    add-int/2addr p2, v6

    .line 51511365
    sub-int/2addr p3, v6

    .line 51511366
    mul-int/lit8 v6, v6, 0x2

    .line 51511367
    .line 51511368
    add-int/2addr v4, v6

    .line 51511369
    sub-int/2addr v3, v6

    .line 51511370
    if-lez p3, :cond_7

    .line 51511371
    .line 51511372
    const/4 v5, 0x1

    .line 51511373
    goto :goto_3

    .line 51511374
    :cond_7
    const/4 v5, 0x0

    .line 51511375
    :goto_3
    if-nez v5, :cond_5

    .line 51511376
    .line 51511377
    invoke-virtual {p0, v4}, Ldhk/i;->b(I)V

    .line 51511378
    .line 51511379
    .line 51511380
    :goto_4
    return-void

    .line 51511381
    :cond_8
    new-instance v0, Ldhk/i$f;

    .line 51511382
    .line 51511383
    invoke-direct {v0, p2, p3, p1}, Ldhk/i$f;-><init>(II[S)V

    .line 51511384
    .line 51511385
    .line 51511386
    invoke-virtual {v0}, Ldhk/i$f;->a()Ljava/lang/Void;

    .line 51511387
    .line 51511388
    .line 51511389
    throw v3

    .line 51511390
    :cond_9
    new-instance p1, Ldhk/i$e;

    .line 51511391
    .line 51511392
    invoke-direct {p1, p3}, Ldhk/i$e;-><init>(I)V

    .line 51511393
    .line 51511394
    .line 51511395
    invoke-virtual {p1}, Ldhk/i$e;->a()Ljava/lang/Void;

    .line 51511396
    .line 51511397
    .line 51511398
    throw v3
.end method

.method public final o2(D)V
    .locals 3

    .line 17039360
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0}, Ldhk/a;->J()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v1

    .line 17039368
    const/16 v2, 0x8

    .line 17039369
    .line 17039370
    if-ge v1, v2, :cond_0

    .line 17039371
    .line 17039372
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v0

    .line 17039376
    :cond_0
    invoke-virtual {v0, p1, p2}, Ldhk/a;->o2(D)V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {p0, v2}, Ldhk/i;->b(I)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public final p()I
    .locals 1

    .line 0
    iget v0, p0, Ldhk/i;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public abstract q(Ldhk/a;)V
.end method

.method public final r(I)Ldhk/a;
    .locals 1
    .annotation runtime Lehk/a;
    .end annotation

    .line 17039360
    iget-object v0, p0, Ldhk/i;->d:Ldhk/a;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Ldhk/a;->J()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-lt v0, p1, :cond_0

    .line 17039367
    .line 17039368
    iget-object p1, p0, Ldhk/i;->d:Ldhk/a;

    .line 17039369
    .line 17039370
    return-object p1

    .line 17039371
    :cond_0
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    return-object p1
.end method

.method public abstract release()V
.end method

.method public final u(Ldhk/a;I)I
    .locals 2

    .line 34537472
    const/4 v0, 0x1

    .line 34537473
    if-le v0, p2, :cond_0

    .line 34537474
    .line 34537475
    goto :goto_0

    .line 34537476
    :cond_0
    const/16 v1, 0x7f

    .line 34537477
    .line 34537478
    if-lt v1, p2, :cond_1

    .line 34537479
    .line 34537480
    int-to-byte p2, p2

    .line 34537481
    invoke-virtual {p1, p2}, Ldhk/a;->m4(B)V

    .line 34537482
    .line 34537483
    .line 34537484
    goto :goto_1

    .line 34537485
    :cond_1
    :goto_0
    const/16 v0, 0x7ff

    .line 34537486
    .line 34537487
    if-le p2, v0, :cond_2

    .line 34537488
    .line 34537489
    shr-int/lit8 v0, p2, 0xc

    .line 34537490
    .line 34537491
    and-int/lit8 v0, v0, 0xf

    .line 34537492
    .line 34537493
    or-int/lit16 v0, v0, 0xe0

    .line 34537494
    .line 34537495
    int-to-byte v0, v0

    .line 34537496
    invoke-virtual {p1, v0}, Ldhk/a;->m4(B)V

    .line 34537497
    .line 34537498
    .line 34537499
    shr-int/lit8 v0, p2, 0x6

    .line 34537500
    .line 34537501
    and-int/lit8 v0, v0, 0x3f

    .line 34537502
    .line 34537503
    or-int/lit16 v0, v0, 0x80

    .line 34537504
    .line 34537505
    int-to-byte v0, v0

    .line 34537506
    invoke-virtual {p1, v0}, Ldhk/a;->m4(B)V

    .line 34537507
    .line 34537508
    .line 34537509
    and-int/lit8 p2, p2, 0x3f

    .line 34537510
    .line 34537511
    or-int/lit16 p2, p2, 0x80

    .line 34537512
    .line 34537513
    int-to-byte p2, p2

    .line 34537514
    invoke-virtual {p1, p2}, Ldhk/a;->m4(B)V

    .line 34537515
    .line 34537516
    .line 34537517
    const/4 v0, 0x3

    .line 34537518
    goto :goto_1

    .line 34537519
    :cond_2
    shr-int/lit8 v0, p2, 0x6

    .line 34537520
    .line 34537521
    and-int/lit8 v0, v0, 0x1f

    .line 34537522
    .line 34537523
    or-int/lit16 v0, v0, 0xc0

    .line 34537524
    .line 34537525
    int-to-byte v0, v0

    .line 34537526
    invoke-virtual {p1, v0}, Ldhk/a;->m4(B)V

    .line 34537527
    .line 34537528
    .line 34537529
    and-int/lit8 p2, p2, 0x3f

    .line 34537530
    .line 34537531
    or-int/lit16 p2, p2, 0x80

    .line 34537532
    .line 34537533
    int-to-byte p2, p2

    .line 34537534
    invoke-virtual {p1, p2}, Ldhk/a;->m4(B)V

    .line 34537535
    .line 34537536
    .line 34537537
    const/4 v0, 0x2

    .line 34537538
    :goto_1
    return v0
.end method

.method public synthetic v()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility."
    .end annotation

    return-void
.end method

.method public final w(Ldhk/a;)V
    .locals 1

    .line 17039360
    const-string v0, "<set-?>"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Ldhk/i;->d:Ldhk/a;

    .line 17039366
    .line 17039367
    return-void
.end method

.method public final writeInt(I)V
    .locals 3

    .line 17039360
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0}, Ldhk/a;->J()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v1

    .line 17039368
    const/4 v2, 0x4

    .line 17039369
    if-ge v1, v2, :cond_0

    .line 17039370
    .line 17039371
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    :cond_0
    invoke-virtual {v0, p1}, Ldhk/a;->writeInt(I)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0, v2}, Ldhk/i;->b(I)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final writeLong(J)V
    .locals 3

    .line 17039360
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0}, Ldhk/a;->J()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v1

    .line 17039368
    const/16 v2, 0x8

    .line 17039369
    .line 17039370
    if-ge v1, v2, :cond_0

    .line 17039371
    .line 17039372
    invoke-virtual {p0}, Ldhk/i;->k()Ldhk/a;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v0

    .line 17039376
    :cond_0
    invoke-virtual {v0, p1, p2}, Ldhk/a;->writeLong(J)V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {p0, v2}, Ldhk/i;->b(I)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ldhk/i;->b:I

    .line 16973825
    .line 16973826
    return-void
.end method
