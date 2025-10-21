.class public Lqv/u;
.super Lqv/b;
.source "kSourceFile"


# instance fields
.field public h:Lqv/p;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqv/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqv/p;[I[Lqv/p;)V
    .locals 2

    const/16 v0, 0xab

    invoke-direct {p0, v0}, Lqv/b;-><init>(I)V

    iput-object p1, p0, Lqv/u;->h:Lqv/p;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    array-length v1, p2

    :goto_0
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lqv/u;->i:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    array-length v1, p3

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lqv/u;->j:Ljava/util/List;

    if-eqz p2, :cond_1

    :goto_1
    array-length p1, p2

    if-ge v0, p1, :cond_1

    iget-object p1, p0, Lqv/u;->i:Ljava/util/List;

    aget v1, p2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lqv/u;->j:Ljava/util/List;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lqv/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lqv/p;",
            "Lqv/p;",
            ">;)",
            "Lqv/b;"
        }
    .end annotation

    new-instance v0, Lqv/u;

    iget-object v1, p0, Lqv/u;->h:Lqv/p;

    invoke-static {v1, p1}, Lqv/b;->c(Lqv/p;Ljava/util/Map;)Lqv/p;

    move-result-object v1

    iget-object v2, p0, Lqv/u;->j:Ljava/util/List;

    invoke-static {v2, p1}, Lqv/b;->e(Ljava/util/List;Ljava/util/Map;)[Lqv/p;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1}, Lqv/u;-><init>(Lqv/p;[I[Lqv/p;)V

    iget-object p1, v0, Lqv/u;->i:Ljava/util/List;

    iget-object v1, p0, Lqv/u;->i:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p0}, Lqv/b;->b(Lqv/b;)Lqv/b;

    return-object v0
.end method

.method public d(Lov/q;)V
    .locals 5

    iget-object v0, p0, Lqv/u;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lqv/u;->i:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqv/u;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [Lov/p;

    :goto_1
    if-ge v2, v0, :cond_1

    iget-object v4, p0, Lqv/u;->j:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqv/p;

    invoke-virtual {v4}, Lqv/p;->i()Lov/p;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lqv/u;->h:Lqv/p;

    invoke-virtual {v0}, Lqv/p;->i()Lov/p;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v3}, Lov/q;->u(Lov/p;[I[Lov/p;)V

    invoke-virtual {p0, p1}, Lqv/b;->g(Lov/q;)V

    return-void
.end method

.method public h()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method
