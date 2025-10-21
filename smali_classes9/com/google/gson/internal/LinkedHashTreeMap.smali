.class public final Lcom/google/gson/internal/LinkedHashTreeMap;
.super Ljava/util/AbstractMap;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/LinkedHashTreeMap$e;,
        Lcom/google/gson/internal/LinkedHashTreeMap$d;,
        Lcom/google/gson/internal/LinkedHashTreeMap$f;,
        Lcom/google/gson/internal/LinkedHashTreeMap$b;,
        Lcom/google/gson/internal/LinkedHashTreeMap$c;,
        Lcom/google/gson/internal/LinkedHashTreeMap$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static final b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Comparable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field public entrySet:Lcom/google/gson/internal/LinkedHashTreeMap$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedHashTreeMap<",
            "TK;TV;>.d;"
        }
    .end annotation
.end field

.field public final header:Lcom/google/gson/internal/LinkedHashTreeMap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public keySet:Lcom/google/gson/internal/LinkedHashTreeMap$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedHashTreeMap<",
            "TK;TV;>.e;"
        }
    .end annotation
.end field

.field public modCount:I

.field public size:I

.field public table:[Lcom/google/gson/internal/LinkedHashTreeMap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public threshold:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/google/gson/internal/LinkedHashTreeMap;

    .line 262145
    .line 262146
    new-instance v0, Lcom/google/gson/internal/LinkedHashTreeMap$a;

    .line 262147
    .line 262148
    invoke-direct {v0}, Lcom/google/gson/internal/LinkedHashTreeMap$a;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/google/gson/internal/LinkedHashTreeMap;->b:Ljava/util/Comparator;

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/gson/internal/LinkedHashTreeMap;->b:Ljava/util/Comparator;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/google/gson/internal/LinkedHashTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x0

    .line 16973828
    iput v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->size:I

    .line 16973829
    .line 16973830
    iput v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->modCount:I

    .line 16973831
    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    sget-object p1, Lcom/google/gson/internal/LinkedHashTreeMap;->b:Ljava/util/Comparator;

    .line 16973836
    .line 16973837
    :goto_0
    iput-object p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->comparator:Ljava/util/Comparator;

    .line 16973838
    .line 16973839
    new-instance p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 16973840
    .line 16973841
    invoke-direct {p1}, Lcom/google/gson/internal/LinkedHashTreeMap$g;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->header:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 16973845
    .line 16973846
    const/16 p1, 0x10

    .line 16973847
    .line 16973848
    new-array p1, p1, [Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 16973849
    .line 16973850
    iput-object p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->table:[Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 16973851
    .line 16973852
    array-length v0, p1

    .line 16973853
    div-int/lit8 v0, v0, 0x2

    .line 16973854
    .line 16973855
    array-length p1, p1

    .line 16973856
    div-int/lit8 p1, p1, 0x4

    .line 16973857
    .line 16973858
    add-int/2addr v0, p1

    .line 16973859
    iput v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->threshold:I

    .line 16973860
    .line 16973861
    return-void
.end method

.method public static doubleCapacity([Lcom/google/gson/internal/LinkedHashTreeMap$g;)[Lcom/google/gson/internal/LinkedHashTreeMap$g;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([",
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;)[",
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 17301504
    array-length v0, p0

    .line 17301505
    mul-int/lit8 v1, v0, 0x2

    .line 17301506
    .line 17301507
    new-array v1, v1, [Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301508
    .line 17301509
    new-instance v2, Lcom/google/gson/internal/LinkedHashTreeMap$c;

    .line 17301510
    .line 17301511
    invoke-direct {v2}, Lcom/google/gson/internal/LinkedHashTreeMap$c;-><init>()V

    .line 17301512
    .line 17301513
    .line 17301514
    new-instance v3, Lcom/google/gson/internal/LinkedHashTreeMap$b;

    .line 17301515
    .line 17301516
    invoke-direct {v3}, Lcom/google/gson/internal/LinkedHashTreeMap$b;-><init>()V

    .line 17301517
    .line 17301518
    .line 17301519
    new-instance v4, Lcom/google/gson/internal/LinkedHashTreeMap$b;

    .line 17301520
    .line 17301521
    invoke-direct {v4}, Lcom/google/gson/internal/LinkedHashTreeMap$b;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    const/4 v5, 0x0

    .line 17301525
    const/4 v6, 0x0

    .line 17301526
    :goto_0
    if-ge v6, v0, :cond_7

    .line 17301527
    .line 17301528
    aget-object v7, p0, v6

    .line 17301529
    .line 17301530
    if-nez v7, :cond_0

    .line 17301531
    .line 17301532
    goto :goto_4

    .line 17301533
    :cond_0
    invoke-virtual {v2, v7}, Lcom/google/gson/internal/LinkedHashTreeMap$c;->b(Lcom/google/gson/internal/LinkedHashTreeMap$g;)V

    .line 17301534
    .line 17301535
    .line 17301536
    const/4 v8, 0x0

    .line 17301537
    const/4 v9, 0x0

    .line 17301538
    :goto_1
    invoke-virtual {v2}, Lcom/google/gson/internal/LinkedHashTreeMap$c;->a()Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object v10

    .line 17301542
    if-eqz v10, :cond_2

    .line 17301543
    .line 17301544
    iget v10, v10, Lcom/google/gson/internal/LinkedHashTreeMap$g;->h:I

    .line 17301545
    .line 17301546
    and-int/2addr v10, v0

    .line 17301547
    if-nez v10, :cond_1

    .line 17301548
    .line 17301549
    add-int/lit8 v8, v8, 0x1

    .line 17301550
    .line 17301551
    goto :goto_1

    .line 17301552
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 17301553
    .line 17301554
    goto :goto_1

    .line 17301555
    :cond_2
    invoke-virtual {v3, v8}, Lcom/google/gson/internal/LinkedHashTreeMap$b;->b(I)V

    .line 17301556
    .line 17301557
    .line 17301558
    invoke-virtual {v4, v9}, Lcom/google/gson/internal/LinkedHashTreeMap$b;->b(I)V

    .line 17301559
    .line 17301560
    .line 17301561
    invoke-virtual {v2, v7}, Lcom/google/gson/internal/LinkedHashTreeMap$c;->b(Lcom/google/gson/internal/LinkedHashTreeMap$g;)V

    .line 17301562
    .line 17301563
    .line 17301564
    :goto_2
    invoke-virtual {v2}, Lcom/google/gson/internal/LinkedHashTreeMap$c;->a()Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object v7

    .line 17301568
    if-eqz v7, :cond_4

    .line 17301569
    .line 17301570
    iget v10, v7, Lcom/google/gson/internal/LinkedHashTreeMap$g;->h:I

    .line 17301571
    .line 17301572
    and-int/2addr v10, v0

    .line 17301573
    if-nez v10, :cond_3

    .line 17301574
    .line 17301575
    invoke-virtual {v3, v7}, Lcom/google/gson/internal/LinkedHashTreeMap$b;->a(Lcom/google/gson/internal/LinkedHashTreeMap$g;)V

    .line 17301576
    .line 17301577
    .line 17301578
    goto :goto_2

    .line 17301579
    :cond_3
    invoke-virtual {v4, v7}, Lcom/google/gson/internal/LinkedHashTreeMap$b;->a(Lcom/google/gson/internal/LinkedHashTreeMap$g;)V

    .line 17301580
    .line 17301581
    .line 17301582
    goto :goto_2

    .line 17301583
    :cond_4
    const/4 v7, 0x0

    .line 17301584
    if-lez v8, :cond_5

    .line 17301585
    .line 17301586
    invoke-virtual {v3}, Lcom/google/gson/internal/LinkedHashTreeMap$b;->c()Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object v8

    .line 17301590
    goto :goto_3

    .line 17301591
    :cond_5
    move-object v8, v7

    .line 17301592
    :goto_3
    aput-object v8, v1, v6

    .line 17301593
    .line 17301594
    add-int v8, v6, v0

    .line 17301595
    .line 17301596
    if-lez v9, :cond_6

    .line 17301597
    .line 17301598
    invoke-virtual {v4}, Lcom/google/gson/internal/LinkedHashTreeMap$b;->c()Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17301599
    .line 17301600
    .line 17301601
    move-result-object v7

    .line 17301602
    :cond_6
    aput-object v7, v1, v8

    .line 17301603
    .line 17301604
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 17301605
    .line 17301606
    goto :goto_0

    .line 17301607
    :cond_7
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/google/gson/internal/LinkedHashTreeMap$g;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    .line 34603008
    :goto_0
    if-eqz p1, :cond_e

    .line 34603009
    .line 34603010
    iget-object v0, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603011
    .line 34603012
    iget-object v1, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603013
    .line 34603014
    const/4 v2, 0x0

    .line 34603015
    if-eqz v0, :cond_0

    .line 34603016
    .line 34603017
    iget v3, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 34603018
    .line 34603019
    goto :goto_1

    .line 34603020
    :cond_0
    const/4 v3, 0x0

    .line 34603021
    :goto_1
    if-eqz v1, :cond_1

    .line 34603022
    .line 34603023
    iget v4, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 34603024
    .line 34603025
    goto :goto_2

    .line 34603026
    :cond_1
    const/4 v4, 0x0

    .line 34603027
    :goto_2
    sub-int v5, v3, v4

    .line 34603028
    .line 34603029
    const/4 v6, -0x2

    .line 34603030
    if-ne v5, v6, :cond_6

    .line 34603031
    .line 34603032
    iget-object v0, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603033
    .line 34603034
    iget-object v3, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603035
    .line 34603036
    if-eqz v3, :cond_2

    .line 34603037
    .line 34603038
    iget v3, v3, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 34603039
    .line 34603040
    goto :goto_3

    .line 34603041
    :cond_2
    const/4 v3, 0x0

    .line 34603042
    :goto_3
    if-eqz v0, :cond_3

    .line 34603043
    .line 34603044
    iget v2, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 34603045
    .line 34603046
    :cond_3
    sub-int/2addr v2, v3

    .line 34603047
    const/4 v0, -0x1

    .line 34603048
    if-eq v2, v0, :cond_5

    .line 34603049
    .line 34603050
    if-nez v2, :cond_4

    .line 34603051
    .line 34603052
    if-nez p2, :cond_4

    .line 34603053
    .line 34603054
    goto :goto_4

    .line 34603055
    :cond_4
    invoke-virtual {p0, v1}, Lcom/google/gson/internal/LinkedHashTreeMap;->g(Lcom/google/gson/internal/LinkedHashTreeMap$g;)V

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedHashTreeMap;->f(Lcom/google/gson/internal/LinkedHashTreeMap$g;)V

    .line 34603059
    .line 34603060
    .line 34603061
    goto :goto_5

    .line 34603062
    :cond_5
    :goto_4
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedHashTreeMap;->f(Lcom/google/gson/internal/LinkedHashTreeMap$g;)V

    .line 34603063
    .line 34603064
    .line 34603065
    :goto_5
    if-eqz p2, :cond_d

    .line 34603066
    .line 34603067
    goto :goto_9

    .line 34603068
    :cond_6
    const/4 v1, 0x2

    .line 34603069
    const/4 v6, 0x1

    .line 34603070
    if-ne v5, v1, :cond_b

    .line 34603071
    .line 34603072
    iget-object v1, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603073
    .line 34603074
    iget-object v3, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603075
    .line 34603076
    if-eqz v3, :cond_7

    .line 34603077
    .line 34603078
    iget v3, v3, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 34603079
    .line 34603080
    goto :goto_6

    .line 34603081
    :cond_7
    const/4 v3, 0x0

    .line 34603082
    :goto_6
    if-eqz v1, :cond_8

    .line 34603083
    .line 34603084
    iget v2, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 34603085
    .line 34603086
    :cond_8
    sub-int/2addr v2, v3

    .line 34603087
    if-eq v2, v6, :cond_a

    .line 34603088
    .line 34603089
    if-nez v2, :cond_9

    .line 34603090
    .line 34603091
    if-nez p2, :cond_9

    .line 34603092
    .line 34603093
    goto :goto_7

    .line 34603094
    :cond_9
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/LinkedHashTreeMap;->f(Lcom/google/gson/internal/LinkedHashTreeMap$g;)V

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedHashTreeMap;->g(Lcom/google/gson/internal/LinkedHashTreeMap$g;)V

    .line 34603098
    .line 34603099
    .line 34603100
    goto :goto_8

    .line 34603101
    :cond_a
    :goto_7
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedHashTreeMap;->g(Lcom/google/gson/internal/LinkedHashTreeMap$g;)V

    .line 34603102
    .line 34603103
    .line 34603104
    :goto_8
    if-eqz p2, :cond_d

    .line 34603105
    .line 34603106
    goto :goto_9

    .line 34603107
    :cond_b
    if-nez v5, :cond_c

    .line 34603108
    .line 34603109
    add-int/lit8 v3, v3, 0x1

    .line 34603110
    .line 34603111
    iput v3, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 34603112
    .line 34603113
    if-eqz p2, :cond_d

    .line 34603114
    .line 34603115
    goto :goto_9

    .line 34603116
    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 34603117
    .line 34603118
    .line 34603119
    move-result v0

    .line 34603120
    add-int/2addr v0, v6

    .line 34603121
    iput v0, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 34603122
    .line 34603123
    if-nez p2, :cond_d

    .line 34603124
    .line 34603125
    goto :goto_9

    .line 34603126
    :cond_d
    iget-object p1, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603127
    .line 34603128
    goto :goto_0

    .line 34603129
    :cond_e
    :goto_9
    return-void
.end method

.method public final b(Lcom/google/gson/internal/LinkedHashTreeMap$g;Lcom/google/gson/internal/LinkedHashTreeMap$g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;",
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 33685504
    iget-object v0, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    iput-object v1, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 33685508
    .line 33685509
    if-eqz p2, :cond_0

    .line 33685510
    .line 33685511
    iput-object v0, p2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 33685512
    .line 33685513
    :cond_0
    if-eqz v0, :cond_2

    .line 33685514
    .line 33685515
    iget-object v1, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 33685516
    .line 33685517
    if-ne v1, p1, :cond_1

    .line 33685518
    .line 33685519
    iput-object p2, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 33685520
    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_1
    iput-object p2, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_2
    iget p1, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->h:I

    .line 33685526
    .line 33685527
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->table:[Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 33685528
    .line 33685529
    array-length v1, v0

    .line 33685530
    add-int/lit8 v1, v1, -0x1

    .line 33685531
    .line 33685532
    and-int/2addr p1, v1

    .line 33685533
    aput-object p2, v0, p1

    .line 33685534
    .line 33685535
    :goto_0
    return-void
.end method

.method public clear()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->table:[Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262148
    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->size:I

    .line 262152
    .line 262153
    iget v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->modCount:I

    .line 262154
    .line 262155
    add-int/lit8 v0, v0, 0x1

    .line 262156
    .line 262157
    iput v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->modCount:I

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->header:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262160
    .line 262161
    iget-object v2, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->e:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262162
    .line 262163
    :goto_0
    if-eq v2, v0, :cond_0

    .line 262164
    .line 262165
    iget-object v3, v2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->e:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262166
    .line 262167
    iput-object v1, v2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->f:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262168
    .line 262169
    iput-object v1, v2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->e:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262170
    .line 262171
    move-object v2, v3

    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    iput-object v0, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->f:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262174
    .line 262175
    iput-object v0, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->e:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262176
    .line 262177
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedHashTreeMap;->findByObject(Ljava/lang/Object;)Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    const/4 p1, 0x1

    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    const/4 p1, 0x0

    .line 16973833
    :goto_0
    return p1
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->entrySet:Lcom/google/gson/internal/LinkedHashTreeMap$d;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    goto :goto_0

    .line 262149
    :cond_0
    new-instance v0, Lcom/google/gson/internal/LinkedHashTreeMap$d;

    .line 262150
    .line 262151
    invoke-direct {v0, p0}, Lcom/google/gson/internal/LinkedHashTreeMap$d;-><init>(Lcom/google/gson/internal/LinkedHashTreeMap;)V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->entrySet:Lcom/google/gson/internal/LinkedHashTreeMap$d;

    .line 262155
    .line 262156
    :goto_0
    return-object v0
.end method

.method public final f(Lcom/google/gson/internal/LinkedHashTreeMap$g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17235969
    .line 17235970
    iget-object v1, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17235971
    .line 17235972
    iget-object v2, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17235973
    .line 17235974
    iget-object v3, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17235975
    .line 17235976
    iput-object v2, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17235977
    .line 17235978
    if-eqz v2, :cond_0

    .line 17235979
    .line 17235980
    iput-object p1, v2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17235981
    .line 17235982
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/google/gson/internal/LinkedHashTreeMap;->b(Lcom/google/gson/internal/LinkedHashTreeMap$g;Lcom/google/gson/internal/LinkedHashTreeMap$g;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object p1, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17235986
    .line 17235987
    iput-object v1, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17235988
    .line 17235989
    const/4 v4, 0x0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    iget v0, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    const/4 v0, 0x0

    .line 17235996
    :goto_0
    if-eqz v2, :cond_2

    .line 17235997
    .line 17235998
    iget v2, v2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_2
    const/4 v2, 0x0

    .line 17236002
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    add-int/lit8 v0, v0, 0x1

    .line 17236007
    .line 17236008
    iput v0, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 17236009
    .line 17236010
    if-eqz v3, :cond_3

    .line 17236011
    .line 17236012
    iget v4, v3, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 17236013
    .line 17236014
    :cond_3
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1

    .line 17236018
    add-int/lit8 p1, p1, 0x1

    .line 17236019
    .line 17236020
    iput p1, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 17236021
    .line 17236022
    return-void
.end method

.method public find(Ljava/lang/Object;Z)Lcom/google/gson/internal/LinkedHashTreeMap$g;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)",
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 35782656
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->comparator:Ljava/util/Comparator;

    .line 35782657
    .line 35782658
    iget-object v1, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->table:[Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 35782659
    .line 35782660
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v2

    .line 35782664
    ushr-int/lit8 v3, v2, 0x14

    .line 35782665
    .line 35782666
    ushr-int/lit8 v4, v2, 0xc

    .line 35782667
    .line 35782668
    xor-int/2addr v3, v4

    .line 35782669
    xor-int/2addr v2, v3

    .line 35782670
    ushr-int/lit8 v3, v2, 0x7

    .line 35782671
    .line 35782672
    xor-int/2addr v3, v2

    .line 35782673
    ushr-int/lit8 v2, v2, 0x4

    .line 35782674
    .line 35782675
    xor-int v7, v2, v3

    .line 35782676
    .line 35782677
    array-length v2, v1

    .line 35782678
    const/4 v3, 0x1

    .line 35782679
    sub-int/2addr v2, v3

    .line 35782680
    and-int/2addr v2, v7

    .line 35782681
    aget-object v4, v1, v2

    .line 35782682
    .line 35782683
    const/4 v5, 0x0

    .line 35782684
    const/4 v6, 0x0

    .line 35782685
    if-eqz v4, :cond_5

    .line 35782686
    .line 35782687
    sget-object v5, Lcom/google/gson/internal/LinkedHashTreeMap;->b:Ljava/util/Comparator;

    .line 35782688
    .line 35782689
    if-ne v0, v5, :cond_0

    .line 35782690
    .line 35782691
    move-object v5, p1

    .line 35782692
    check-cast v5, Ljava/lang/Comparable;

    .line 35782693
    .line 35782694
    move-object v8, v5

    .line 35782695
    goto :goto_0

    .line 35782696
    :cond_0
    move-object v8, v6

    .line 35782697
    :goto_0
    if-eqz v8, :cond_1

    .line 35782698
    .line 35782699
    iget-object v5, v4, Lcom/google/gson/internal/LinkedHashTreeMap$g;->g:Ljava/lang/Object;

    .line 35782700
    .line 35782701
    invoke-interface {v8, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 35782702
    .line 35782703
    .line 35782704
    move-result v5

    .line 35782705
    goto :goto_1

    .line 35782706
    :cond_1
    iget-object v5, v4, Lcom/google/gson/internal/LinkedHashTreeMap$g;->g:Ljava/lang/Object;

    .line 35782707
    .line 35782708
    invoke-interface {v0, p1, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 35782709
    .line 35782710
    .line 35782711
    move-result v5

    .line 35782712
    :goto_1
    if-nez v5, :cond_2

    .line 35782713
    .line 35782714
    return-object v4

    .line 35782715
    :cond_2
    if-gez v5, :cond_3

    .line 35782716
    .line 35782717
    iget-object v9, v4, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 35782718
    .line 35782719
    goto :goto_2

    .line 35782720
    :cond_3
    iget-object v9, v4, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 35782721
    .line 35782722
    :goto_2
    if-nez v9, :cond_4

    .line 35782723
    .line 35782724
    move-object v10, v4

    .line 35782725
    move v11, v5

    .line 35782726
    goto :goto_3

    .line 35782727
    :cond_4
    move-object v4, v9

    .line 35782728
    goto :goto_0

    .line 35782729
    :cond_5
    move-object v10, v4

    .line 35782730
    const/4 v11, 0x0

    .line 35782731
    :goto_3
    if-nez p2, :cond_6

    .line 35782732
    .line 35782733
    return-object v6

    .line 35782734
    :cond_6
    iget-object v8, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->header:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 35782735
    .line 35782736
    if-nez v10, :cond_9

    .line 35782737
    .line 35782738
    sget-object p2, Lcom/google/gson/internal/LinkedHashTreeMap;->b:Ljava/util/Comparator;

    .line 35782739
    .line 35782740
    if-ne v0, p2, :cond_8

    .line 35782741
    .line 35782742
    instance-of p2, p1, Ljava/lang/Comparable;

    .line 35782743
    .line 35782744
    if-eqz p2, :cond_7

    .line 35782745
    .line 35782746
    goto :goto_4

    .line 35782747
    :cond_7
    new-instance p2, Ljava/lang/ClassCastException;

    .line 35782748
    .line 35782749
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782750
    .line 35782751
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782752
    .line 35782753
    .line 35782754
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35782755
    .line 35782756
    .line 35782757
    move-result-object p1

    .line 35782758
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35782759
    .line 35782760
    .line 35782761
    move-result-object p1

    .line 35782762
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782763
    .line 35782764
    .line 35782765
    const-string p1, " is not Comparable"

    .line 35782766
    .line 35782767
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782768
    .line 35782769
    .line 35782770
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782771
    .line 35782772
    .line 35782773
    move-result-object p1

    .line 35782774
    invoke-direct {p2, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 35782775
    .line 35782776
    .line 35782777
    throw p2

    .line 35782778
    :cond_8
    :goto_4
    new-instance p2, Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 35782779
    .line 35782780
    iget-object v9, v8, Lcom/google/gson/internal/LinkedHashTreeMap$g;->f:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 35782781
    .line 35782782
    move-object v4, p2

    .line 35782783
    move-object v5, v10

    .line 35782784
    move-object v6, p1

    .line 35782785
    invoke-direct/range {v4 .. v9}, Lcom/google/gson/internal/LinkedHashTreeMap$g;-><init>(Lcom/google/gson/internal/LinkedHashTreeMap$g;Ljava/lang/Object;ILcom/google/gson/internal/LinkedHashTreeMap$g;Lcom/google/gson/internal/LinkedHashTreeMap$g;)V

    .line 35782786
    .line 35782787
    .line 35782788
    aput-object p2, v1, v2

    .line 35782789
    .line 35782790
    goto :goto_6

    .line 35782791
    :cond_9
    new-instance p2, Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 35782792
    .line 35782793
    iget-object v9, v8, Lcom/google/gson/internal/LinkedHashTreeMap$g;->f:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 35782794
    .line 35782795
    move-object v4, p2

    .line 35782796
    move-object v5, v10

    .line 35782797
    move-object v6, p1

    .line 35782798
    invoke-direct/range {v4 .. v9}, Lcom/google/gson/internal/LinkedHashTreeMap$g;-><init>(Lcom/google/gson/internal/LinkedHashTreeMap$g;Ljava/lang/Object;ILcom/google/gson/internal/LinkedHashTreeMap$g;Lcom/google/gson/internal/LinkedHashTreeMap$g;)V

    .line 35782799
    .line 35782800
    .line 35782801
    if-gez v11, :cond_a

    .line 35782802
    .line 35782803
    iput-object p2, v10, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 35782804
    .line 35782805
    goto :goto_5

    .line 35782806
    :cond_a
    iput-object p2, v10, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 35782807
    .line 35782808
    :goto_5
    invoke-virtual {p0, v10, v3}, Lcom/google/gson/internal/LinkedHashTreeMap;->a(Lcom/google/gson/internal/LinkedHashTreeMap$g;Z)V

    .line 35782809
    .line 35782810
    .line 35782811
    :goto_6
    iget p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->size:I

    .line 35782812
    .line 35782813
    add-int/lit8 v0, p1, 0x1

    .line 35782814
    .line 35782815
    iput v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->size:I

    .line 35782816
    .line 35782817
    iget v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->threshold:I

    .line 35782818
    .line 35782819
    if-le p1, v0, :cond_b

    .line 35782820
    .line 35782821
    iget-object p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->table:[Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 35782822
    .line 35782823
    invoke-static {p1}, Lcom/google/gson/internal/LinkedHashTreeMap;->doubleCapacity([Lcom/google/gson/internal/LinkedHashTreeMap$g;)[Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 35782824
    .line 35782825
    .line 35782826
    move-result-object p1

    .line 35782827
    iput-object p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->table:[Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 35782828
    .line 35782829
    array-length v0, p1

    .line 35782830
    div-int/lit8 v0, v0, 0x2

    .line 35782831
    .line 35782832
    array-length p1, p1

    .line 35782833
    div-int/lit8 p1, p1, 0x4

    .line 35782834
    .line 35782835
    add-int/2addr v0, p1

    .line 35782836
    iput v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->threshold:I

    .line 35782837
    .line 35782838
    :cond_b
    iget p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->modCount:I

    .line 35782839
    .line 35782840
    add-int/2addr p1, v3

    .line 35782841
    iput p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->modCount:I

    .line 35782842
    .line 35782843
    return-object p2
.end method

.method public findByEntry(Ljava/util/Map$Entry;)Lcom/google/gson/internal/LinkedHashTreeMap$g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)",
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/LinkedHashTreeMap;->findByObject(Ljava/lang/Object;)Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const/4 v1, 0x1

    .line 16973833
    const/4 v2, 0x0

    .line 16973834
    if-eqz v0, :cond_2

    .line 16973835
    .line 16973836
    iget-object v3, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->i:Ljava/lang/Object;

    .line 16973837
    .line 16973838
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    if-eq v3, p1, :cond_1

    .line 16973843
    .line 16973844
    if-eqz v3, :cond_0

    .line 16973845
    .line 16973846
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-eqz p1, :cond_0

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_0
    const/4 p1, 0x0

    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16973856
    :goto_1
    if-eqz p1, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_2

    .line 16973859
    :cond_2
    const/4 v1, 0x0

    .line 16973860
    :goto_2
    if-eqz v1, :cond_3

    .line 16973861
    .line 16973862
    goto :goto_3

    .line 16973863
    :cond_3
    const/4 v0, 0x0

    .line 16973864
    :goto_3
    return-object v0
.end method

.method public findByObject(Ljava/lang/Object;)Lcom/google/gson/internal/LinkedHashTreeMap$g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-eqz p1, :cond_0

    .line 16973826
    .line 16973827
    const/4 v1, 0x0

    .line 16973828
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/google/gson/internal/LinkedHashTreeMap;->find(Ljava/lang/Object;Z)Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973832
    nop

    .line 16973833
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final g(Lcom/google/gson/internal/LinkedHashTreeMap$g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17235969
    .line 17235970
    iget-object v1, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17235971
    .line 17235972
    iget-object v2, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17235973
    .line 17235974
    iget-object v3, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17235975
    .line 17235976
    iput-object v3, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17235977
    .line 17235978
    if-eqz v3, :cond_0

    .line 17235979
    .line 17235980
    iput-object p1, v3, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17235981
    .line 17235982
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/internal/LinkedHashTreeMap;->b(Lcom/google/gson/internal/LinkedHashTreeMap$g;Lcom/google/gson/internal/LinkedHashTreeMap$g;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object p1, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17235986
    .line 17235987
    iput-object v0, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 17235988
    .line 17235989
    const/4 v4, 0x0

    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    iget v1, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    const/4 v1, 0x0

    .line 17235996
    :goto_0
    if-eqz v3, :cond_2

    .line 17235997
    .line 17235998
    iget v3, v3, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_2
    const/4 v3, 0x0

    .line 17236002
    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    add-int/lit8 v1, v1, 0x1

    .line 17236007
    .line 17236008
    iput v1, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 17236009
    .line 17236010
    if-eqz v2, :cond_3

    .line 17236011
    .line 17236012
    iget v4, v2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 17236013
    .line 17236014
    :cond_3
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1

    .line 17236018
    add-int/lit8 p1, p1, 0x1

    .line 17236019
    .line 17236020
    iput p1, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 17236021
    .line 17236022
    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedHashTreeMap;->findByObject(Ljava/lang/Object;)Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    iget-object p1, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->i:Ljava/lang/Object;

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    const/4 p1, 0x0

    .line 16973834
    :goto_0
    return-object p1
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->keySet:Lcom/google/gson/internal/LinkedHashTreeMap$e;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    goto :goto_0

    .line 262149
    :cond_0
    new-instance v0, Lcom/google/gson/internal/LinkedHashTreeMap$e;

    .line 262150
    .line 262151
    invoke-direct {v0, p0}, Lcom/google/gson/internal/LinkedHashTreeMap$e;-><init>(Lcom/google/gson/internal/LinkedHashTreeMap;)V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->keySet:Lcom/google/gson/internal/LinkedHashTreeMap$e;

    .line 262155
    .line 262156
    :goto_0
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33685504
    const-string v0, "key == null"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v0, 0x1

    .line 33685510
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/internal/LinkedHashTreeMap;->find(Ljava/lang/Object;Z)Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    iget-object v0, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->i:Ljava/lang/Object;

    .line 33685515
    .line 33685516
    iput-object p2, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->i:Ljava/lang/Object;

    .line 33685517
    .line 33685518
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedHashTreeMap;->removeInternalByKey(Ljava/lang/Object;)Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    iget-object p1, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->i:Ljava/lang/Object;

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    const/4 p1, 0x0

    .line 16973834
    :goto_0
    return-object p1
.end method

.method public removeInternal(Lcom/google/gson/internal/LinkedHashTreeMap$g;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    .line 34603008
    const/4 v0, 0x0

    .line 34603009
    if-eqz p2, :cond_0

    .line 34603010
    .line 34603011
    iget-object p2, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->f:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603012
    .line 34603013
    iget-object v1, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->e:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603014
    .line 34603015
    iput-object v1, p2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->e:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603016
    .line 34603017
    iget-object v1, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->e:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603018
    .line 34603019
    iput-object p2, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->f:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603020
    .line 34603021
    iput-object v0, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->f:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603022
    .line 34603023
    iput-object v0, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->e:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603024
    .line 34603025
    :cond_0
    iget-object p2, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603026
    .line 34603027
    iget-object v1, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603028
    .line 34603029
    iget-object v2, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603030
    .line 34603031
    const/4 v3, 0x0

    .line 34603032
    if-eqz p2, :cond_6

    .line 34603033
    .line 34603034
    if-eqz v1, :cond_6

    .line 34603035
    .line 34603036
    iget v2, p2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 34603037
    .line 34603038
    iget v4, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 34603039
    .line 34603040
    if-le v2, v4, :cond_1

    .line 34603041
    .line 34603042
    iget-object v1, p2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603043
    .line 34603044
    :goto_0
    move-object v5, v1

    .line 34603045
    move-object v1, p2

    .line 34603046
    move-object p2, v5

    .line 34603047
    if-eqz p2, :cond_3

    .line 34603048
    .line 34603049
    iget-object v1, p2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603050
    .line 34603051
    goto :goto_0

    .line 34603052
    :cond_1
    iget-object p2, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603053
    .line 34603054
    :goto_1
    move-object v5, v1

    .line 34603055
    move-object v1, p2

    .line 34603056
    move-object p2, v5

    .line 34603057
    if-eqz v1, :cond_2

    .line 34603058
    .line 34603059
    iget-object p2, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603060
    .line 34603061
    goto :goto_1

    .line 34603062
    :cond_2
    move-object v1, p2

    .line 34603063
    :cond_3
    invoke-virtual {p0, v1, v3}, Lcom/google/gson/internal/LinkedHashTreeMap;->removeInternal(Lcom/google/gson/internal/LinkedHashTreeMap$g;Z)V

    .line 34603064
    .line 34603065
    .line 34603066
    iget-object p2, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603067
    .line 34603068
    if-eqz p2, :cond_4

    .line 34603069
    .line 34603070
    iget v2, p2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 34603071
    .line 34603072
    iput-object p2, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603073
    .line 34603074
    iput-object v1, p2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603075
    .line 34603076
    iput-object v0, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603077
    .line 34603078
    goto :goto_2

    .line 34603079
    :cond_4
    const/4 v2, 0x0

    .line 34603080
    :goto_2
    iget-object p2, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603081
    .line 34603082
    if-eqz p2, :cond_5

    .line 34603083
    .line 34603084
    iget v3, p2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 34603085
    .line 34603086
    iput-object p2, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603087
    .line 34603088
    iput-object v1, p2, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603089
    .line 34603090
    iput-object v0, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603091
    .line 34603092
    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 34603093
    .line 34603094
    .line 34603095
    move-result p2

    .line 34603096
    add-int/lit8 p2, p2, 0x1

    .line 34603097
    .line 34603098
    iput p2, v1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 34603099
    .line 34603100
    invoke-virtual {p0, p1, v1}, Lcom/google/gson/internal/LinkedHashTreeMap;->b(Lcom/google/gson/internal/LinkedHashTreeMap$g;Lcom/google/gson/internal/LinkedHashTreeMap$g;)V

    .line 34603101
    .line 34603102
    .line 34603103
    return-void

    .line 34603104
    :cond_6
    if-eqz p2, :cond_7

    .line 34603105
    .line 34603106
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/internal/LinkedHashTreeMap;->b(Lcom/google/gson/internal/LinkedHashTreeMap$g;Lcom/google/gson/internal/LinkedHashTreeMap$g;)V

    .line 34603107
    .line 34603108
    .line 34603109
    iput-object v0, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603110
    .line 34603111
    goto :goto_3

    .line 34603112
    :cond_7
    if-eqz v1, :cond_8

    .line 34603113
    .line 34603114
    invoke-virtual {p0, p1, v1}, Lcom/google/gson/internal/LinkedHashTreeMap;->b(Lcom/google/gson/internal/LinkedHashTreeMap$g;Lcom/google/gson/internal/LinkedHashTreeMap$g;)V

    .line 34603115
    .line 34603116
    .line 34603117
    iput-object v0, p1, Lcom/google/gson/internal/LinkedHashTreeMap$g;->d:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 34603118
    .line 34603119
    goto :goto_3

    .line 34603120
    :cond_8
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/internal/LinkedHashTreeMap;->b(Lcom/google/gson/internal/LinkedHashTreeMap$g;Lcom/google/gson/internal/LinkedHashTreeMap$g;)V

    .line 34603121
    .line 34603122
    .line 34603123
    :goto_3
    invoke-virtual {p0, v2, v3}, Lcom/google/gson/internal/LinkedHashTreeMap;->a(Lcom/google/gson/internal/LinkedHashTreeMap$g;Z)V

    .line 34603124
    .line 34603125
    .line 34603126
    iget p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->size:I

    .line 34603127
    .line 34603128
    add-int/lit8 p1, p1, -0x1

    .line 34603129
    .line 34603130
    iput p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->size:I

    .line 34603131
    .line 34603132
    iget p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->modCount:I

    .line 34603133
    .line 34603134
    add-int/lit8 p1, p1, 0x1

    .line 34603135
    .line 34603136
    iput p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->modCount:I

    .line 34603137
    .line 34603138
    return-void
.end method

.method public removeInternalByKey(Ljava/lang/Object;)Lcom/google/gson/internal/LinkedHashTreeMap$g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedHashTreeMap;->findByObject(Ljava/lang/Object;)Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    const/4 v0, 0x1

    .line 16973831
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/internal/LinkedHashTreeMap;->removeInternal(Lcom/google/gson/internal/LinkedHashTreeMap$g;Z)V

    .line 16973832
    .line 16973833
    .line 16973834
    :cond_0
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap;->size:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final writeReplace()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method
