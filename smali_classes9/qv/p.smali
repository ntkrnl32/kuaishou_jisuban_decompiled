.class public Lqv/p;
.super Lqv/b;
.source "kSourceFile"


# instance fields
.field public h:Lov/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lqv/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lov/p;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lqv/b;-><init>(I)V

    iput-object p1, p0, Lqv/p;->h:Lov/p;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lqv/b;
    .locals 0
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

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqv/b;

    return-object p1
.end method

.method public d(Lov/q;)V
    .locals 1

    invoke-virtual {p0}, Lqv/p;->i()Lov/p;

    move-result-object v0

    invoke-virtual {p1, v0}, Lov/q;->s(Lov/p;)V

    return-void
.end method

.method public h()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public i()Lov/p;
    .locals 1

    iget-object v0, p0, Lqv/p;->h:Lov/p;

    if-nez v0, :cond_0

    new-instance v0, Lov/p;

    invoke-direct {v0}, Lov/p;-><init>()V

    iput-object v0, p0, Lqv/p;->h:Lov/p;

    :cond_0
    iget-object v0, p0, Lqv/p;->h:Lov/p;

    return-object v0
.end method
