.class public Lcom/google/common/collect/ImmutableMultiset$b;
.super Lcom/google/common/collect/ImmutableCollection$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/ImmutableMultiset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableCollection$b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/google/common/collect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/l<",
            "TE;>;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const/4 v0, 0x4

    .line 262145
    invoke-direct {p0, v0}, Lcom/google/common/collect/ImmutableMultiset$b;-><init>(I)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableCollection$b;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x0

    .line 16973828
    iput-boolean v0, p0, Lcom/google/common/collect/ImmutableMultiset$b;->b:Z

    .line 16973829
    .line 16973830
    iput-boolean v0, p0, Lcom/google/common/collect/ImmutableMultiset$b;->c:Z

    .line 16973831
    .line 16973832
    new-instance v0, Lcom/google/common/collect/l;

    .line 16973833
    .line 16973834
    invoke-direct {v0, p1}, Lcom/google/common/collect/l;-><init>(I)V

    .line 16973835
    .line 16973836
    .line 16973837
    iput-object v0, p0, Lcom/google/common/collect/ImmutableMultiset$b;->a:Lcom/google/common/collect/l;

    .line 16973838
    .line 16973839
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableCollection$b;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 p1, 0x0

    .line 17235972
    iput-boolean p1, p0, Lcom/google/common/collect/ImmutableMultiset$b;->b:Z

    .line 17235973
    .line 17235974
    iput-boolean p1, p0, Lcom/google/common/collect/ImmutableMultiset$b;->c:Z

    .line 17235975
    .line 17235976
    const/4 p1, 0x0

    .line 17235977
    iput-object p1, p0, Lcom/google/common/collect/ImmutableMultiset$b;->a:Lcom/google/common/collect/l;

    .line 17235978
    .line 17235979
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection$b;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableMultiset$b;->f(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset$b;

    .line 16973825
    .line 16973826
    .line 16973827
    return-object p0
.end method

.method public bridge synthetic d()Lcom/google/common/collect/ImmutableCollection;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultiset$b;->i()Lcom/google/common/collect/ImmutableMultiset;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public f(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lcom/google/common/collect/ImmutableMultiset$b<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/ImmutableMultiset$b;->h(Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableMultiset$b;

    .line 16973826
    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public varargs g([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;)",
            "Lcom/google/common/collect/ImmutableMultiset$b<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    array-length v0, p1

    .line 16973825
    const/4 v1, 0x0

    .line 16973826
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16973827
    .line 16973828
    aget-object v2, p1, v1

    .line 16973829
    .line 16973830
    invoke-virtual {p0, v2}, Lcom/google/common/collect/ImmutableMultiset$b;->a(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection$b;

    .line 16973831
    .line 16973832
    .line 16973833
    add-int/lit8 v1, v1, 0x1

    .line 16973834
    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    return-object p0
.end method

.method public h(Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableMultiset$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I)",
            "Lcom/google/common/collect/ImmutableMultiset$b<",
            "TE;>;"
        }
    .end annotation

    .line 33685504
    if-nez p2, :cond_0

    .line 33685505
    .line 33685506
    return-object p0

    .line 33685507
    :cond_0
    iget-boolean v0, p0, Lcom/google/common/collect/ImmutableMultiset$b;->b:Z

    .line 33685508
    .line 33685509
    const/4 v1, 0x0

    .line 33685510
    if-eqz v0, :cond_1

    .line 33685511
    .line 33685512
    new-instance v0, Lcom/google/common/collect/l;

    .line 33685513
    .line 33685514
    iget-object v2, p0, Lcom/google/common/collect/ImmutableMultiset$b;->a:Lcom/google/common/collect/l;

    .line 33685515
    .line 33685516
    invoke-direct {v0, v2}, Lcom/google/common/collect/l;-><init>(Lcom/google/common/collect/l;)V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object v0, p0, Lcom/google/common/collect/ImmutableMultiset$b;->a:Lcom/google/common/collect/l;

    .line 33685520
    .line 33685521
    iput-boolean v1, p0, Lcom/google/common/collect/ImmutableMultiset$b;->c:Z

    .line 33685522
    .line 33685523
    :cond_1
    iput-boolean v1, p0, Lcom/google/common/collect/ImmutableMultiset$b;->b:Z

    .line 33685524
    .line 33685525
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultiset$b;->a:Lcom/google/common/collect/l;

    .line 33685529
    .line 33685530
    invoke-virtual {v0, p1}, Lcom/google/common/collect/l;->c(Ljava/lang/Object;)I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v1

    .line 33685534
    add-int/2addr p2, v1

    .line 33685535
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/l;->n(Ljava/lang/Object;I)I

    .line 33685536
    .line 33685537
    .line 33685538
    return-object p0
.end method

.method public i()Lcom/google/common/collect/ImmutableMultiset;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMultiset<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultiset$b;->a:Lcom/google/common/collect/l;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/collect/l;->t()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    invoke-static {}, Lcom/google/common/collect/ImmutableMultiset;->of()Lcom/google/common/collect/ImmutableMultiset;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0

    .line 262157
    :cond_0
    iget-boolean v0, p0, Lcom/google/common/collect/ImmutableMultiset$b;->c:Z

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    new-instance v0, Lcom/google/common/collect/l;

    .line 262162
    .line 262163
    iget-object v1, p0, Lcom/google/common/collect/ImmutableMultiset$b;->a:Lcom/google/common/collect/l;

    .line 262164
    .line 262165
    invoke-direct {v0, v1}, Lcom/google/common/collect/l;-><init>(Lcom/google/common/collect/l;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/google/common/collect/ImmutableMultiset$b;->a:Lcom/google/common/collect/l;

    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    iput-boolean v0, p0, Lcom/google/common/collect/ImmutableMultiset$b;->c:Z

    .line 262172
    .line 262173
    :cond_1
    const/4 v0, 0x1

    .line 262174
    iput-boolean v0, p0, Lcom/google/common/collect/ImmutableMultiset$b;->b:Z

    .line 262175
    .line 262176
    new-instance v0, Lcom/google/common/collect/RegularImmutableMultiset;

    .line 262177
    .line 262178
    iget-object v1, p0, Lcom/google/common/collect/ImmutableMultiset$b;->a:Lcom/google/common/collect/l;

    .line 262179
    .line 262180
    invoke-direct {v0, v1}, Lcom/google/common/collect/RegularImmutableMultiset;-><init>(Lcom/google/common/collect/l;)V

    .line 262181
    .line 262182
    .line 262183
    return-object v0
.end method
