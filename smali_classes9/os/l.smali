.class public Los/l;
.super Los/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Los/g<",
        "TN;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/google/common/graph/ElementOrder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/graph/ElementOrder<",
            "TN;>;"
        }
    .end annotation
.end field

.field public final d:Los/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los/y<",
            "TN;",
            "Los/v<",
            "TN;TV;>;>;"
        }
    .end annotation
.end field

.field public e:J


# direct methods
.method public constructor <init>(Los/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los/f<",
            "-TN;>;)V"
        }
    .end annotation

    .line 17301504
    iget-object v0, p1, Los/f;->c:Lcom/google/common/graph/ElementOrder;

    .line 17301505
    .line 17301506
    iget-object v1, p1, Los/f;->d:Lcom/google/common/base/Optional;

    .line 17301507
    .line 17301508
    const/16 v2, 0xa

    .line 17301509
    .line 17301510
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v2

    .line 17301514
    invoke-virtual {v1, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-object v1

    .line 17301518
    check-cast v1, Ljava/lang/Integer;

    .line 17301519
    .line 17301520
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v1

    .line 17301524
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301525
    .line 17301526
    .line 17301527
    sget-object v2, Lcom/google/common/graph/ElementOrder$a;->a:[I

    .line 17301528
    .line 17301529
    iget-object v3, v0, Lcom/google/common/graph/ElementOrder;->a:Lcom/google/common/graph/ElementOrder$Type;

    .line 17301530
    .line 17301531
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v3

    .line 17301535
    aget v2, v2, v3

    .line 17301536
    .line 17301537
    const/4 v3, 0x1

    .line 17301538
    if-eq v2, v3, :cond_3

    .line 17301539
    .line 17301540
    const/4 v3, 0x2

    .line 17301541
    if-eq v2, v3, :cond_2

    .line 17301542
    .line 17301543
    const/4 v1, 0x3

    .line 17301544
    if-ne v2, v1, :cond_1

    .line 17301545
    .line 17301546
    iget-object v0, v0, Lcom/google/common/graph/ElementOrder;->b:Ljava/util/Comparator;

    .line 17301547
    .line 17301548
    if-eqz v0, :cond_0

    .line 17301549
    .line 17301550
    invoke-static {v0}, Lcom/google/common/collect/Maps;->v(Ljava/util/Comparator;)Ljava/util/TreeMap;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v0

    .line 17301554
    goto :goto_0

    .line 17301555
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17301556
    .line 17301557
    const-string v0, "This ordering does not define a comparator."

    .line 17301558
    .line 17301559
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17301560
    .line 17301561
    .line 17301562
    throw p1

    .line 17301563
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 17301564
    .line 17301565
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17301566
    .line 17301567
    .line 17301568
    throw p1

    .line 17301569
    :cond_2
    invoke-static {v1}, Lcom/google/common/collect/Maps;->u(I)Ljava/util/LinkedHashMap;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v0

    .line 17301573
    goto :goto_0

    .line 17301574
    :cond_3
    invoke-static {v1}, Lcom/google/common/collect/Maps;->s(I)Ljava/util/HashMap;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object v0

    .line 17301578
    :goto_0
    const-wide/16 v1, 0x0

    .line 17301579
    .line 17301580
    invoke-direct {p0, p1, v0, v1, v2}, Los/l;-><init>(Los/f;Ljava/util/Map;J)V

    .line 17301581
    .line 17301582
    .line 17301583
    return-void
.end method

.method public constructor <init>(Los/f;Ljava/util/Map;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los/f<",
            "-TN;>;",
            "Ljava/util/Map<",
            "TN;",
            "Los/v<",
            "TN;TV;>;>;J)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Los/g;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iget-boolean v0, p1, Los/f;->a:Z

    .line 51052548
    .line 51052549
    iput-boolean v0, p0, Los/l;->a:Z

    .line 51052550
    .line 51052551
    iget-boolean v0, p1, Los/f;->b:Z

    .line 51052552
    .line 51052553
    iput-boolean v0, p0, Los/l;->b:Z

    .line 51052554
    .line 51052555
    iget-object p1, p1, Los/f;->c:Lcom/google/common/graph/ElementOrder;

    .line 51052556
    .line 51052557
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052558
    .line 51052559
    .line 51052560
    iput-object p1, p0, Los/l;->c:Lcom/google/common/graph/ElementOrder;

    .line 51052561
    .line 51052562
    instance-of p1, p2, Ljava/util/TreeMap;

    .line 51052563
    .line 51052564
    if-eqz p1, :cond_0

    .line 51052565
    .line 51052566
    new-instance p1, Los/z;

    .line 51052567
    .line 51052568
    invoke-direct {p1, p2}, Los/z;-><init>(Ljava/util/Map;)V

    .line 51052569
    .line 51052570
    .line 51052571
    goto :goto_0

    .line 51052572
    :cond_0
    new-instance p1, Los/y;

    .line 51052573
    .line 51052574
    invoke-direct {p1, p2}, Los/y;-><init>(Ljava/util/Map;)V

    .line 51052575
    .line 51052576
    .line 51052577
    :goto_0
    iput-object p1, p0, Los/l;->d:Los/y;

    .line 51052578
    .line 51052579
    invoke-static {p3, p4}, Lcom/google/common/graph/Graphs;->b(J)J

    .line 51052580
    .line 51052581
    .line 51052582
    iput-wide p3, p0, Los/l;->e:J

    .line 51052583
    .line 51052584
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;TN;TV;)TV;"
        }
    .end annotation

    .line 51052544
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052548
    .line 51052549
    .line 51052550
    iget-object v0, p0, Los/l;->d:Los/y;

    .line 51052551
    .line 51052552
    invoke-virtual {v0, p1}, Los/y;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    check-cast p1, Los/v;

    .line 51052557
    .line 51052558
    if-nez p1, :cond_0

    .line 51052559
    .line 51052560
    const/4 p1, 0x0

    .line 51052561
    goto :goto_0

    .line 51052562
    :cond_0
    invoke-interface {p1, p2}, Los/v;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p1

    .line 51052566
    :goto_0
    if-nez p1, :cond_1

    .line 51052567
    .line 51052568
    goto :goto_1

    .line 51052569
    :cond_1
    move-object p3, p1

    .line 51052570
    :goto_1
    return-object p3
.end method

.method public C()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Los/l;->e:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final E(Ljava/lang/Object;)Los/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)",
            "Los/v<",
            "TN;TV;>;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Los/l;->d:Los/y;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Los/y;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    check-cast v0, Los/v;

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-object v0

    .line 16973835
    :cond_0
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973839
    .line 16973840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v2, "Node "

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string p1, " is not an element of this graph."

    .line 16973854
    .line 16973855
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    throw v0
.end method

.method public a(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)",
            "Ljava/util/Set<",
            "TN;>;"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0, p1}, Los/l;->E(Ljava/lang/Object;)Los/v;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    invoke-interface {p1}, Los/v;->f()Ljava/util/Set;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    return-object p1
.end method

.method public b(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)",
            "Ljava/util/Set<",
            "TN;>;"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0, p1}, Los/l;->E(Ljava/lang/Object;)Los/v;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    invoke-interface {p1}, Los/v;->b()Ljava/util/Set;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    return-object p1
.end method

.method public c()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Los/l;->a:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public d(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)",
            "Ljava/util/Set<",
            "TN;>;"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0, p1}, Los/l;->E(Ljava/lang/Object;)Los/v;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    invoke-interface {p1}, Los/v;->h()Ljava/util/Set;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    return-object p1
.end method

.method public h()Lcom/google/common/graph/ElementOrder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/graph/ElementOrder<",
            "TN;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Los/l;->c:Lcom/google/common/graph/ElementOrder;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Los/l;->b:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public k()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TN;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Los/l;->d:Los/y;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Los/x;

    .line 262150
    .line 262151
    invoke-direct {v1, v0}, Los/x;-><init>(Los/y;)V

    .line 262152
    .line 262153
    .line 262154
    return-object v1
.end method

.method public l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;TN;)Z"
        }
    .end annotation

    .line 33685504
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    iget-object v0, p0, Los/l;->d:Los/y;

    .line 33685511
    .line 33685512
    invoke-virtual {v0, p1}, Los/y;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    check-cast p1, Los/v;

    .line 33685517
    .line 33685518
    if-eqz p1, :cond_0

    .line 33685519
    .line 33685520
    invoke-interface {p1}, Los/v;->b()Ljava/util/Set;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p1

    .line 33685528
    if-eqz p1, :cond_0

    .line 33685529
    .line 33685530
    const/4 p1, 0x1

    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_0
    const/4 p1, 0x0

    .line 33685533
    :goto_0
    return p1
.end method
