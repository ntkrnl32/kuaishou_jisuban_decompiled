.class public Lqv/a;
.super Lqv/b;
.source "kSourceFile"


# instance fields
.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lqv/b;-><init>(I)V

    iput-object p2, p0, Lqv/a;->h:Ljava/lang/String;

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

    new-instance p1, Lqv/a;

    iget v0, p0, Lqv/b;->a:I

    iget-object v1, p0, Lqv/a;->h:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lqv/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p0}, Lqv/b;->b(Lqv/b;)Lqv/b;

    return-object p1
.end method

.method public d(Lov/q;)V
    .locals 2

    iget v0, p0, Lqv/b;->a:I

    iget-object v1, p0, Lqv/a;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lov/q;->j(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lqv/b;->g(Lov/q;)V

    return-void
.end method

.method public h()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
