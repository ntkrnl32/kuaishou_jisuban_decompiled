.class public Lcom/google/common/collect/Maps$e;
.super Lcom/google/common/collect/Maps$t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Maps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/Maps$t<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final f:Lls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/h<",
            "-TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Lls/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "TK;>;",
            "Lls/h<",
            "-TK;TV;>;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Lcom/google/common/collect/Maps$t;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    check-cast p1, Ljava/util/Set;

    .line 33685511
    .line 33685512
    iput-object p1, p0, Lcom/google/common/collect/Maps$e;->e:Ljava/util/Set;

    .line 33685513
    .line 33685514
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    check-cast p2, Lls/h;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lcom/google/common/collect/Maps$e;->f:Lls/h;

    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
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
    new-instance v0, Lcom/google/common/collect/Maps$e$a;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/Maps$e$a;-><init>(Lcom/google/common/collect/Maps$e;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/Maps$e;->g()Ljava/util/Set;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    new-instance v1, Lns/d0;

    .line 262149
    .line 262150
    invoke-direct {v1, v0}, Lns/d0;-><init>(Ljava/util/Set;)V

    .line 262151
    .line 262152
    .line 262153
    return-object v1
.end method

.method public clear()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/Maps$e;->g()Ljava/util/Set;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/Maps$e;->g()Ljava/util/Set;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    return p1
.end method

.method public f()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Maps$e;->e:Ljava/util/Set;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/collect/Maps$e;->f:Lls/h;

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/google/common/collect/e;->f(Ljava/util/Collection;Lls/h;)Ljava/util/Collection;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public g()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Maps$e;->e:Ljava/util/Set;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/Maps$e;->g()Ljava/util/Set;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0, p1}, Lcom/google/common/collect/e;->e(Ljava/util/Collection;Ljava/lang/Object;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/google/common/collect/Maps$e;->f:Lls/h;

    .line 16973835
    .line 16973836
    invoke-interface {v0, p1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    return-object p1

    .line 16973841
    :cond_0
    const/4 p1, 0x0

    .line 16973842
    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/Maps$e;->g()Ljava/util/Set;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/google/common/collect/Maps$e;->f:Lls/h;

    .line 16973835
    .line 16973836
    invoke-interface {v0, p1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    return-object p1

    .line 16973841
    :cond_0
    const/4 p1, 0x0

    .line 16973842
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/Maps$e;->g()Ljava/util/Set;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method
