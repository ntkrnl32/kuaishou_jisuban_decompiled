.class public Lqv/w;
.super Lqv/b;
.source "kSourceFile"


# instance fields
.field public h:Ljava/lang/String;

.field public i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0xc5

    invoke-direct {p0, v0}, Lqv/b;-><init>(I)V

    iput-object p1, p0, Lqv/w;->h:Ljava/lang/String;

    iput p2, p0, Lqv/w;->i:I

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

    new-instance p1, Lqv/w;

    iget-object v0, p0, Lqv/w;->h:Ljava/lang/String;

    iget v1, p0, Lqv/w;->i:I

    invoke-direct {p1, v0, v1}, Lqv/w;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p0}, Lqv/b;->b(Lqv/b;)Lqv/b;

    return-object p1
.end method

.method public d(Lov/q;)V
    .locals 2

    iget-object v0, p0, Lqv/w;->h:Ljava/lang/String;

    iget v1, p0, Lqv/w;->i:I

    invoke-virtual {p1, v0, v1}, Lov/q;->o(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lqv/b;->g(Lov/q;)V

    return-void
.end method

.method public h()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method
