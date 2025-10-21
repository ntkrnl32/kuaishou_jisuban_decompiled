.class public Lqv/v;
.super Lqv/b;
.source "kSourceFile"


# instance fields
.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0xb9

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_0
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lqv/v;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lqv/b;-><init>(I)V

    iput-object p2, p0, Lqv/v;->h:Ljava/lang/String;

    iput-object p3, p0, Lqv/v;->i:Ljava/lang/String;

    iput-object p4, p0, Lqv/v;->j:Ljava/lang/String;

    iput-boolean p5, p0, Lqv/v;->k:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lqv/b;
    .locals 6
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

    new-instance p1, Lqv/v;

    iget v1, p0, Lqv/b;->a:I

    iget-object v2, p0, Lqv/v;->h:Ljava/lang/String;

    iget-object v3, p0, Lqv/v;->i:Ljava/lang/String;

    iget-object v4, p0, Lqv/v;->j:Ljava/lang/String;

    iget-boolean v5, p0, Lqv/v;->k:Z

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lqv/v;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p1
.end method

.method public d(Lov/q;)V
    .locals 6

    iget v1, p0, Lqv/b;->a:I

    iget-object v2, p0, Lqv/v;->h:Ljava/lang/String;

    iget-object v3, p0, Lqv/v;->i:Ljava/lang/String;

    iget-object v4, p0, Lqv/v;->j:Ljava/lang/String;

    iget-boolean v5, p0, Lqv/v;->k:Z

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lov/q;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Lqv/b;->g(Lov/q;)V

    return-void
.end method

.method public h()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
