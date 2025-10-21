.class public final Lcom/google/common/collect/o$a;
.super Lcom/google/common/collect/o$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/o;->f(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/o$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/o$f<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/collect/o$a;->b:Ljava/util/Set;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/common/collect/o$a;->c:Ljava/util/Set;

    .line 33619971
    .line 33619972
    const/4 p1, 0x0

    .line 33619973
    invoke-direct {p0, p1}, Lcom/google/common/collect/o$f;-><init>(Lcom/google/common/collect/n;)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method


# virtual methods
.method public a()Lns/r0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns/r0<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/o$a$a;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/o$a$a;-><init>(Lcom/google/common/collect/o$a;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/o$a;->b:Ljava/util/Set;

    .line 16973825
    .line 16973826
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/common/collect/o$a;->c:Ljava/util/Set;

    .line 16973833
    .line 16973834
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p1

    .line 16973838
    if-eqz p1, :cond_0

    .line 16973839
    .line 16973840
    const/4 p1, 0x1

    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    const/4 p1, 0x0

    .line 16973843
    :goto_0
    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/o$a;->b:Ljava/util/Set;

    .line 16973825
    .line 16973826
    invoke-interface {v0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/common/collect/o$a;->c:Ljava/util/Set;

    .line 16973833
    .line 16973834
    invoke-interface {v0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p1

    .line 16973838
    if-eqz p1, :cond_0

    .line 16973839
    .line 16973840
    const/4 p1, 0x1

    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    const/4 p1, 0x0

    .line 16973843
    :goto_0
    return p1
.end method

.method public isEmpty()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/o$a;->b:Ljava/util/Set;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/collect/o$a;->c:Ljava/util/Set;

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/o$a;->a()Lns/r0;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public size()I
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/o$a;->b:Ljava/util/Set;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    if-eqz v2, :cond_1

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v2

    .line 262161
    iget-object v3, p0, Lcom/google/common/collect/o$a;->c:Ljava/util/Set;

    .line 262162
    .line 262163
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    if-eqz v2, :cond_0

    .line 262168
    .line 262169
    add-int/lit8 v1, v1, 0x1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    return v1
.end method
