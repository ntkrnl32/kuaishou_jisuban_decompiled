.class public abstract Lov/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final j:I

.field public k:Lov/q;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lov/q;-><init>(ILov/q;)V

    return-void
.end method

.method public constructor <init>(ILov/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x50000

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, Lov/q;->j:I

    iput-object p2, p0, Lov/q;->k:Lov/q;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;I)V
    .locals 2

    iget v0, p0, Lov/q;->j:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lov/q;->A(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public B(ILov/t;Ljava/lang/String;Z)Lov/a;
    .locals 2

    iget v0, p0, Lov/q;->j:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lov/q;->B(ILov/t;Ljava/lang/String;Z)Lov/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public C()V
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lov/q;->C()V

    :cond_0
    return-void
.end method

.method public D(II)V
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lov/q;->D(II)V

    :cond_0
    return-void
.end method

.method public E(II)V
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lov/q;->E(II)V

    :cond_0
    return-void
.end method

.method public a()Lov/a;
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lov/q;->a()Lov/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public b(ILjava/lang/String;Z)Lov/a;
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lov/q;->b(ILjava/lang/String;Z)Lov/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public c(ILov/t;Ljava/lang/String;Z)Lov/a;
    .locals 2

    iget v0, p0, Lov/q;->j:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lov/q;->c(ILov/t;Ljava/lang/String;Z)Lov/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public d(ILov/t;[Lov/p;[Lov/p;[ILjava/lang/String;Z)Lov/a;
    .locals 11

    move-object v0, p0

    iget v1, v0, Lov/q;->j:I

    const/high16 v2, 0x50000

    if-lt v1, v2, :cond_1

    iget-object v3, v0, Lov/q;->k:Lov/q;

    if-eqz v3, :cond_0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual/range {v3 .. v10}, Lov/q;->d(ILov/t;[Lov/p;[Lov/p;[ILjava/lang/String;Z)Lov/a;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method

.method public e(Ljava/lang/String;Z)Lov/a;
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lov/q;->e(Ljava/lang/String;Z)Lov/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public f(I)V
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lov/q;->f(I)V

    :cond_0
    return-void
.end method

.method public g(II)V
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lov/q;->g(II)V

    :cond_0
    return-void
.end method

.method public varargs h(IILov/p;[Lov/p;)V
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lov/q;->h(IILov/p;[Lov/p;)V

    :cond_0
    return-void
.end method

.method public i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lov/q;->i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public j(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lov/q;->j(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lov/q;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget v0, p0, Lov/q;->j:I

    const/high16 v1, 0x50000

    if-ge v0, v1, :cond_2

    const/16 v0, 0xb9

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne p5, v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lov/q;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "INVOKESPECIAL/STATIC on interfaces require ASM 5"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_3

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lov/q;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public m(ILov/p;)V
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lov/q;->m(ILov/p;)V

    :cond_0
    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lov/q;->n(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public o(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lov/q;->o(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lov/p;Lov/p;I)V
    .locals 7

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lov/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lov/p;Lov/p;I)V

    :cond_0
    return-void
.end method

.method public varargs q(Ljava/lang/String;Ljava/lang/String;Lov/m;[Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lov/q;->q(Ljava/lang/String;Ljava/lang/String;Lov/m;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public r(Lov/c;)V
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lov/q;->r(Lov/c;)V

    :cond_0
    return-void
.end method

.method public s(Lov/p;)V
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lov/q;->s(Lov/p;)V

    :cond_0
    return-void
.end method

.method public t(Lov/p;Lov/p;Lov/p;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lov/q;->t(Lov/p;Lov/p;Lov/p;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public u(Lov/p;[I[Lov/p;)V
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lov/q;->u(Lov/p;[I[Lov/p;)V

    :cond_0
    return-void
.end method

.method public v(ILov/t;Ljava/lang/String;Z)Lov/a;
    .locals 2

    iget v0, p0, Lov/q;->j:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lov/q;->v(ILov/t;Ljava/lang/String;Z)Lov/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lov/q;->w()V

    :cond_0
    return-void
.end method

.method public x(II)V
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lov/q;->x(II)V

    :cond_0
    return-void
.end method

.method public y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lov/q;->j:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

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

    invoke-virtual/range {v1 .. v6}, Lov/q;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3, p4}, Lov/q;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public z(ILov/p;)V
    .locals 1

    iget-object v0, p0, Lov/q;->k:Lov/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lov/q;->z(ILov/p;)V

    :cond_0
    return-void
.end method
