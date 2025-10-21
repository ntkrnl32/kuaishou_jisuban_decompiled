.class public final Los/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Los/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Los/n$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Los/v<",
        "TN;TV;>;"
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TN;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Los/n;->d:Ljava/lang/Object;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TN;",
            "Ljava/lang/Object;",
            ">;II)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052548
    .line 51052549
    .line 51052550
    iput-object p1, p0, Los/n;->a:Ljava/util/Map;

    .line 51052551
    .line 51052552
    invoke-static {p2}, Lcom/google/common/graph/Graphs;->a(I)I

    .line 51052553
    .line 51052554
    .line 51052555
    iput p2, p0, Los/n;->b:I

    .line 51052556
    .line 51052557
    invoke-static {p3}, Lcom/google/common/graph/Graphs;->a(I)I

    .line 51052558
    .line 51052559
    .line 51052560
    iput p3, p0, Los/n;->c:I

    .line 51052561
    .line 51052562
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result v0

    .line 51052566
    if-gt p2, v0, :cond_0

    .line 51052567
    .line 51052568
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p1

    .line 51052572
    if-gt p3, p1, :cond_0

    .line 51052573
    .line 51052574
    const/4 p1, 0x1

    .line 51052575
    goto :goto_0

    .line 51052576
    :cond_0
    const/4 p1, 0x0

    .line 51052577
    :goto_0
    invoke-static {p1}, Lls/n;->o(Z)V

    .line 51052578
    .line 51052579
    .line 51052580
    return-void
.end method

.method public static i(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    sget-object v0, Los/n;->d:Ljava/lang/Object;

    .line 22020097
    .line 22020098
    if-eq p0, v0, :cond_1

    .line 22020099
    .line 22020100
    instance-of p0, p0, Los/n$c;

    .line 22020101
    .line 22020102
    if-eqz p0, :cond_0

    .line 22020103
    .line 22020104
    goto :goto_0

    .line 22020105
    :cond_0
    const/4 p0, 0x0

    .line 22020106
    goto :goto_1

    .line 22020107
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22020108
    :goto_1
    return p0
.end method

.method public static j(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    sget-object v0, Los/n;->d:Ljava/lang/Object;

    .line 22020097
    .line 22020098
    if-eq p0, v0, :cond_0

    .line 22020099
    .line 22020100
    if-eqz p0, :cond_0

    .line 22020101
    .line 22020102
    const/4 p0, 0x1

    .line 22020103
    goto :goto_0

    .line 22020104
    :cond_0
    const/4 p0, 0x0

    .line 22020105
    :goto_0
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;TV;)V"
        }
    .end annotation

    .line 33685504
    iget-object p2, p0, Los/n;->a:Ljava/util/Map;

    .line 33685505
    .line 33685506
    sget-object v0, Los/n;->d:Ljava/lang/Object;

    .line 33685507
    .line 33685508
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    if-nez p2, :cond_0

    .line 33685513
    .line 33685514
    iget p1, p0, Los/n;->b:I

    .line 33685515
    .line 33685516
    add-int/lit8 p1, p1, 0x1

    .line 33685517
    .line 33685518
    iput p1, p0, Los/n;->b:I

    .line 33685519
    .line 33685520
    invoke-static {p1}, Lcom/google/common/graph/Graphs;->c(I)I

    .line 33685521
    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    instance-of v1, p2, Los/n$c;

    .line 33685525
    .line 33685526
    if-eqz v1, :cond_1

    .line 33685527
    .line 33685528
    iget-object v0, p0, Los/n;->a:Ljava/util/Map;

    .line 33685529
    .line 33685530
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_1
    if-eq p2, v0, :cond_2

    .line 33685535
    .line 33685536
    iget-object v0, p0, Los/n;->a:Ljava/util/Map;

    .line 33685537
    .line 33685538
    new-instance v1, Los/n$c;

    .line 33685539
    .line 33685540
    invoke-direct {v1, p2}, Los/n$c;-><init>(Ljava/lang/Object;)V

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685544
    .line 33685545
    .line 33685546
    iget p1, p0, Los/n;->b:I

    .line 33685547
    .line 33685548
    add-int/lit8 p1, p1, 0x1

    .line 33685549
    .line 33685550
    iput p1, p0, Los/n;->b:I

    .line 33685551
    .line 33685552
    invoke-static {p1}, Lcom/google/common/graph/Graphs;->c(I)I

    .line 33685553
    .line 33685554
    .line 33685555
    :cond_2
    :goto_0
    return-void
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TN;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Los/n$b;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Los/n$b;-><init>(Los/n;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Los/n;->a:Ljava/util/Map;

    .line 16973825
    .line 16973826
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    sget-object v1, Los/n;->d:Ljava/lang/Object;

    .line 16973831
    .line 16973832
    if-ne v0, v1, :cond_0

    .line 16973833
    .line 16973834
    iget-object v0, p0, Los/n;->a:Ljava/util/Map;

    .line 16973835
    .line 16973836
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    iget p1, p0, Los/n;->b:I

    .line 16973840
    .line 16973841
    add-int/lit8 p1, p1, -0x1

    .line 16973842
    .line 16973843
    iput p1, p0, Los/n;->b:I

    .line 16973844
    .line 16973845
    invoke-static {p1}, Lcom/google/common/graph/Graphs;->a(I)I

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    instance-of v1, v0, Los/n$c;

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    iget-object v1, p0, Los/n;->a:Ljava/util/Map;

    .line 16973854
    .line 16973855
    check-cast v0, Los/n$c;

    .line 16973856
    .line 16973857
    iget-object v0, v0, Los/n$c;->a:Ljava/lang/Object;

    .line 16973858
    .line 16973859
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    iget p1, p0, Los/n;->b:I

    .line 16973863
    .line 16973864
    add-int/lit8 p1, p1, -0x1

    .line 16973865
    .line 16973866
    iput p1, p0, Los/n;->b:I

    .line 16973867
    .line 16973868
    invoke-static {p1}, Lcom/google/common/graph/Graphs;->a(I)I

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;TV;)TV;"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Los/n;->a:Ljava/util/Map;

    .line 33685505
    .line 33685506
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    if-nez v0, :cond_0

    .line 33685512
    .line 33685513
    iget p1, p0, Los/n;->c:I

    .line 33685514
    .line 33685515
    add-int/lit8 p1, p1, 0x1

    .line 33685516
    .line 33685517
    iput p1, p0, Los/n;->c:I

    .line 33685518
    .line 33685519
    invoke-static {p1}, Lcom/google/common/graph/Graphs;->c(I)I

    .line 33685520
    .line 33685521
    .line 33685522
    return-object v1

    .line 33685523
    :cond_0
    instance-of v2, v0, Los/n$c;

    .line 33685524
    .line 33685525
    if-eqz v2, :cond_1

    .line 33685526
    .line 33685527
    iget-object v1, p0, Los/n;->a:Ljava/util/Map;

    .line 33685528
    .line 33685529
    new-instance v2, Los/n$c;

    .line 33685530
    .line 33685531
    invoke-direct {v2, p2}, Los/n$c;-><init>(Ljava/lang/Object;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    check-cast v0, Los/n$c;

    .line 33685538
    .line 33685539
    iget-object p1, v0, Los/n$c;->a:Ljava/lang/Object;

    .line 33685540
    .line 33685541
    return-object p1

    .line 33685542
    :cond_1
    sget-object v2, Los/n;->d:Ljava/lang/Object;

    .line 33685543
    .line 33685544
    if-ne v0, v2, :cond_2

    .line 33685545
    .line 33685546
    iget-object v0, p0, Los/n;->a:Ljava/util/Map;

    .line 33685547
    .line 33685548
    new-instance v2, Los/n$c;

    .line 33685549
    .line 33685550
    invoke-direct {v2, p2}, Los/n$c;-><init>(Ljava/lang/Object;)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685554
    .line 33685555
    .line 33685556
    iget p1, p0, Los/n;->c:I

    .line 33685557
    .line 33685558
    add-int/lit8 p1, p1, 0x1

    .line 33685559
    .line 33685560
    iput p1, p0, Los/n;->c:I

    .line 33685561
    .line 33685562
    invoke-static {p1}, Lcom/google/common/graph/Graphs;->c(I)I

    .line 33685563
    .line 33685564
    .line 33685565
    return-object v1

    .line 33685566
    :cond_2
    return-object v0
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)TV;"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Los/n;->a:Ljava/util/Map;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    sget-object v0, Los/n;->d:Ljava/lang/Object;

    .line 22020103
    .line 22020104
    if-ne p1, v0, :cond_0

    .line 22020105
    .line 22020106
    const/4 p1, 0x0

    .line 22020107
    return-object p1

    .line 22020108
    :cond_0
    instance-of v0, p1, Los/n$c;

    .line 22020109
    .line 22020110
    if-eqz v0, :cond_1

    .line 22020111
    .line 22020112
    check-cast p1, Los/n$c;

    .line 22020113
    .line 22020114
    iget-object p1, p1, Los/n$c;->a:Ljava/lang/Object;

    .line 22020115
    .line 22020116
    :cond_1
    return-object p1
.end method

.method public f()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TN;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Los/n$a;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Los/n$a;-><init>(Los/n;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Los/n;->a:Ljava/util/Map;

    .line 16973825
    .line 16973826
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    if-eqz v0, :cond_2

    .line 16973831
    .line 16973832
    sget-object v1, Los/n;->d:Ljava/lang/Object;

    .line 16973833
    .line 16973834
    if-ne v0, v1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    instance-of v2, v0, Los/n$c;

    .line 16973838
    .line 16973839
    if-eqz v2, :cond_1

    .line 16973840
    .line 16973841
    iget-object v2, p0, Los/n;->a:Ljava/util/Map;

    .line 16973842
    .line 16973843
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    iget p1, p0, Los/n;->c:I

    .line 16973847
    .line 16973848
    add-int/lit8 p1, p1, -0x1

    .line 16973849
    .line 16973850
    iput p1, p0, Los/n;->c:I

    .line 16973851
    .line 16973852
    invoke-static {p1}, Lcom/google/common/graph/Graphs;->a(I)I

    .line 16973853
    .line 16973854
    .line 16973855
    check-cast v0, Los/n$c;

    .line 16973856
    .line 16973857
    iget-object p1, v0, Los/n$c;->a:Ljava/lang/Object;

    .line 16973858
    .line 16973859
    return-object p1

    .line 16973860
    :cond_1
    iget-object v1, p0, Los/n;->a:Ljava/util/Map;

    .line 16973861
    .line 16973862
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    iget p1, p0, Los/n;->c:I

    .line 16973866
    .line 16973867
    add-int/lit8 p1, p1, -0x1

    .line 16973868
    .line 16973869
    iput p1, p0, Los/n;->c:I

    .line 16973870
    .line 16973871
    invoke-static {p1}, Lcom/google/common/graph/Graphs;->a(I)I

    .line 16973872
    .line 16973873
    .line 16973874
    return-object v0

    .line 16973875
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16973876
    return-object p1
.end method

.method public h()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TN;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Los/n;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method
