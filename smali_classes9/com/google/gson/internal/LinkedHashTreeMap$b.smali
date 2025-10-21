.class public final Lcom/google/gson/internal/LinkedHashTreeMap$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/LinkedHashTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/google/gson/internal/LinkedHashTreeMap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/internal/LinkedHashTreeMap$g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 17301504
    const/4 v0, 0x0

    .line 17301505
    iput-object v0, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301506
    .line 17301507
    iput-object v0, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301508
    .line 17301509
    iput-object v0, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301510
    .line 17301511
    const/4 v0, 0x1

    .line 17301512
    iput v0, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 17301513
    .line 17301514
    iget v1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->b:I

    .line 17301515
    .line 17301516
    if-lez v1, :cond_0

    .line 17301517
    .line 17301518
    iget v2, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->d:I

    .line 17301519
    .line 17301520
    and-int/lit8 v3, v2, 0x1

    .line 17301521
    .line 17301522
    if-nez v3, :cond_0

    .line 17301523
    .line 17301524
    add-int/2addr v2, v0

    .line 17301525
    iput v2, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->d:I

    .line 17301526
    .line 17301527
    sub-int/2addr v1, v0

    .line 17301528
    iput v1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->b:I

    .line 17301529
    .line 17301530
    iget v1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->c:I

    .line 17301531
    .line 17301532
    add-int/2addr v1, v0

    .line 17301533
    iput v1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->c:I

    .line 17301534
    .line 17301535
    :cond_0
    iget-object v1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->a:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301536
    .line 17301537
    iput-object v1, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301538
    .line 17301539
    iput-object p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->a:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301540
    .line 17301541
    iget p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->d:I

    .line 17301542
    .line 17301543
    add-int/2addr p1, v0

    .line 17301544
    iput p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->d:I

    .line 17301545
    .line 17301546
    iget v1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->b:I

    .line 17301547
    .line 17301548
    if-lez v1, :cond_1

    .line 17301549
    .line 17301550
    and-int/lit8 v2, p1, 0x1

    .line 17301551
    .line 17301552
    if-nez v2, :cond_1

    .line 17301553
    .line 17301554
    add-int/2addr p1, v0

    .line 17301555
    iput p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->d:I

    .line 17301556
    .line 17301557
    sub-int/2addr v1, v0

    .line 17301558
    iput v1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->b:I

    .line 17301559
    .line 17301560
    iget p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->c:I

    .line 17301561
    .line 17301562
    add-int/2addr p1, v0

    .line 17301563
    iput p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->c:I

    .line 17301564
    .line 17301565
    :cond_1
    const/4 p1, 0x4

    .line 17301566
    :goto_0
    iget v1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->d:I

    .line 17301567
    .line 17301568
    add-int/lit8 v2, p1, -0x1

    .line 17301569
    .line 17301570
    and-int/2addr v1, v2

    .line 17301571
    if-ne v1, v2, :cond_5

    .line 17301572
    .line 17301573
    iget v1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->c:I

    .line 17301574
    .line 17301575
    if-nez v1, :cond_2

    .line 17301576
    .line 17301577
    iget-object v1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->a:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301578
    .line 17301579
    iget-object v2, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301580
    .line 17301581
    iget-object v3, v2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301582
    .line 17301583
    iget-object v4, v3, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301584
    .line 17301585
    iput-object v4, v2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301586
    .line 17301587
    iput-object v2, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->a:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301588
    .line 17301589
    iput-object v3, v2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301590
    .line 17301591
    iput-object v1, v2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301592
    .line 17301593
    iget v4, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 17301594
    .line 17301595
    add-int/2addr v4, v0

    .line 17301596
    iput v4, v2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 17301597
    .line 17301598
    iput-object v2, v3, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301599
    .line 17301600
    iput-object v2, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301601
    .line 17301602
    goto :goto_1

    .line 17301603
    :cond_2
    const/4 v2, 0x0

    .line 17301604
    if-ne v1, v0, :cond_3

    .line 17301605
    .line 17301606
    iget-object v1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->a:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301607
    .line 17301608
    iget-object v3, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301609
    .line 17301610
    iput-object v3, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->a:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301611
    .line 17301612
    iput-object v1, v3, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301613
    .line 17301614
    iget v4, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 17301615
    .line 17301616
    add-int/2addr v4, v0

    .line 17301617
    iput v4, v3, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 17301618
    .line 17301619
    iput-object v3, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301620
    .line 17301621
    iput v2, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->c:I

    .line 17301622
    .line 17301623
    goto :goto_1

    .line 17301624
    :cond_3
    const/4 v3, 0x2

    .line 17301625
    if-ne v1, v3, :cond_4

    .line 17301626
    .line 17301627
    iput v2, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->c:I

    .line 17301628
    .line 17301629
    :cond_4
    :goto_1
    mul-int/lit8 p1, p1, 0x2

    .line 17301630
    .line 17301631
    goto :goto_0

    .line 17301632
    :cond_5
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 16973824
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    mul-int/lit8 v0, v0, 0x2

    .line 16973829
    .line 16973830
    add-int/lit8 v0, v0, -0x1

    .line 16973831
    .line 16973832
    sub-int/2addr v0, p1

    .line 16973833
    iput v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->b:I

    .line 16973834
    .line 16973835
    const/4 p1, 0x0

    .line 16973836
    iput p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->d:I

    .line 16973837
    .line 16973838
    iput p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->c:I

    .line 16973839
    .line 16973840
    const/4 p1, 0x0

    .line 16973841
    iput-object p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->a:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 16973842
    .line 16973843
    return-void
.end method

.method public c()Lcom/google/gson/internal/LinkedHashTreeMap$g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$b;->a:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262147
    .line 262148
    if-nez v1, :cond_0

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    throw v0
.end method
