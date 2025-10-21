.class public Lqv/y;
.super Lqv/b;
.source "kSourceFile"


# instance fields
.field public h:I

.field public i:I

.field public j:Lqv/p;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqv/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>(IILqv/p;[Lqv/p;)V
    .locals 1

    const/16 v0, 0xaa

    invoke-direct {p0, v0}, Lqv/b;-><init>(I)V

    iput p1, p0, Lqv/y;->h:I

    iput p2, p0, Lqv/y;->i:I

    iput-object p3, p0, Lqv/y;->j:Lqv/p;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqv/y;->k:Ljava/util/List;

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lqv/b;
    .locals 5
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

    new-instance v0, Lqv/y;

    iget v1, p0, Lqv/y;->h:I

    iget v2, p0, Lqv/y;->i:I

    iget-object v3, p0, Lqv/y;->j:Lqv/p;

    invoke-static {v3, p1}, Lqv/b;->c(Lqv/p;Ljava/util/Map;)Lqv/p;

    move-result-object v3

    iget-object v4, p0, Lqv/y;->k:Ljava/util/List;

    invoke-static {v4, p1}, Lqv/b;->e(Ljava/util/List;Ljava/util/Map;)[Lqv/p;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lqv/y;-><init>(IILqv/p;[Lqv/p;)V

    invoke-virtual {v0, p0}, Lqv/b;->b(Lqv/b;)Lqv/b;

    return-object v0
.end method

.method public d(Lov/q;)V
    .locals 4

    iget-object v0, p0, Lqv/y;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Lov/p;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lqv/y;->k:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqv/p;

    invoke-virtual {v3}, Lqv/p;->i()Lov/p;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lqv/y;->h:I

    iget v2, p0, Lqv/y;->i:I

    iget-object v3, p0, Lqv/y;->j:Lqv/p;

    invoke-virtual {v3}, Lqv/p;->i()Lov/p;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3, v1}, Lov/q;->h(IILov/p;[Lov/p;)V

    invoke-virtual {p0, p1}, Lqv/b;->g(Lov/q;)V

    return-void
.end method

.method public h()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method
