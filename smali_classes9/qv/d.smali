.class public Lqv/d;
.super Lov/a;
.source "kSourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lov/a;-><init>(I)V

    iput-object p2, p0, Lqv/d;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x50000

    invoke-direct {p0, v0, p1}, Lqv/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lqv/d;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/high16 v0, 0x50000

    invoke-direct {p0, v0}, Lov/a;-><init>(I)V

    iput-object p1, p0, Lqv/d;->d:Ljava/util/List;

    return-void
.end method

.method public static g(Lov/a;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p2, [Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, [Ljava/lang/String;

    aget-object v0, p2, v1

    const/4 v1, 0x1

    aget-object p2, p2, v1

    invoke-virtual {p0, p1, v0, p2}, Lov/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lqv/d;

    if-eqz v0, :cond_1

    check-cast p2, Lqv/d;

    iget-object v0, p2, Lqv/d;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lov/a;->b(Ljava/lang/String;Ljava/lang/String;)Lov/a;

    move-result-object p0

    invoke-virtual {p2, p0}, Lqv/d;->f(Lov/a;)V

    goto :goto_1

    :cond_1
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lov/a;->a(Ljava/lang/String;)Lov/a;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p2, Ljava/util/List;

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lqv/d;->g(Lov/a;Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lov/a;->c()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lov/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lov/a;
    .locals 2

    iget-object v0, p0, Lqv/d;->d:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lqv/d;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lqv/d;->d:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lqv/d;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqv/d;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lqv/d;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lqv/d;

    invoke-direct {v0, p1}, Lqv/d;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lov/a;
    .locals 2

    iget-object v0, p0, Lqv/d;->d:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lqv/d;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lqv/d;->d:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lqv/d;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqv/d;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, Lqv/d;

    invoke-direct {p1, p2}, Lqv/d;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lqv/d;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lqv/d;->d:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lqv/d;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lqv/d;->d:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lqv/d;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqv/d;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    instance-of p1, p2, [B

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    check-cast p2, [B

    new-instance p1, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p2

    :goto_1
    if-ge v0, v1, :cond_3

    aget-byte v2, p2, v0

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move-object p2, p1

    goto/16 :goto_9

    :cond_4
    instance-of p1, p2, [Z

    if-eqz p1, :cond_5

    check-cast p2, [Z

    new-instance p1, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p2

    :goto_2
    if-ge v0, v1, :cond_3

    aget-boolean v2, p2, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    instance-of p1, p2, [S

    if-eqz p1, :cond_6

    check-cast p2, [S

    new-instance p1, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p2

    :goto_3
    if-ge v0, v1, :cond_3

    aget-short v2, p2, v0

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    instance-of p1, p2, [C

    if-eqz p1, :cond_7

    check-cast p2, [C

    new-instance p1, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p2

    :goto_4
    if-ge v0, v1, :cond_3

    aget-char v2, p2, v0

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    instance-of p1, p2, [I

    if-eqz p1, :cond_8

    check-cast p2, [I

    new-instance p1, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p2

    :goto_5
    if-ge v0, v1, :cond_3

    aget v2, p2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    instance-of p1, p2, [J

    if-eqz p1, :cond_9

    check-cast p2, [J

    new-instance p1, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p2

    :goto_6
    if-ge v0, v1, :cond_3

    aget-wide v2, p2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_9
    instance-of p1, p2, [F

    if-eqz p1, :cond_a

    check-cast p2, [F

    new-instance p1, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p2

    :goto_7
    if-ge v0, v1, :cond_3

    aget v2, p2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_a
    instance-of p1, p2, [D

    if-eqz p1, :cond_b

    check-cast p2, [D

    new-instance p1, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p2

    :goto_8
    if-ge v0, v1, :cond_3

    aget-wide v2, p2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_b
    :goto_9
    iget-object p1, p0, Lqv/d;->d:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lqv/d;->d:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lqv/d;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lqv/d;->d:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lqv/d;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqv/d;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, p0, Lqv/d;->d:Ljava/util/List;

    new-array v0, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p2, v0, v2

    aput-object p3, v0, v1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(Lov/a;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lqv/d;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lqv/d;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lqv/d;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lqv/d;->d:Ljava/util/List;

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lqv/d;->g(Lov/a;Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lov/a;->c()V

    :cond_1
    return-void
.end method
