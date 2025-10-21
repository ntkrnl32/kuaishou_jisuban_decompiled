.class public abstract Lcom/google/common/collect/ImmutableCollection$a;
.super Lcom/google/common/collect/ImmutableCollection$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/ImmutableCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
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
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableCollection$b;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-string v0, "initialCapacity"

    .line 16973828
    .line 16973829
    invoke-static {p1, v0}, Lns/g;->b(ILjava/lang/String;)I

    .line 16973830
    .line 16973831
    .line 16973832
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973833
    .line 16973834
    iput-object p1, p0, Lcom/google/common/collect/ImmutableCollection$a;->a:[Ljava/lang/Object;

    .line 16973835
    .line 16973836
    const/4 p1, 0x0

    .line 16973837
    iput p1, p0, Lcom/google/common/collect/ImmutableCollection$a;->b:I

    .line 16973838
    .line 16973839
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection$b;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableCollection$a;->f(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection$a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public b(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableCollection$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Lcom/google/common/collect/ImmutableCollection$b<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    instance-of v0, p1, Ljava/util/Collection;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    move-object v0, p1

    .line 16973829
    check-cast v0, Ljava/util/Collection;

    .line 16973830
    .line 16973831
    iget v1, p0, Lcom/google/common/collect/ImmutableCollection$a;->b:I

    .line 16973832
    .line 16973833
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v2

    .line 16973837
    add-int/2addr v1, v2

    .line 16973838
    invoke-virtual {p0, v1}, Lcom/google/common/collect/ImmutableCollection$a;->g(I)V

    .line 16973839
    .line 16973840
    .line 16973841
    instance-of v1, v0, Lcom/google/common/collect/ImmutableCollection;

    .line 16973842
    .line 16973843
    if-eqz v1, :cond_0

    .line 16973844
    .line 16973845
    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/google/common/collect/ImmutableCollection$a;->a:[Ljava/lang/Object;

    .line 16973848
    .line 16973849
    iget v1, p0, Lcom/google/common/collect/ImmutableCollection$a;->b:I

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1, v1}, Lcom/google/common/collect/ImmutableCollection;->copyIntoArray([Ljava/lang/Object;I)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    iput p1, p0, Lcom/google/common/collect/ImmutableCollection$a;->b:I

    .line 16973856
    .line 16973857
    return-object p0

    .line 16973858
    :cond_0
    invoke-super {p0, p1}, Lcom/google/common/collect/ImmutableCollection$b;->b(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableCollection$b;

    .line 16973859
    .line 16973860
    .line 16973861
    return-object p0
.end method

.method public f(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lcom/google/common/collect/ImmutableCollection$a<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    iget v0, p0, Lcom/google/common/collect/ImmutableCollection$a;->b:I

    .line 16973828
    .line 16973829
    add-int/lit8 v0, v0, 0x1

    .line 16973830
    .line 16973831
    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableCollection$a;->g(I)V

    .line 16973832
    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/google/common/collect/ImmutableCollection$a;->a:[Ljava/lang/Object;

    .line 16973835
    .line 16973836
    iget v1, p0, Lcom/google/common/collect/ImmutableCollection$a;->b:I

    .line 16973837
    .line 16973838
    add-int/lit8 v2, v1, 0x1

    .line 16973839
    .line 16973840
    iput v2, p0, Lcom/google/common/collect/ImmutableCollection$a;->b:I

    .line 16973841
    .line 16973842
    aput-object p1, v0, v1

    .line 16973843
    .line 16973844
    return-object p0
.end method

.method public final g(I)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/ImmutableCollection$a;->a:[Ljava/lang/Object;

    .line 16973825
    .line 16973826
    array-length v1, v0

    .line 16973827
    const/4 v2, 0x0

    .line 16973828
    if-ge v1, p1, :cond_0

    .line 16973829
    .line 16973830
    array-length v1, v0

    .line 16973831
    invoke-static {v1, p1}, Lcom/google/common/collect/ImmutableCollection$b;->e(II)I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    iput-object p1, p0, Lcom/google/common/collect/ImmutableCollection$a;->a:[Ljava/lang/Object;

    .line 16973840
    .line 16973841
    iput-boolean v2, p0, Lcom/google/common/collect/ImmutableCollection$a;->c:Z

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    iget-boolean p1, p0, Lcom/google/common/collect/ImmutableCollection$a;->c:Z

    .line 16973845
    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, [Ljava/lang/Object;

    .line 16973853
    .line 16973854
    iput-object p1, p0, Lcom/google/common/collect/ImmutableCollection$a;->a:[Ljava/lang/Object;

    .line 16973855
    .line 16973856
    iput-boolean v2, p0, Lcom/google/common/collect/ImmutableCollection$a;->c:Z

    .line 16973857
    .line 16973858
    :cond_1
    :goto_0
    return-void
.end method
