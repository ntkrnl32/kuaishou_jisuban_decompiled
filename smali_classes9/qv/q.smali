.class public Lqv/q;
.super Lqv/b;
.source "kSourceFile"


# instance fields
.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lqv/b;-><init>(I)V

    iput-object p1, p0, Lqv/q;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lqv/b;
    .locals 1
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

    new-instance p1, Lqv/q;

    iget-object v0, p0, Lqv/q;->h:Ljava/lang/Object;

    invoke-direct {p1, v0}, Lqv/q;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lqv/b;->b(Lqv/b;)Lqv/b;

    return-object p1
.end method

.method public d(Lov/q;)V
    .locals 1

    iget-object v0, p0, Lqv/q;->h:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lov/q;->n(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lqv/b;->g(Lov/q;)V

    return-void
.end method

.method public h()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method
