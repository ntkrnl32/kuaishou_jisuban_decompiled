.class public Lqv/f;
.super Lqv/b;
.source "kSourceFile"


# instance fields
.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lqv/b;-><init>(I)V

    iput-object p2, p0, Lqv/f;->h:Ljava/lang/String;

    iput-object p3, p0, Lqv/f;->i:Ljava/lang/String;

    iput-object p4, p0, Lqv/f;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lqv/b;
    .locals 4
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

    new-instance p1, Lqv/f;

    iget v0, p0, Lqv/b;->a:I

    iget-object v1, p0, Lqv/f;->h:Ljava/lang/String;

    iget-object v2, p0, Lqv/f;->i:Ljava/lang/String;

    iget-object v3, p0, Lqv/f;->j:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, v3}, Lqv/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lqv/b;->b(Lqv/b;)Lqv/b;

    return-object p1
.end method

.method public d(Lov/q;)V
    .locals 4

    iget v0, p0, Lqv/b;->a:I

    iget-object v1, p0, Lqv/f;->h:Ljava/lang/String;

    iget-object v2, p0, Lqv/f;->i:Ljava/lang/String;

    iget-object v3, p0, Lqv/f;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2, v3}, Lov/q;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lqv/b;->g(Lov/q;)V

    return-void
.end method

.method public h()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
