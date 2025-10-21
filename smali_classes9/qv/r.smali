.class public Lqv/r;
.super Lqv/b;
.source "kSourceFile"


# instance fields
.field public h:I

.field public i:Lqv/p;


# direct methods
.method public constructor <init>(ILqv/p;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lqv/b;-><init>(I)V

    iput p1, p0, Lqv/r;->h:I

    iput-object p2, p0, Lqv/r;->i:Lqv/p;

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

    new-instance v0, Lqv/r;

    iget v1, p0, Lqv/r;->h:I

    iget-object v2, p0, Lqv/r;->i:Lqv/p;

    invoke-static {v2, p1}, Lqv/b;->c(Lqv/p;Ljava/util/Map;)Lqv/p;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lqv/r;-><init>(ILqv/p;)V

    return-object v0
.end method

.method public d(Lov/q;)V
    .locals 2

    iget v0, p0, Lqv/r;->h:I

    iget-object v1, p0, Lqv/r;->i:Lqv/p;

    invoke-virtual {v1}, Lqv/p;->i()Lov/p;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lov/q;->z(ILov/p;)V

    return-void
.end method

.method public h()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method
