.class public abstract Lqv/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final g:I = 0x1


# instance fields
.field public a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqv/a0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqv/a0;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lqv/b;

.field public e:Lqv/b;

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqv/b;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lqv/b;->f:I

    return-void
.end method

.method public static c(Lqv/p;Ljava/util/Map;)Lqv/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqv/p;",
            "Ljava/util/Map<",
            "Lqv/p;",
            "Lqv/p;",
            ">;)",
            "Lqv/p;"
        }
    .end annotation

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqv/p;

    return-object p0
.end method

.method public static e(Ljava/util/List;Ljava/util/Map;)[Lqv/p;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqv/p;",
            ">;",
            "Ljava/util/Map<",
            "Lqv/p;",
            "Lqv/p;",
            ">;)[",
            "Lcom/kjmp/framework/kjbox/i/tree/LabelNode;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Lqv/p;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqv/p;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public abstract a(Ljava/util/Map;)Lqv/b;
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
.end method

.method public final b(Lqv/b;)Lqv/b;
    .locals 7

    iget-object v0, p1, Lqv/b;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqv/b;->b:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p1, Lqv/b;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p1, Lqv/b;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqv/a0;

    new-instance v3, Lqv/a0;

    iget v4, v2, Lqv/a0;->e:I

    iget-object v5, v2, Lqv/a0;->f:Lov/t;

    iget-object v6, v2, Lqv/d;->c:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v6}, Lqv/a0;-><init>(ILov/t;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lqv/d;->f(Lov/a;)V

    iget-object v2, p0, Lqv/b;->b:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lqv/b;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqv/b;->c:Ljava/util/List;

    :goto_1
    iget-object v0, p1, Lqv/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p1, Lqv/b;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqv/a0;

    new-instance v2, Lqv/a0;

    iget v3, v0, Lqv/a0;->e:I

    iget-object v4, v0, Lqv/a0;->f:Lov/t;

    iget-object v5, v0, Lqv/d;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5}, Lqv/a0;-><init>(ILov/t;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lqv/d;->f(Lov/a;)V

    iget-object v0, p0, Lqv/b;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public abstract d(Lov/q;)V
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lqv/b;->a:I

    return v0
.end method

.method public final g(Lov/q;)V
    .locals 8

    iget-object v0, p0, Lqv/b;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lqv/b;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqv/a0;

    iget v4, v3, Lqv/a0;->e:I

    iget-object v5, v3, Lqv/a0;->f:Lov/t;

    iget-object v6, v3, Lqv/d;->c:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {p1, v4, v5, v6, v7}, Lov/q;->c(ILov/t;Ljava/lang/String;Z)Lov/a;

    move-result-object v4

    invoke-virtual {v3, v4}, Lqv/d;->f(Lov/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lqv/b;->c:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lqv/b;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqv/a0;

    iget v4, v3, Lqv/a0;->e:I

    iget-object v5, v3, Lqv/a0;->f:Lov/t;

    iget-object v6, v3, Lqv/d;->c:Ljava/lang/String;

    invoke-virtual {p1, v4, v5, v6, v1}, Lov/q;->c(ILov/t;Ljava/lang/String;Z)Lov/a;

    move-result-object v4

    invoke-virtual {v3, v4}, Lqv/d;->f(Lov/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public abstract h()I
.end method
