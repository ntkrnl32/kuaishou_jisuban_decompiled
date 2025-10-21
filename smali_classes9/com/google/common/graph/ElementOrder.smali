.class public final Lcom/google/common/graph/ElementOrder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/graph/ElementOrder$Type;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/common/graph/ElementOrder$Type;

.field public final b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/graph/ElementOrder$Type;Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/graph/ElementOrder$Type;",
            "Ljava/util/Comparator<",
            "TT;>;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    iput-object p1, p0, Lcom/google/common/graph/ElementOrder;->a:Lcom/google/common/graph/ElementOrder$Type;

    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    iput-object p2, p0, Lcom/google/common/graph/ElementOrder;->b:Ljava/util/Comparator;

    .line 33685514
    .line 33685515
    sget-object p2, Lcom/google/common/graph/ElementOrder$Type;->SORTED:Lcom/google/common/graph/ElementOrder$Type;

    .line 33685516
    .line 33685517
    const/4 v0, 0x1

    .line 33685518
    if-ne p1, p2, :cond_0

    .line 33685519
    .line 33685520
    const/4 p1, 0x1

    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_0
    const/4 p1, 0x0

    .line 33685523
    :goto_0
    xor-int/2addr p1, v0

    .line 33685524
    invoke-static {p1}, Lls/n;->o(Z)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method

.method public static a()Lcom/google/common/graph/ElementOrder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/graph/ElementOrder<",
            "TS;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/graph/ElementOrder;

    .line 262145
    .line 262146
    sget-object v1, Lcom/google/common/graph/ElementOrder$Type;->INSERTION:Lcom/google/common/graph/ElementOrder$Type;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/google/common/graph/ElementOrder;-><init>(Lcom/google/common/graph/ElementOrder$Type;Ljava/util/Comparator;)V

    .line 262150
    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p1, p0, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    instance-of v1, p1, Lcom/google/common/graph/ElementOrder;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-nez v1, :cond_1

    .line 16973832
    .line 16973833
    return v2

    .line 16973834
    :cond_1
    check-cast p1, Lcom/google/common/graph/ElementOrder;

    .line 16973835
    .line 16973836
    iget-object v1, p0, Lcom/google/common/graph/ElementOrder;->a:Lcom/google/common/graph/ElementOrder$Type;

    .line 16973837
    .line 16973838
    iget-object v3, p1, Lcom/google/common/graph/ElementOrder;->a:Lcom/google/common/graph/ElementOrder$Type;

    .line 16973839
    .line 16973840
    if-ne v1, v3, :cond_2

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lcom/google/common/graph/ElementOrder;->b:Ljava/util/Comparator;

    .line 16973843
    .line 16973844
    iget-object p1, p1, Lcom/google/common/graph/ElementOrder;->b:Ljava/util/Comparator;

    .line 16973845
    .line 16973846
    invoke-static {v1, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-eqz p1, :cond_2

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_2
    const/4 v0, 0x0

    .line 16973854
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    iget-object v1, p0, Lcom/google/common/graph/ElementOrder;->a:Lcom/google/common/graph/ElementOrder$Type;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput-object v1, v0, v2

    .line 262151
    .line 262152
    iget-object v1, p0, Lcom/google/common/graph/ElementOrder;->b:Ljava/util/Comparator;

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    aput-object v1, v0, v2

    .line 262156
    .line 262157
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    invoke-static {p0}, Lls/j;->b(Ljava/lang/Object;)Lls/j$b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lcom/google/common/graph/ElementOrder;->a:Lcom/google/common/graph/ElementOrder$Type;

    .line 262149
    .line 262150
    const-string v2, "type"

    .line 262151
    .line 262152
    invoke-virtual {v0, v2, v1}, Lls/j$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;

    .line 262153
    .line 262154
    .line 262155
    iget-object v1, p0, Lcom/google/common/graph/ElementOrder;->b:Ljava/util/Comparator;

    .line 262156
    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    const-string v2, "comparator"

    .line 262160
    .line 262161
    invoke-virtual {v0, v2, v1}, Lls/j$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    invoke-virtual {v0}, Lls/j$b;->toString()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method
