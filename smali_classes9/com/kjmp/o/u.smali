.class public Lcom/kjmp/o/u;
.super Lov/q;
.source "kSourceFile"


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqv/z;",
            ">;"
        }
    .end annotation
.end field

.field public B:I

.field public C:I

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqv/t;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqv/s;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqv/s;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqv/x;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqv/d;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqv/d;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqv/a0;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqv/a0;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lov/c;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/Object;

.field public x:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Lcom/kjmp/framework/kjbox/i/tree/AnnotationNode;",
            ">;"
        }
    .end annotation
.end field

.field public y:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Lcom/kjmp/framework/kjbox/i/tree/AnnotationNode;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lqv/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x50000

    invoke-direct {p0, v0}, Lcom/kjmp/o/u;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lov/q;-><init>(I)V

    new-instance p1, Lqv/k;

    invoke-direct {p1}, Lqv/k;-><init>()V

    iput-object p1, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lov/q;-><init>(I)V

    iput p2, p0, Lcom/kjmp/o/u;->l:I

    iput-object p3, p0, Lcom/kjmp/o/u;->m:Ljava/lang/String;

    iput-object p4, p0, Lcom/kjmp/o/u;->n:Ljava/lang/String;

    iput-object p5, p0, Lcom/kjmp/o/u;->o:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    const/4 p3, 0x0

    if-nez p6, :cond_0

    const/4 p4, 0x0

    goto :goto_0

    :cond_0
    array-length p4, p6

    :goto_0
    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/kjmp/o/u;->p:Ljava/util/List;

    and-int/lit16 p1, p2, 0x400

    if-eqz p1, :cond_1

    const/4 p3, 0x1

    :cond_1
    if-nez p3, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/kjmp/o/u;->D:Ljava/util/List;

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kjmp/o/u;->A:Ljava/util/List;

    if-eqz p6, :cond_3

    iget-object p1, p0, Lcom/kjmp/o/u;->p:Ljava/util/List;

    invoke-static {p6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    new-instance p1, Lqv/k;

    invoke-direct {p1}, Lqv/k;-><init>()V

    iput-object p1, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    const/high16 v1, 0x50000

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/kjmp/o/u;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->q:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/kjmp/o/u;->q:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kjmp/o/u;->q:Ljava/util/List;

    new-instance v1, Lqv/x;

    invoke-direct {v1, p1, p2}, Lqv/x;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public B(ILov/t;Ljava/lang/String;Z)Lov/a;
    .locals 1

    new-instance v0, Lqv/a0;

    invoke-direct {v0, p1, p2, p3}, Lqv/a0;-><init>(ILov/t;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p4, :cond_1

    iget-object p2, p0, Lcom/kjmp/o/u;->t:Ljava/util/List;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/kjmp/o/u;->t:Ljava/util/List;

    :cond_0
    iget-object p1, p0, Lcom/kjmp/o/u;->t:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/kjmp/o/u;->u:Ljava/util/List;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/kjmp/o/u;->u:Ljava/util/List;

    :cond_2
    iget-object p1, p0, Lcom/kjmp/o/u;->u:Ljava/util/List;

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public D(II)V
    .locals 0

    iput p1, p0, Lcom/kjmp/o/u;->B:I

    iput p2, p0, Lcom/kjmp/o/u;->C:I

    return-void
.end method

.method public E(II)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    new-instance v1, Lqv/c;

    invoke-direct {v1, p1, p2}, Lqv/c;-><init>(II)V

    invoke-virtual {v0, v1}, Lqv/k;->a(Lqv/b;)V

    return-void
.end method

.method public final F([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    instance-of v3, v2, Lov/p;

    if-eqz v3, :cond_0

    check-cast v2, Lov/p;

    invoke-virtual {p0, v2}, Lcom/kjmp/o/u;->H(Lov/p;)Lqv/p;

    move-result-object v2

    :cond_0
    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final G([Lov/p;)[Lqv/p;
    .locals 3

    array-length v0, p1

    new-array v0, v0, [Lqv/p;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/kjmp/o/u;->H(Lov/p;)Lqv/p;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public H(Lov/p;)Lqv/p;
    .locals 1

    iget-object v0, p1, Lov/p;->a:Ljava/lang/Object;

    instance-of v0, v0, Lqv/p;

    if-nez v0, :cond_0

    new-instance v0, Lqv/p;

    invoke-direct {v0}, Lqv/p;-><init>()V

    iput-object v0, p1, Lov/p;->a:Ljava/lang/Object;

    :cond_0
    iget-object p1, p1, Lov/p;->a:Ljava/lang/Object;

    check-cast p1, Lqv/p;

    return-object p1
.end method

.method public a()Lov/a;
    .locals 3

    new-instance v0, Lqv/d;

    new-instance v1, Lcom/kjmp/o/u$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kjmp/o/u$a;-><init>(Lcom/kjmp/o/u;I)V

    invoke-direct {v0, v1}, Lqv/d;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public b(ILjava/lang/String;Z)Lov/a;
    .locals 2

    new-instance v0, Lqv/d;

    invoke-direct {v0, p2}, Lqv/d;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x1

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/kjmp/o/u;->x:[Ljava/util/List;

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/kjmp/o/u;->n:Ljava/lang/String;

    invoke-static {p3}, Lov/s;->e(Ljava/lang/String;)[Lov/s;

    move-result-object p3

    array-length p3, p3

    new-array p3, p3, [Ljava/util/List;

    iput-object p3, p0, Lcom/kjmp/o/u;->x:[Ljava/util/List;

    :cond_0
    iget-object p3, p0, Lcom/kjmp/o/u;->x:[Ljava/util/List;

    aget-object v1, p3, p1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    aput-object v1, p3, p1

    :cond_1
    iget-object p2, p0, Lcom/kjmp/o/u;->x:[Ljava/util/List;

    aget-object p1, p2, p1

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/kjmp/o/u;->y:[Ljava/util/List;

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/kjmp/o/u;->n:Ljava/lang/String;

    invoke-static {p3}, Lov/s;->e(Ljava/lang/String;)[Lov/s;

    move-result-object p3

    array-length p3, p3

    new-array p3, p3, [Ljava/util/List;

    iput-object p3, p0, Lcom/kjmp/o/u;->y:[Ljava/util/List;

    :cond_3
    iget-object p3, p0, Lcom/kjmp/o/u;->y:[Ljava/util/List;

    aget-object v1, p3, p1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    aput-object v1, p3, p1

    :cond_4
    iget-object p2, p0, Lcom/kjmp/o/u;->y:[Ljava/util/List;

    aget-object p1, p2, p1

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public c(ILov/t;Ljava/lang/String;Z)Lov/a;
    .locals 3

    .line 67698688
    iget-object v0, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    .line 67698689
    .line 67698690
    invoke-virtual {v0}, Lqv/k;->b()Lqv/b;

    .line 67698691
    .line 67698692
    .line 67698693
    move-result-object v0

    .line 67698694
    :goto_0
    invoke-virtual {v0}, Lqv/b;->f()I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result v1

    .line 67698698
    const/4 v2, -0x1

    .line 67698699
    if-ne v1, v2, :cond_0

    .line 67698700
    .line 67698701
    iget-object v0, v0, Lqv/b;->d:Lqv/b;

    .line 67698702
    .line 67698703
    goto :goto_0

    .line 67698704
    :cond_0
    new-instance v1, Lqv/a0;

    .line 67698705
    .line 67698706
    invoke-direct {v1, p1, p2, p3}, Lqv/a0;-><init>(ILov/t;Ljava/lang/String;)V

    .line 67698707
    .line 67698708
    .line 67698709
    const/4 p1, 0x1

    .line 67698710
    if-eqz p4, :cond_2

    .line 67698711
    .line 67698712
    iget-object p2, v0, Lqv/b;->b:Ljava/util/List;

    .line 67698713
    .line 67698714
    if-nez p2, :cond_1

    .line 67698715
    .line 67698716
    new-instance p2, Ljava/util/ArrayList;

    .line 67698717
    .line 67698718
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 67698719
    .line 67698720
    .line 67698721
    iput-object p2, v0, Lqv/b;->b:Ljava/util/List;

    .line 67698722
    .line 67698723
    :cond_1
    iget-object p1, v0, Lqv/b;->b:Ljava/util/List;

    .line 67698724
    .line 67698725
    goto :goto_1

    .line 67698726
    :cond_2
    iget-object p2, v0, Lqv/b;->c:Ljava/util/List;

    .line 67698727
    .line 67698728
    if-nez p2, :cond_3

    .line 67698729
    .line 67698730
    new-instance p2, Ljava/util/ArrayList;

    .line 67698731
    .line 67698732
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 67698733
    .line 67698734
    .line 67698735
    iput-object p2, v0, Lqv/b;->c:Ljava/util/List;

    .line 67698736
    .line 67698737
    :cond_3
    iget-object p1, v0, Lqv/b;->c:Ljava/util/List;

    .line 67698738
    .line 67698739
    :goto_1
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67698740
    .line 67698741
    .line 67698742
    return-object v1
.end method

.method public d(ILov/t;[Lov/p;[Lov/p;[ILjava/lang/String;Z)Lov/a;
    .locals 8

    new-instance v7, Lqv/s;

    invoke-virtual {p0, p3}, Lcom/kjmp/o/u;->G([Lov/p;)[Lqv/p;

    move-result-object v3

    invoke-virtual {p0, p4}, Lcom/kjmp/o/u;->G([Lov/p;)[Lqv/p;

    move-result-object v4

    move-object v0, v7

    move v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lqv/s;-><init>(ILov/t;[Lqv/p;[Lqv/p;[ILjava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/kjmp/o/u;->E:Ljava/util/List;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/kjmp/o/u;->E:Ljava/util/List;

    :cond_0
    iget-object p1, p0, Lcom/kjmp/o/u;->E:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/kjmp/o/u;->F:Ljava/util/List;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/kjmp/o/u;->F:Ljava/util/List;

    :cond_2
    iget-object p1, p0, Lcom/kjmp/o/u;->F:Ljava/util/List;

    :goto_0
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v7
.end method

.method public e(Ljava/lang/String;Z)Lov/a;
    .locals 1

    new-instance v0, Lqv/d;

    invoke-direct {v0, p1}, Lqv/d;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kjmp/o/u;->r:Ljava/util/List;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/kjmp/o/u;->r:Ljava/util/List;

    :cond_0
    iget-object p1, p0, Lcom/kjmp/o/u;->r:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/kjmp/o/u;->s:Ljava/util/List;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/kjmp/o/u;->s:Ljava/util/List;

    :cond_2
    iget-object p1, p0, Lcom/kjmp/o/u;->s:Ljava/util/List;

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public f(I)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    new-instance v1, Lqv/l;

    invoke-direct {v1, p1}, Lqv/l;-><init>(I)V

    invoke-virtual {v0, v1}, Lqv/k;->a(Lqv/b;)V

    return-void
.end method

.method public g(II)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    new-instance v1, Lqv/i;

    invoke-direct {v1, p1, p2}, Lqv/i;-><init>(II)V

    invoke-virtual {v0, v1}, Lqv/k;->a(Lqv/b;)V

    return-void
.end method

.method public varargs h(IILov/p;[Lov/p;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    new-instance v1, Lqv/y;

    invoke-virtual {p0, p3}, Lcom/kjmp/o/u;->H(Lov/p;)Lqv/p;

    move-result-object p3

    invoke-virtual {p0, p4}, Lcom/kjmp/o/u;->G([Lov/p;)[Lqv/p;

    move-result-object p4

    invoke-direct {v1, p1, p2, p3, p4}, Lqv/y;-><init>(IILqv/p;[Lqv/p;)V

    invoke-virtual {v0, v1}, Lqv/k;->a(Lqv/b;)V

    return-void
.end method

.method public i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    new-instance v7, Lqv/h;

    const/4 v1, 0x0

    if-nez p3, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/kjmp/o/u;->F([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    :goto_0
    if-nez p5, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p5}, Lcom/kjmp/o/u;->F([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    :goto_1
    move-object v1, v7

    move v2, p1

    move v3, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lqv/h;-><init>(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lqv/k;->a(Lqv/b;)V

    return-void
.end method

.method public j(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    new-instance v1, Lqv/a;

    invoke-direct {v1, p1, p2}, Lqv/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lqv/k;->a(Lqv/b;)V

    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    new-instance v1, Lqv/f;

    invoke-direct {v1, p1, p2, p3, p4}, Lqv/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lqv/k;->a(Lqv/b;)V

    return-void
.end method

.method public l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    iget v0, p0, Lov/q;->j:I

    const/high16 v1, 0x50000

    if-ge v0, v1, :cond_0

    invoke-super/range {p0 .. p5}, Lov/q;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    new-instance v7, Lqv/v;

    move-object v1, v7

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lqv/v;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v7}, Lqv/k;->a(Lqv/b;)V

    return-void
.end method

.method public m(ILov/p;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    new-instance v1, Lqv/o;

    invoke-virtual {p0, p2}, Lcom/kjmp/o/u;->H(Lov/p;)Lqv/p;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lqv/o;-><init>(ILqv/p;)V

    invoke-virtual {v0, v1}, Lqv/k;->a(Lqv/b;)V

    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    new-instance v1, Lqv/q;

    invoke-direct {v1, p1}, Lqv/q;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lqv/k;->a(Lqv/b;)V

    return-void
.end method

.method public o(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    new-instance v1, Lqv/w;

    invoke-direct {v1, p1, p2}, Lqv/w;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lqv/k;->a(Lqv/b;)V

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lov/p;Lov/p;I)V
    .locals 9

    iget-object v0, p0, Lcom/kjmp/o/u;->D:Ljava/util/List;

    new-instance v8, Lqv/t;

    invoke-virtual {p0, p4}, Lcom/kjmp/o/u;->H(Lov/p;)Lqv/p;

    move-result-object v5

    invoke-virtual {p0, p5}, Lcom/kjmp/o/u;->H(Lov/p;)Lqv/p;

    move-result-object v6

    move-object v1, v8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lqv/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqv/p;Lqv/p;I)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public varargs q(Ljava/lang/String;Ljava/lang/String;Lov/m;[Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    new-instance v1, Lqv/n;

    invoke-direct {v1, p1, p2, p3, p4}, Lqv/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lov/m;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lqv/k;->a(Lqv/b;)V

    return-void
.end method

.method public r(Lov/c;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->v:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/kjmp/o/u;->v:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kjmp/o/u;->v:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public s(Lov/p;)V
    .locals 1

    iget-object v0, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    invoke-virtual {p0, p1}, Lcom/kjmp/o/u;->H(Lov/p;)Lqv/p;

    move-result-object p1

    invoke-virtual {v0, p1}, Lqv/k;->a(Lqv/b;)V

    return-void
.end method

.method public t(Lov/p;Lov/p;Lov/p;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->A:Ljava/util/List;

    new-instance v1, Lqv/z;

    invoke-virtual {p0, p1}, Lcom/kjmp/o/u;->H(Lov/p;)Lqv/p;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/kjmp/o/u;->H(Lov/p;)Lqv/p;

    move-result-object p2

    invoke-virtual {p0, p3}, Lcom/kjmp/o/u;->H(Lov/p;)Lqv/p;

    move-result-object p3

    invoke-direct {v1, p1, p2, p3, p4}, Lqv/z;-><init>(Lqv/p;Lqv/p;Lqv/p;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public u(Lov/p;[I[Lov/p;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    new-instance v1, Lqv/u;

    invoke-virtual {p0, p1}, Lcom/kjmp/o/u;->H(Lov/p;)Lqv/p;

    move-result-object p1

    invoke-virtual {p0, p3}, Lcom/kjmp/o/u;->G([Lov/p;)[Lqv/p;

    move-result-object p3

    invoke-direct {v1, p1, p2, p3}, Lqv/u;-><init>(Lqv/p;[I[Lqv/p;)V

    invoke-virtual {v0, v1}, Lqv/k;->a(Lqv/b;)V

    return-void
.end method

.method public v(ILov/t;Ljava/lang/String;Z)Lov/a;
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->A:Ljava/util/List;

    const v1, 0xffff00

    and-int/2addr v1, p1

    shr-int/lit8 v1, v1, 0x8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqv/z;

    new-instance v1, Lqv/a0;

    invoke-direct {v1, p1, p2, p3}, Lqv/a0;-><init>(ILov/t;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p4, :cond_1

    iget-object p2, v0, Lqv/z;->e:Ljava/util/List;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, v0, Lqv/z;->e:Ljava/util/List;

    :cond_0
    iget-object p1, v0, Lqv/z;->e:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object p2, v0, Lqv/z;->f:Ljava/util/List;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, v0, Lqv/z;->f:Ljava/util/List;

    :cond_2
    iget-object p1, v0, Lqv/z;->f:Ljava/util/List;

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public x(II)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    new-instance v1, Lqv/m;

    invoke-direct {v1, p1, p2}, Lqv/m;-><init>(II)V

    invoke-virtual {v0, v1}, Lqv/k;->a(Lqv/b;)V

    return-void
.end method

.method public y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lov/q;->j:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lov/q;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    new-instance v1, Lqv/v;

    invoke-direct {v1, p1, p2, p3, p4}, Lqv/v;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lqv/k;->a(Lqv/b;)V

    return-void
.end method

.method public z(ILov/p;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->z:Lqv/k;

    new-instance v1, Lqv/r;

    invoke-virtual {p0, p2}, Lcom/kjmp/o/u;->H(Lov/p;)Lqv/p;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lqv/r;-><init>(ILqv/p;)V

    invoke-virtual {v0, v1}, Lqv/k;->a(Lqv/b;)V

    return-void
.end method
