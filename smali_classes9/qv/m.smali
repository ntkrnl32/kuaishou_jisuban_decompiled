.class public Lqv/m;
.super Lqv/b;
.source "kSourceFile"


# instance fields
.field public h:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1}, Lqv/b;-><init>(I)V

    iput p2, p0, Lqv/m;->h:I

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lqv/b;
    .locals 2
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

    new-instance p1, Lqv/m;

    iget v0, p0, Lqv/b;->a:I

    iget v1, p0, Lqv/m;->h:I

    invoke-direct {p1, v0, v1}, Lqv/m;-><init>(II)V

    invoke-virtual {p1, p0}, Lqv/b;->b(Lqv/b;)Lqv/b;

    return-object p1
.end method

.method public d(Lov/q;)V
    .locals 2

    iget v0, p0, Lqv/b;->a:I

    iget v1, p0, Lqv/m;->h:I

    invoke-virtual {p1, v0, v1}, Lov/q;->x(II)V

    invoke-virtual {p0, p1}, Lqv/b;->g(Lov/q;)V

    return-void
.end method

.method public h()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
