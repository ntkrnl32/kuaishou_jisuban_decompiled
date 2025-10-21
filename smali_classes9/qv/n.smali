.class public Lqv/n;
.super Lqv/b;
.source "kSourceFile"


# instance fields
.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lov/m;

.field public k:[Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;Ljava/lang/String;Lov/m;[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xba

    invoke-direct {p0, v0}, Lqv/b;-><init>(I)V

    iput-object p1, p0, Lqv/n;->h:Ljava/lang/String;

    iput-object p2, p0, Lqv/n;->i:Ljava/lang/String;

    iput-object p3, p0, Lqv/n;->j:Lov/m;

    iput-object p4, p0, Lqv/n;->k:[Ljava/lang/Object;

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

    new-instance p1, Lqv/n;

    iget-object v0, p0, Lqv/n;->h:Ljava/lang/String;

    iget-object v1, p0, Lqv/n;->i:Ljava/lang/String;

    iget-object v2, p0, Lqv/n;->j:Lov/m;

    iget-object v3, p0, Lqv/n;->k:[Ljava/lang/Object;

    invoke-direct {p1, v0, v1, v2, v3}, Lqv/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lov/m;[Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lqv/b;->b(Lqv/b;)Lqv/b;

    return-object p1
.end method

.method public d(Lov/q;)V
    .locals 4

    iget-object v0, p0, Lqv/n;->h:Ljava/lang/String;

    iget-object v1, p0, Lqv/n;->i:Ljava/lang/String;

    iget-object v2, p0, Lqv/n;->j:Lov/m;

    iget-object v3, p0, Lqv/n;->k:[Ljava/lang/Object;

    invoke-virtual {p1, v0, v1, v2, v3}, Lov/q;->q(Ljava/lang/String;Ljava/lang/String;Lov/m;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lqv/b;->g(Lov/q;)V

    return-void
.end method

.method public h()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method
