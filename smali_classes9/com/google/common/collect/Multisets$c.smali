.class public abstract Lcom/google/common/collect/Multisets$c;
.super Lcom/google/common/collect/o$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Multisets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/o$e<",
        "Lcom/google/common/collect/k$a<",
        "TE;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/common/collect/o$e;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/common/collect/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/k<",
            "TE;>;"
        }
    .end annotation
.end method

.method public clear()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/Multisets$c;->a()Lcom/google/common/collect/k;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    instance-of v0, p1, Lcom/google/common/collect/k$a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_1

    .line 16973828
    .line 16973829
    check-cast p1, Lcom/google/common/collect/k$a;

    .line 16973830
    .line 16973831
    invoke-interface {p1}, Lcom/google/common/collect/k$a;->getCount()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-gtz v0, :cond_0

    .line 16973836
    .line 16973837
    return v1

    .line 16973838
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/Multisets$c;->a()Lcom/google/common/collect/k;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-interface {p1}, Lcom/google/common/collect/k$a;->getElement()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    invoke-interface {v0, v2}, Lcom/google/common/collect/k;->count(Ljava/lang/Object;)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    invoke-interface {p1}, Lcom/google/common/collect/k$a;->getCount()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-ne v0, p1, :cond_1

    .line 16973855
    .line 16973856
    const/4 v1, 0x1

    .line 16973857
    :cond_1
    return v1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    instance-of v0, p1, Lcom/google/common/collect/k$a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_0

    .line 16973828
    .line 16973829
    check-cast p1, Lcom/google/common/collect/k$a;

    .line 16973830
    .line 16973831
    invoke-interface {p1}, Lcom/google/common/collect/k$a;->getElement()Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    invoke-interface {p1}, Lcom/google/common/collect/k$a;->getCount()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/google/common/collect/Multisets$c;->a()Lcom/google/common/collect/k;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    invoke-interface {v2, v0, p1, v1}, Lcom/google/common/collect/k;->setCount(Ljava/lang/Object;II)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1

    .line 16973850
    :cond_0
    return v1
.end method
