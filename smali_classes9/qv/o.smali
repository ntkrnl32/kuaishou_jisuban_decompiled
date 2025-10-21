.class public Lqv/o;
.super Lqv/b;
.source "kSourceFile"


# instance fields
.field public h:Lqv/p;


# direct methods
.method public constructor <init>(ILqv/p;)V
    .locals 0

    invoke-direct {p0, p1}, Lqv/b;-><init>(I)V

    iput-object p2, p0, Lqv/o;->h:Lqv/p;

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

    new-instance v0, Lqv/o;

    iget v1, p0, Lqv/b;->a:I

    iget-object v2, p0, Lqv/o;->h:Lqv/p;

    invoke-static {v2, p1}, Lqv/b;->c(Lqv/p;Ljava/util/Map;)Lqv/p;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lqv/o;-><init>(ILqv/p;)V

    invoke-virtual {v0, p0}, Lqv/b;->b(Lqv/b;)Lqv/b;

    return-object v0
.end method

.method public d(Lov/q;)V
    .locals 2

    iget v0, p0, Lqv/b;->a:I

    iget-object v1, p0, Lqv/o;->h:Lqv/p;

    invoke-virtual {v1}, Lqv/p;->i()Lov/p;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lov/q;->m(ILov/p;)V

    invoke-virtual {p0, p1}, Lqv/b;->g(Lov/q;)V

    return-void
.end method

.method public h()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method
