.class public Lqv/i;
.super Lqv/b;
.source "kSourceFile"


# instance fields
.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0x84

    invoke-direct {p0, v0}, Lqv/b;-><init>(I)V

    iput p1, p0, Lqv/i;->h:I

    iput p2, p0, Lqv/i;->i:I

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

    new-instance p1, Lqv/i;

    iget v0, p0, Lqv/i;->h:I

    iget v1, p0, Lqv/i;->i:I

    invoke-direct {p1, v0, v1}, Lqv/i;-><init>(II)V

    invoke-virtual {p1, p0}, Lqv/b;->b(Lqv/b;)Lqv/b;

    return-object p1
.end method

.method public d(Lov/q;)V
    .locals 2

    iget v0, p0, Lqv/i;->h:I

    iget v1, p0, Lqv/i;->i:I

    invoke-virtual {p1, v0, v1}, Lov/q;->g(II)V

    invoke-virtual {p0, p1}, Lqv/b;->g(Lov/q;)V

    return-void
.end method

.method public h()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
