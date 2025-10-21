.class public Lov/r;
.super Lov/q;
.source "kSourceFile"


# instance fields
.field public A:[Lov/b;

.field public B:[Lov/b;

.field public C:I

.field public D:Lov/c;

.field public E:Lov/d;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:Lov/d;

.field public K:I

.field public L:[I

.field public M:[I

.field public N:I

.field public O:Lov/n;

.field public P:Lov/n;

.field public Q:I

.field public R:Lov/d;

.field public S:I

.field public T:Lov/d;

.field public U:I

.field public V:Lov/d;

.field public W:I

.field public X:Lov/d;

.field public Y:I

.field public Z:Lov/b;

.field public a0:Lov/b;

.field public b0:Lov/c;

.field public c0:I

.field public final d0:I

.field public e0:Lov/p;

.field public f0:Lov/p;

.field public g0:Lov/p;

.field public h0:I

.field public i0:I

.field public j0:Z

.field public final l:Lov/f;

.field public m:I

.field public final n:I

.field public final o:I

.field public final p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:I

.field public t:I

.field public u:[I

.field public v:Lov/d;

.field public w:Lov/b;

.field public x:Lov/b;

.field public y:Lov/b;

.field public z:Lov/b;


# direct methods
.method public constructor <init>(Lov/f;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 2

    const/high16 v0, 0x50000

    invoke-direct {p0, v0}, Lov/q;-><init>(I)V

    new-instance v0, Lov/d;

    invoke-direct {v0}, Lov/d;-><init>()V

    iput-object v0, p0, Lov/r;->E:Lov/d;

    iget-object v0, p1, Lov/f;->L:Lov/r;

    if-nez v0, :cond_0

    iput-object p0, p1, Lov/f;->L:Lov/r;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lov/f;->M:Lov/r;

    iput-object p0, v0, Lov/q;->k:Lov/q;

    :goto_0
    iput-object p0, p1, Lov/f;->M:Lov/r;

    iput-object p1, p0, Lov/r;->l:Lov/f;

    iput p2, p0, Lov/r;->m:I

    const-string v0, "<init>"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lov/r;->m:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lov/r;->m:I

    :cond_1
    invoke-virtual {p1, p3}, Lov/f;->C(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lov/r;->n:I

    invoke-virtual {p1, p4}, Lov/f;->C(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lov/r;->o:I

    iput-object p4, p0, Lov/r;->p:Ljava/lang/String;

    iput-object p5, p0, Lov/r;->q:Ljava/lang/String;

    if-eqz p6, :cond_2

    array-length p3, p6

    if-lez p3, :cond_2

    array-length p3, p6

    iput p3, p0, Lov/r;->t:I

    new-array p3, p3, [I

    iput-object p3, p0, Lov/r;->u:[I

    const/4 p3, 0x0

    :goto_1
    iget p4, p0, Lov/r;->t:I

    if-ge p3, p4, :cond_2

    iget-object p4, p0, Lov/r;->u:[I

    aget-object p5, p6, p3

    invoke-virtual {p1, p5}, Lov/f;->s(Ljava/lang/String;)I

    move-result p5

    aput p5, p4, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    iput p7, p0, Lov/r;->d0:I

    const/4 p1, 0x3

    if-eq p7, p1, :cond_4

    iget-object p1, p0, Lov/r;->p:Ljava/lang/String;

    invoke-static {p1}, Lov/s;->f(Ljava/lang/String;)I

    move-result p1

    shr-int/lit8 p1, p1, 0x2

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_3

    add-int/lit8 p1, p1, -0x1

    :cond_3
    iput p1, p0, Lov/r;->G:I

    iput p1, p0, Lov/r;->H:I

    new-instance p1, Lov/p;

    invoke-direct {p1}, Lov/p;-><init>()V

    iput-object p1, p0, Lov/r;->e0:Lov/p;

    iget p2, p1, Lov/p;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lov/p;->b:I

    invoke-virtual {p0, p1}, Lov/r;->s(Lov/p;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lov/r;->R:Lov/d;

    if-nez v0, :cond_0

    new-instance v0, Lov/d;

    invoke-direct {v0}, Lov/d;-><init>()V

    iput-object v0, p0, Lov/r;->R:Lov/d;

    :cond_0
    iget v0, p0, Lov/r;->Q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lov/r;->Q:I

    iget-object v0, p0, Lov/r;->R:Lov/d;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lov/r;->l:Lov/f;

    invoke-virtual {v1, p1}, Lov/f;->C(Ljava/lang/String;)I

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Lov/d;->i(I)Lov/d;

    invoke-virtual {v0, p2}, Lov/d;->i(I)Lov/d;

    return-void
.end method

.method public B(ILov/t;Ljava/lang/String;Z)Lov/a;
    .locals 6

    new-instance v4, Lov/d;

    invoke-direct {v4}, Lov/d;-><init>()V

    invoke-static {p1, p2, v4}, Lov/b;->f(ILov/t;Lov/d;)V

    iget-object p1, p0, Lov/r;->l:Lov/f;

    invoke-virtual {p1, p3}, Lov/f;->C(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lov/d;->i(I)Lov/d;

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lov/d;->i(I)Lov/d;

    new-instance p1, Lov/b;

    iget-object v1, p0, Lov/r;->l:Lov/f;

    iget p2, v4, Lov/d;->b:I

    add-int/lit8 v5, p2, -0x2

    const/4 v2, 0x1

    move-object v0, p1

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lov/b;-><init>(Lov/f;ZLov/d;Lov/d;I)V

    if-eqz p4, :cond_0

    iget-object p2, p0, Lov/r;->y:Lov/b;

    iput-object p2, p1, Lov/b;->i:Lov/b;

    iput-object p1, p0, Lov/r;->y:Lov/b;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lov/r;->z:Lov/b;

    iput-object p2, p1, Lov/b;->i:Lov/b;

    iput-object p1, p0, Lov/r;->z:Lov/b;

    :goto_0
    return-object p1
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public D(II)V
    .locals 13

    iget v0, p0, Lov/r;->d0:I

    const/4 v1, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_e

    iget-object p1, p0, Lov/r;->O:Lov/n;

    :goto_0
    const-string p2, "java/lang/Throwable"

    const/high16 v0, 0x1700000

    if-eqz p1, :cond_2

    iget-object v5, p1, Lov/n;->a:Lov/p;

    invoke-virtual {v5}, Lov/p;->a()Lov/p;

    move-result-object v5

    iget-object v6, p1, Lov/n;->c:Lov/p;

    invoke-virtual {v6}, Lov/p;->a()Lov/p;

    move-result-object v6

    iget-object v7, p1, Lov/n;->b:Lov/p;

    invoke-virtual {v7}, Lov/p;->a()Lov/p;

    move-result-object v7

    iget-object v8, p1, Lov/n;->d:Ljava/lang/String;

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    move-object p2, v8

    :goto_1
    iget-object v8, p0, Lov/r;->l:Lov/f;

    invoke-virtual {v8, p2}, Lov/f;->k(Ljava/lang/String;)I

    move-result p2

    or-int/2addr p2, v0

    iget v0, v6, Lov/p;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v6, Lov/p;->b:I

    :goto_2
    if-eq v5, v7, :cond_1

    new-instance v0, Lov/i;

    invoke-direct {v0}, Lov/i;-><init>()V

    iput p2, v0, Lov/i;->a:I

    iput-object v6, v0, Lov/i;->b:Lov/p;

    iget-object v8, v5, Lov/p;->k:Lov/i;

    iput-object v8, v0, Lov/i;->c:Lov/i;

    iput-object v0, v5, Lov/p;->k:Lov/i;

    iget-object v5, v5, Lov/p;->j:Lov/p;

    goto :goto_2

    :cond_1
    iget-object p1, p1, Lov/n;->f:Lov/n;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lov/r;->e0:Lov/p;

    iget-object p1, p1, Lov/p;->i:Lov/l;

    iget-object v5, p0, Lov/r;->l:Lov/f;

    iget v6, p0, Lov/r;->m:I

    iget-object v7, p0, Lov/r;->p:Ljava/lang/String;

    invoke-static {v7}, Lov/s;->e(Ljava/lang/String;)[Lov/s;

    move-result-object v7

    iget v8, p0, Lov/r;->G:I

    invoke-virtual {p1, v5, v6, v7, v8}, Lov/l;->h(Lov/f;I[Lov/s;I)V

    invoke-virtual {p0, p1}, Lov/r;->G(Lov/l;)V

    iget-object p1, p0, Lov/r;->e0:Lov/p;

    const/4 v5, 0x0

    :goto_3
    if-eqz p1, :cond_7

    iget-object v6, p1, Lov/p;->l:Lov/p;

    iput-object v1, p1, Lov/p;->l:Lov/p;

    iget-object v7, p1, Lov/p;->i:Lov/l;

    iget v8, p1, Lov/p;->b:I

    and-int/lit8 v9, v8, 0x10

    if-eqz v9, :cond_3

    or-int/lit8 v8, v8, 0x20

    iput v8, p1, Lov/p;->b:I

    :cond_3
    iget v8, p1, Lov/p;->b:I

    or-int/lit8 v8, v8, 0x40

    iput v8, p1, Lov/p;->b:I

    iget-object v8, v7, Lov/l;->c:[I

    array-length v8, v8

    iget v9, p1, Lov/p;->h:I

    add-int/2addr v8, v9

    if-le v8, v5, :cond_4

    move v5, v8

    :cond_4
    iget-object p1, p1, Lov/p;->k:Lov/i;

    :goto_4
    if-eqz p1, :cond_6

    iget-object v8, p1, Lov/i;->b:Lov/p;

    invoke-virtual {v8}, Lov/p;->a()Lov/p;

    move-result-object v8

    iget-object v9, p0, Lov/r;->l:Lov/f;

    iget-object v10, v8, Lov/p;->i:Lov/l;

    iget v11, p1, Lov/i;->a:I

    invoke-virtual {v7, v9, v10, v11}, Lov/l;->k(Lov/f;Lov/l;I)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v8, Lov/p;->l:Lov/p;

    if-nez v9, :cond_5

    iput-object v6, v8, Lov/p;->l:Lov/p;

    move-object v6, v8

    :cond_5
    iget-object p1, p1, Lov/i;->c:Lov/i;

    goto :goto_4

    :cond_6
    move-object p1, v6

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lov/r;->e0:Lov/p;

    :goto_5
    if-eqz p1, :cond_c

    iget-object v1, p1, Lov/p;->i:Lov/l;

    iget v6, p1, Lov/p;->b:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_8

    invoke-virtual {p0, v1}, Lov/r;->G(Lov/l;)V

    :cond_8
    iget v1, p1, Lov/p;->b:I

    and-int/lit8 v1, v1, 0x40

    if-nez v1, :cond_b

    iget-object v1, p1, Lov/p;->j:Lov/p;

    iget v6, p1, Lov/p;->d:I

    if-nez v1, :cond_9

    iget-object v7, p0, Lov/r;->E:Lov/d;

    iget v7, v7, Lov/d;->b:I

    goto :goto_6

    :cond_9
    iget v7, v1, Lov/p;->d:I

    :goto_6
    sub-int/2addr v7, v4

    if-lt v7, v6, :cond_b

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v8, v6

    :goto_7
    if-ge v8, v7, :cond_a

    iget-object v9, p0, Lov/r;->E:Lov/d;

    iget-object v9, v9, Lov/d;->a:[B

    aput-byte v3, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_a
    iget-object v8, p0, Lov/r;->E:Lov/d;

    iget-object v8, v8, Lov/d;->a:[B

    const/16 v9, -0x41

    aput-byte v9, v8, v7

    invoke-virtual {p0, v6, v3, v4}, Lov/r;->F(III)I

    const/4 v6, 0x3

    iget-object v7, p0, Lov/r;->M:[I

    iget-object v8, p0, Lov/r;->l:Lov/f;

    invoke-virtual {v8, p2}, Lov/f;->k(Ljava/lang/String;)I

    move-result v8

    or-int/2addr v8, v0

    aput v8, v7, v6

    invoke-virtual {p0}, Lov/r;->K()V

    iget-object v6, p0, Lov/r;->O:Lov/n;

    invoke-static {v6, p1, v1}, Lov/n;->a(Lov/n;Lov/p;Lov/p;)Lov/n;

    move-result-object v1

    iput-object v1, p0, Lov/r;->O:Lov/n;

    :cond_b
    iget-object p1, p1, Lov/p;->j:Lov/p;

    goto :goto_5

    :cond_c
    iget-object p1, p0, Lov/r;->O:Lov/n;

    iput v3, p0, Lov/r;->N:I

    :goto_8
    if-eqz p1, :cond_d

    iget p2, p0, Lov/r;->N:I

    add-int/2addr p2, v4

    iput p2, p0, Lov/r;->N:I

    iget-object p1, p1, Lov/n;->f:Lov/n;

    goto :goto_8

    :cond_d
    iput v5, p0, Lov/r;->F:I

    goto/16 :goto_13

    :cond_e
    const/4 v5, 0x2

    if-ne v0, v5, :cond_1d

    iget-object p2, p0, Lov/r;->O:Lov/n;

    :goto_9
    const v0, 0x7fffffff

    if-eqz p2, :cond_11

    iget-object v5, p2, Lov/n;->a:Lov/p;

    iget-object v6, p2, Lov/n;->c:Lov/p;

    iget-object v7, p2, Lov/n;->b:Lov/p;

    :goto_a
    if-eq v5, v7, :cond_10

    new-instance v8, Lov/i;

    invoke-direct {v8}, Lov/i;-><init>()V

    iput v0, v8, Lov/i;->a:I

    iput-object v6, v8, Lov/i;->b:Lov/p;

    iget v9, v5, Lov/p;->b:I

    and-int/lit16 v9, v9, 0x80

    if-nez v9, :cond_f

    iget-object v9, v5, Lov/p;->k:Lov/i;

    iput-object v9, v8, Lov/i;->c:Lov/i;

    iput-object v8, v5, Lov/p;->k:Lov/i;

    goto :goto_b

    :cond_f
    iget-object v9, v5, Lov/p;->k:Lov/i;

    iget-object v10, v9, Lov/i;->c:Lov/i;

    iget-object v10, v10, Lov/i;->c:Lov/i;

    iput-object v10, v8, Lov/i;->c:Lov/i;

    iget-object v9, v9, Lov/i;->c:Lov/i;

    iput-object v8, v9, Lov/i;->c:Lov/i;

    :goto_b
    iget-object v5, v5, Lov/p;->j:Lov/p;

    goto :goto_a

    :cond_10
    iget-object p2, p2, Lov/n;->f:Lov/n;

    goto :goto_9

    :cond_11
    iget p2, p0, Lov/r;->c0:I

    if-lez p2, :cond_16

    iget-object v5, p0, Lov/r;->e0:Lov/p;

    const-wide/16 v6, 0x1

    invoke-virtual {v5, v1, v6, v7, p2}, Lov/p;->c(Lov/p;JI)V

    iget-object p2, p0, Lov/r;->e0:Lov/p;

    const/4 v5, 0x0

    :goto_c
    if-eqz p2, :cond_13

    iget v8, p2, Lov/p;->b:I

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_12

    iget-object v8, p2, Lov/p;->k:Lov/i;

    iget-object v8, v8, Lov/i;->c:Lov/i;

    iget-object v8, v8, Lov/i;->b:Lov/p;

    iget v9, v8, Lov/p;->b:I

    and-int/lit16 v9, v9, 0x400

    if-nez v9, :cond_12

    add-int/lit8 v5, v5, 0x1

    int-to-long v9, v5

    const-wide/16 v11, 0x20

    div-long/2addr v9, v11

    shl-long/2addr v9, v2

    rem-int/lit8 v11, v5, 0x20

    shl-long v11, v6, v11

    or-long/2addr v9, v11

    iget v11, p0, Lov/r;->c0:I

    invoke-virtual {v8, v1, v9, v10, v11}, Lov/p;->c(Lov/p;JI)V

    :cond_12
    iget-object p2, p2, Lov/p;->j:Lov/p;

    goto :goto_c

    :cond_13
    iget-object p2, p0, Lov/r;->e0:Lov/p;

    :goto_d
    if-eqz p2, :cond_16

    iget v1, p2, Lov/p;->b:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_15

    iget-object v1, p0, Lov/r;->e0:Lov/p;

    :goto_e
    if-eqz v1, :cond_14

    iget v2, v1, Lov/p;->b:I

    and-int/lit16 v2, v2, -0x801

    iput v2, v1, Lov/p;->b:I

    iget-object v1, v1, Lov/p;->j:Lov/p;

    goto :goto_e

    :cond_14
    iget-object v1, p2, Lov/p;->k:Lov/i;

    iget-object v1, v1, Lov/i;->c:Lov/i;

    iget-object v1, v1, Lov/i;->b:Lov/p;

    iget v2, p0, Lov/r;->c0:I

    const-wide/16 v5, 0x0

    invoke-virtual {v1, p2, v5, v6, v2}, Lov/p;->c(Lov/p;JI)V

    :cond_15
    iget-object p2, p2, Lov/p;->j:Lov/p;

    goto :goto_d

    :cond_16
    iget-object p2, p0, Lov/r;->e0:Lov/p;

    move-object v1, p0

    :cond_17
    if-eqz p2, :cond_1c

    iget-object v2, p2, Lov/p;->l:Lov/p;

    iget v5, p2, Lov/p;->g:I

    iget v6, p2, Lov/p;->h:I

    add-int/2addr v6, v5

    if-le v6, v3, :cond_18

    move v3, v6

    :cond_18
    iget-object v6, p2, Lov/p;->k:Lov/i;

    iget p2, p2, Lov/p;->b:I

    and-int/lit16 p2, p2, 0x80

    if-eqz p2, :cond_19

    :goto_f
    move-object p2, v2

    goto :goto_12

    :cond_19
    move-object p2, v2

    :goto_10
    if-eqz v6, :cond_17

    iget-object v2, v6, Lov/i;->b:Lov/p;

    iget v7, v2, Lov/p;->b:I

    and-int/lit8 v8, v7, 0x8

    if-nez v8, :cond_1b

    iget v8, v6, Lov/i;->a:I

    if-ne v8, v0, :cond_1a

    const/4 v8, 0x1

    goto :goto_11

    :cond_1a
    add-int/2addr v8, v5

    :goto_11
    iput v8, v2, Lov/p;->g:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v2, Lov/p;->b:I

    iput-object p2, v2, Lov/p;->l:Lov/p;

    goto :goto_f

    :cond_1b
    :goto_12
    iget-object v6, v6, Lov/i;->c:Lov/i;

    goto :goto_10

    :cond_1c
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v1, Lov/r;->F:I

    goto :goto_13

    :cond_1d
    iput p1, p0, Lov/r;->F:I

    iput p2, p0, Lov/r;->G:I

    :goto_13
    return-void
.end method

.method public E(II)V
    .locals 5

    iget-object v0, p0, Lov/r;->E:Lov/d;

    iget v0, v0, Lov/d;->b:I

    iput v0, p0, Lov/r;->Y:I

    iget-object v0, p0, Lov/r;->g0:Lov/p;

    const/16 v1, 0xa9

    const/16 v2, 0x100

    if-eqz v0, :cond_4

    iget v3, p0, Lov/r;->d0:I

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    iget v3, v0, Lov/p;->b:I

    or-int/2addr v3, v2

    iput v3, v0, Lov/p;->b:I

    iget v3, p0, Lov/r;->h0:I

    iput v3, v0, Lov/p;->g:I

    invoke-virtual {p0}, Lov/r;->M()V

    goto :goto_1

    :cond_1
    iget v0, p0, Lov/r;->h0:I

    sget-object v3, Lov/l;->i:[I

    aget v3, v3, p1

    add-int/2addr v0, v3

    iget v3, p0, Lov/r;->i0:I

    if-le v0, v3, :cond_2

    iput v0, p0, Lov/r;->i0:I

    :cond_2
    iput v0, p0, Lov/r;->h0:I

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, v0, Lov/p;->i:Lov/l;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, p2, v3, v3}, Lov/l;->f(IILov/f;Lov/o;)V

    :cond_4
    :goto_1
    iget v0, p0, Lov/r;->d0:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7

    const/16 v0, 0x16

    if-eq p1, v0, :cond_6

    const/16 v0, 0x18

    if-eq p1, v0, :cond_6

    const/16 v0, 0x37

    if-eq p1, v0, :cond_6

    const/16 v0, 0x39

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v0, p2, 0x1

    goto :goto_3

    :cond_6
    :goto_2
    add-int/lit8 v0, p2, 0x2

    :goto_3
    iget v3, p0, Lov/r;->G:I

    if-le v0, v3, :cond_7

    iput v0, p0, Lov/r;->G:I

    :cond_7
    const/4 v0, 0x4

    const/16 v3, 0x36

    if-ge p2, v0, :cond_9

    if-eq p1, v1, :cond_9

    if-ge p1, v3, :cond_8

    add-int/lit8 v0, p1, -0x15

    shl-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1a

    goto :goto_4

    :cond_8
    add-int/lit8 v0, p1, -0x36

    shl-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x3b

    :goto_4
    add-int/2addr v0, p2

    iget-object p2, p0, Lov/r;->E:Lov/d;

    invoke-virtual {p2, v0}, Lov/d;->f(I)Lov/d;

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lov/r;->E:Lov/d;

    if-lt p2, v2, :cond_a

    const/16 v1, 0xc4

    invoke-virtual {v0, v1}, Lov/d;->f(I)Lov/d;

    invoke-virtual {v0, p1, p2}, Lov/d;->g(II)Lov/d;

    goto :goto_5

    :cond_a
    invoke-virtual {v0, p1, p2}, Lov/d;->a(II)Lov/d;

    :goto_5
    if-lt p1, v3, :cond_b

    iget p1, p0, Lov/r;->d0:I

    if-nez p1, :cond_b

    iget p1, p0, Lov/r;->N:I

    if-lez p1, :cond_b

    new-instance p1, Lov/p;

    invoke-direct {p1}, Lov/p;-><init>()V

    invoke-virtual {p0, p1}, Lov/r;->s(Lov/p;)V

    :cond_b
    return-void
.end method

.method public final F(III)I
    .locals 2

    add-int/lit8 v0, p2, 0x3

    add-int/2addr v0, p3

    iget-object v1, p0, Lov/r;->M:[I

    if-eqz v1, :cond_0

    array-length v1, v1

    if-ge v1, v0, :cond_1

    :cond_0
    new-array v0, v0, [I

    iput-object v0, p0, Lov/r;->M:[I

    :cond_1
    iget-object v0, p0, Lov/r;->M:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    const/4 p1, 0x3

    return p1
.end method

.method public final G(Lov/l;)V
    .locals 10

    iget-object v0, p1, Lov/l;->b:[I

    iget-object v1, p1, Lov/l;->c:[I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    array-length v6, v0

    const v7, 0x1000003

    const v8, 0x1000004

    if-ge v3, v6, :cond_3

    aget v6, v0, v3

    const/high16 v9, 0x1000000

    add-int/lit8 v5, v5, 0x1

    if-ne v6, v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v5

    const/4 v5, 0x0

    :goto_1
    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_2
    array-length v6, v1

    if-ge v3, v6, :cond_6

    aget v6, v1, v3

    add-int/lit8 v5, v5, 0x1

    if-eq v6, v8, :cond_4

    if-ne v6, v7, :cond_5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iget-object p1, p1, Lov/l;->a:Lov/p;

    iget p1, p1, Lov/p;->d:I

    invoke-virtual {p0, p1, v4, v5}, Lov/r;->F(III)I

    const/4 p1, 0x3

    const/4 v3, 0x0

    :goto_3
    if-lez v4, :cond_9

    aget v5, v0, v3

    iget-object v6, p0, Lov/r;->M:[I

    add-int/lit8 v9, p1, 0x1

    aput v5, v6, p1

    if-eq v5, v8, :cond_7

    if-ne v5, v7, :cond_8

    :cond_7
    add-int/lit8 v3, v3, 0x1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, -0x1

    move p1, v9

    goto :goto_3

    :cond_9
    :goto_4
    array-length v0, v1

    if-ge v2, v0, :cond_c

    aget v0, v1, v2

    iget-object v3, p0, Lov/r;->M:[I

    add-int/lit8 v4, p1, 0x1

    aput v0, v3, p1

    if-eq v0, v8, :cond_a

    if-ne v0, v7, :cond_b

    :cond_a
    add-int/lit8 v2, v2, 0x1

    :cond_b
    add-int/lit8 v2, v2, 0x1

    move p1, v4

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lov/r;->K()V

    return-void
.end method

.method public final H(Lov/p;[Lov/p;)V
    .locals 4

    iget-object v0, p0, Lov/r;->g0:Lov/p;

    if-eqz v0, :cond_2

    iget v1, p0, Lov/r;->d0:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v0, v0, Lov/p;->i:Lov/l;

    const/16 v1, 0xab

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Lov/l;->f(IILov/f;Lov/o;)V

    invoke-virtual {p0, v2, p1}, Lov/r;->J(ILov/p;)V

    invoke-virtual {p1}, Lov/p;->a()Lov/p;

    move-result-object p1

    iget v0, p1, Lov/p;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p1, Lov/p;->b:I

    const/4 p1, 0x0

    :goto_0
    array-length v0, p2

    if-ge p1, v0, :cond_1

    aget-object v0, p2, p1

    invoke-virtual {p0, v2, v0}, Lov/r;->J(ILov/p;)V

    aget-object v0, p2, p1

    invoke-virtual {v0}, Lov/p;->a()Lov/p;

    move-result-object v0

    iget v1, v0, Lov/p;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lov/p;->b:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lov/r;->h0:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lov/r;->h0:I

    invoke-virtual {p0, v0, p1}, Lov/r;->J(ILov/p;)V

    :goto_1
    array-length p1, p2

    if-ge v2, p1, :cond_1

    iget p1, p0, Lov/r;->h0:I

    aget-object v0, p2, v2

    invoke-virtual {p0, p1, v0}, Lov/r;->J(ILov/p;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lov/r;->M()V

    :cond_2
    return-void
.end method

.method public final I(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lov/r;->J:Lov/d;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lov/d;->f(I)Lov/d;

    iget-object v1, p0, Lov/r;->l:Lov/f;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lov/f;->s(Ljava/lang/String;)I

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Lov/d;->i(I)Lov/d;

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lov/r;->J:Lov/d;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lov/d;->f(I)Lov/d;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lov/r;->J:Lov/d;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lov/d;->f(I)Lov/d;

    check-cast p1, Lov/p;

    iget p1, p1, Lov/p;->d:I

    goto :goto_0

    :goto_1
    return-void
.end method

.method public final J(ILov/p;)V
    .locals 1

    new-instance v0, Lov/i;

    invoke-direct {v0}, Lov/i;-><init>()V

    iput p1, v0, Lov/i;->a:I

    iput-object p2, v0, Lov/i;->b:Lov/p;

    iget-object p1, p0, Lov/r;->g0:Lov/p;

    iget-object p2, p1, Lov/p;->k:Lov/i;

    iput-object p2, v0, Lov/i;->c:Lov/i;

    iput-object v0, p1, Lov/p;->k:Lov/i;

    return-void
.end method

.method public final K()V
    .locals 17

    .line 1114112
    move-object/from16 v0, p0

    .line 1114113
    .line 1114114
    iget-object v1, v0, Lov/r;->L:[I

    .line 1114115
    .line 1114116
    if-eqz v1, :cond_f

    .line 1114117
    .line 1114118
    iget-object v2, v0, Lov/r;->J:Lov/d;

    .line 1114119
    .line 1114120
    if-nez v2, :cond_0

    .line 1114121
    .line 1114122
    new-instance v2, Lov/d;

    .line 1114123
    .line 1114124
    invoke-direct {v2}, Lov/d;-><init>()V

    .line 1114125
    .line 1114126
    .line 1114127
    iput-object v2, v0, Lov/r;->J:Lov/d;

    .line 1114128
    .line 1114129
    :cond_0
    iget-object v2, v0, Lov/r;->M:[I

    .line 1114130
    .line 1114131
    const/4 v3, 0x1

    .line 1114132
    aget v4, v2, v3

    .line 1114133
    .line 1114134
    const/4 v5, 0x2

    .line 1114135
    aget v5, v2, v5

    .line 1114136
    .line 1114137
    iget-object v6, v0, Lov/r;->l:Lov/f;

    .line 1114138
    .line 1114139
    iget v6, v6, Lov/f;->d:I

    .line 1114140
    .line 1114141
    const v7, 0xffff

    .line 1114142
    .line 1114143
    .line 1114144
    and-int/2addr v6, v7

    .line 1114145
    const/16 v7, 0x32

    .line 1114146
    .line 1114147
    const/4 v8, 0x3

    .line 1114148
    const/4 v9, 0x0

    .line 1114149
    if-ge v6, v7, :cond_1

    .line 1114150
    .line 1114151
    iget-object v1, v0, Lov/r;->J:Lov/d;

    .line 1114152
    .line 1114153
    aget v2, v2, v9

    .line 1114154
    .line 1114155
    invoke-virtual {v1, v2}, Lov/d;->i(I)Lov/d;

    .line 1114156
    .line 1114157
    .line 1114158
    invoke-virtual {v1, v4}, Lov/d;->i(I)Lov/d;

    .line 1114159
    .line 1114160
    .line 1114161
    add-int/2addr v4, v8

    .line 1114162
    invoke-virtual {v0, v8, v4}, Lov/r;->L(II)V

    .line 1114163
    .line 1114164
    .line 1114165
    goto/16 :goto_5

    .line 1114166
    .line 1114167
    :cond_1
    aget v6, v1, v3

    .line 1114168
    .line 1114169
    iget v7, v0, Lov/r;->I:I

    .line 1114170
    .line 1114171
    if-nez v7, :cond_2

    .line 1114172
    .line 1114173
    aget v1, v2, v9

    .line 1114174
    .line 1114175
    goto :goto_0

    .line 1114176
    :cond_2
    aget v2, v2, v9

    .line 1114177
    .line 1114178
    aget v1, v1, v9

    .line 1114179
    .line 1114180
    sub-int/2addr v2, v1

    .line 1114181
    add-int/lit8 v1, v2, -0x1

    .line 1114182
    .line 1114183
    :goto_0
    const/16 v2, 0xfb

    .line 1114184
    .line 1114185
    const/16 v7, 0x40

    .line 1114186
    .line 1114187
    const/16 v10, 0xf7

    .line 1114188
    .line 1114189
    const/16 v11, 0xf8

    .line 1114190
    .line 1114191
    const/16 v12, 0xfc

    .line 1114192
    .line 1114193
    const/16 v13, 0xff

    .line 1114194
    .line 1114195
    if-nez v5, :cond_4

    .line 1114196
    .line 1114197
    sub-int v14, v4, v6

    .line 1114198
    .line 1114199
    packed-switch v14, :pswitch_data_0

    .line 1114200
    .line 1114201
    .line 1114202
    goto :goto_1

    .line 1114203
    :pswitch_0
    const/16 v15, 0xfc

    .line 1114204
    .line 1114205
    goto :goto_2

    .line 1114206
    :pswitch_1
    if-ge v1, v7, :cond_3

    .line 1114207
    .line 1114208
    const/4 v15, 0x0

    .line 1114209
    goto :goto_2

    .line 1114210
    :cond_3
    const/16 v15, 0xfb

    .line 1114211
    .line 1114212
    goto :goto_2

    .line 1114213
    :pswitch_2
    move v6, v4

    .line 1114214
    const/16 v15, 0xf8

    .line 1114215
    .line 1114216
    goto :goto_2

    .line 1114217
    :cond_4
    if-ne v4, v6, :cond_6

    .line 1114218
    .line 1114219
    if-ne v5, v3, :cond_6

    .line 1114220
    .line 1114221
    const/16 v14, 0x3f

    .line 1114222
    .line 1114223
    if-ge v1, v14, :cond_5

    .line 1114224
    .line 1114225
    const/4 v14, 0x0

    .line 1114226
    const/16 v15, 0x40

    .line 1114227
    .line 1114228
    goto :goto_2

    .line 1114229
    :cond_5
    const/4 v14, 0x0

    .line 1114230
    const/16 v15, 0xf7

    .line 1114231
    .line 1114232
    goto :goto_2

    .line 1114233
    :cond_6
    const/4 v14, 0x0

    .line 1114234
    :goto_1
    const/16 v15, 0xff

    .line 1114235
    .line 1114236
    :goto_2
    if-eq v15, v13, :cond_8

    .line 1114237
    .line 1114238
    const/16 v16, 0x3

    .line 1114239
    .line 1114240
    :goto_3
    if-ge v9, v6, :cond_8

    .line 1114241
    .line 1114242
    iget-object v3, v0, Lov/r;->M:[I

    .line 1114243
    .line 1114244
    aget v3, v3, v16

    .line 1114245
    .line 1114246
    iget-object v8, v0, Lov/r;->L:[I

    .line 1114247
    .line 1114248
    aget v8, v8, v16

    .line 1114249
    .line 1114250
    if-eq v3, v8, :cond_7

    .line 1114251
    .line 1114252
    const/16 v15, 0xff

    .line 1114253
    .line 1114254
    goto :goto_4

    .line 1114255
    :cond_7
    add-int/lit8 v16, v16, 0x1

    .line 1114256
    .line 1114257
    add-int/lit8 v9, v9, 0x1

    .line 1114258
    .line 1114259
    const/4 v3, 0x1

    .line 1114260
    const/4 v8, 0x3

    .line 1114261
    goto :goto_3

    .line 1114262
    :cond_8
    :goto_4
    if-eqz v15, :cond_e

    .line 1114263
    .line 1114264
    if-eq v15, v7, :cond_d

    .line 1114265
    .line 1114266
    if-eq v15, v10, :cond_c

    .line 1114267
    .line 1114268
    if-eq v15, v11, :cond_b

    .line 1114269
    .line 1114270
    if-eq v15, v2, :cond_a

    .line 1114271
    .line 1114272
    if-eq v15, v12, :cond_9

    .line 1114273
    .line 1114274
    iget-object v2, v0, Lov/r;->J:Lov/d;

    .line 1114275
    .line 1114276
    invoke-virtual {v2, v13}, Lov/d;->f(I)Lov/d;

    .line 1114277
    .line 1114278
    .line 1114279
    invoke-virtual {v2, v1}, Lov/d;->i(I)Lov/d;

    .line 1114280
    .line 1114281
    .line 1114282
    invoke-virtual {v2, v4}, Lov/d;->i(I)Lov/d;

    .line 1114283
    .line 1114284
    .line 1114285
    const/4 v3, 0x3

    .line 1114286
    add-int/2addr v4, v3

    .line 1114287
    invoke-virtual {v0, v3, v4}, Lov/r;->L(II)V

    .line 1114288
    .line 1114289
    .line 1114290
    :goto_5
    iget-object v1, v0, Lov/r;->J:Lov/d;

    .line 1114291
    .line 1114292
    invoke-virtual {v1, v5}, Lov/d;->i(I)Lov/d;

    .line 1114293
    .line 1114294
    .line 1114295
    add-int/2addr v5, v4

    .line 1114296
    invoke-virtual {v0, v4, v5}, Lov/r;->L(II)V

    .line 1114297
    .line 1114298
    .line 1114299
    goto :goto_8

    .line 1114300
    :cond_9
    const/4 v3, 0x3

    .line 1114301
    iget-object v5, v0, Lov/r;->J:Lov/d;

    .line 1114302
    .line 1114303
    add-int/2addr v14, v2

    .line 1114304
    invoke-virtual {v5, v14}, Lov/d;->f(I)Lov/d;

    .line 1114305
    .line 1114306
    .line 1114307
    invoke-virtual {v5, v1}, Lov/d;->i(I)Lov/d;

    .line 1114308
    .line 1114309
    .line 1114310
    add-int/2addr v6, v3

    .line 1114311
    add-int/2addr v4, v3

    .line 1114312
    invoke-virtual {v0, v6, v4}, Lov/r;->L(II)V

    .line 1114313
    .line 1114314
    .line 1114315
    goto :goto_8

    .line 1114316
    :cond_a
    iget-object v3, v0, Lov/r;->J:Lov/d;

    .line 1114317
    .line 1114318
    invoke-virtual {v3, v2}, Lov/d;->f(I)Lov/d;

    .line 1114319
    .line 1114320
    .line 1114321
    goto :goto_6

    .line 1114322
    :cond_b
    iget-object v3, v0, Lov/r;->J:Lov/d;

    .line 1114323
    .line 1114324
    add-int/2addr v14, v2

    .line 1114325
    invoke-virtual {v3, v14}, Lov/d;->f(I)Lov/d;

    .line 1114326
    .line 1114327
    .line 1114328
    :goto_6
    invoke-virtual {v3, v1}, Lov/d;->i(I)Lov/d;

    .line 1114329
    .line 1114330
    .line 1114331
    goto :goto_8

    .line 1114332
    :cond_c
    iget-object v2, v0, Lov/r;->J:Lov/d;

    .line 1114333
    .line 1114334
    invoke-virtual {v2, v10}, Lov/d;->f(I)Lov/d;

    .line 1114335
    .line 1114336
    .line 1114337
    invoke-virtual {v2, v1}, Lov/d;->i(I)Lov/d;

    .line 1114338
    .line 1114339
    .line 1114340
    goto :goto_7

    .line 1114341
    :cond_d
    iget-object v2, v0, Lov/r;->J:Lov/d;

    .line 1114342
    .line 1114343
    add-int/2addr v1, v7

    .line 1114344
    invoke-virtual {v2, v1}, Lov/d;->f(I)Lov/d;

    .line 1114345
    .line 1114346
    .line 1114347
    :goto_7
    add-int/lit8 v1, v4, 0x3

    .line 1114348
    .line 1114349
    add-int/lit8 v4, v4, 0x4

    .line 1114350
    .line 1114351
    invoke-virtual {v0, v1, v4}, Lov/r;->L(II)V

    .line 1114352
    .line 1114353
    .line 1114354
    goto :goto_8

    .line 1114355
    :cond_e
    iget-object v2, v0, Lov/r;->J:Lov/d;

    .line 1114356
    .line 1114357
    invoke-virtual {v2, v1}, Lov/d;->f(I)Lov/d;

    .line 1114358
    .line 1114359
    .line 1114360
    :goto_8
    iget v1, v0, Lov/r;->I:I

    .line 1114361
    .line 1114362
    const/4 v2, 0x1

    .line 1114363
    add-int/2addr v1, v2

    .line 1114364
    iput v1, v0, Lov/r;->I:I

    .line 1114365
    .line 1114366
    :cond_f
    iget-object v1, v0, Lov/r;->M:[I

    .line 1114367
    .line 1114368
    iput-object v1, v0, Lov/r;->L:[I

    .line 1114369
    .line 1114370
    const/4 v1, 0x0

    .line 1114371
    iput-object v1, v0, Lov/r;->M:[I

    .line 1114372
    .line 1114373
    return-void

    .line 1114374
    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final L(II)V
    .locals 8

    :goto_0
    if-ge p1, p2, :cond_8

    iget-object v0, p0, Lov/r;->M:[I

    aget v0, v0, p1

    const/high16 v1, -0x10000000

    and-int/2addr v1, v0

    const/4 v2, 0x7

    const/high16 v3, 0x1700000

    const/high16 v4, 0xff00000

    const v5, 0xfffff

    if-nez v1, :cond_2

    and-int v1, v0, v5

    and-int/2addr v0, v4

    if-eq v0, v3, :cond_1

    const/high16 v2, 0x1800000

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lov/r;->J:Lov/d;

    invoke-virtual {v0, v1}, Lov/d;->f(I)Lov/d;

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lov/r;->J:Lov/d;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lov/d;->f(I)Lov/d;

    iget-object v2, p0, Lov/r;->l:Lov/f;

    iget-object v2, v2, Lov/f;->n:[Lov/o;

    aget-object v1, v2, v1

    iget v1, v1, Lov/o;->c:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lov/r;->J:Lov/d;

    invoke-virtual {v0, v2}, Lov/d;->f(I)Lov/d;

    iget-object v2, p0, Lov/r;->l:Lov/f;

    iget-object v3, v2, Lov/f;->n:[Lov/o;

    aget-object v1, v3, v1

    iget-object v1, v1, Lov/o;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lov/f;->s(Ljava/lang/String;)I

    move-result v1

    :goto_1
    invoke-virtual {v0, v1}, Lov/d;->i(I)Lov/d;

    goto/16 :goto_5

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    shr-int/lit8 v1, v1, 0x1c

    :goto_2
    add-int/lit8 v7, v1, -0x1

    if-lez v1, :cond_3

    const/16 v1, 0x5b

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v7

    goto :goto_2

    :cond_3
    and-int v1, v0, v4

    if-ne v1, v3, :cond_4

    const/16 v1, 0x4c

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lov/r;->l:Lov/f;

    iget-object v1, v1, Lov/f;->n:[Lov/o;

    and-int/2addr v0, v5

    aget-object v0, v1, v0

    iget-object v0, v0, Lov/o;->e:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x4a

    goto :goto_3

    :pswitch_0
    const/16 v0, 0x53

    goto :goto_3

    :pswitch_1
    const/16 v0, 0x43

    goto :goto_3

    :pswitch_2
    const/16 v0, 0x42

    goto :goto_3

    :pswitch_3
    const/16 v0, 0x5a

    goto :goto_3

    :cond_5
    const/16 v0, 0x44

    goto :goto_3

    :cond_6
    const/16 v0, 0x46

    goto :goto_3

    :cond_7
    const/16 v0, 0x49

    goto :goto_3

    :goto_4
    iget-object v0, p0, Lov/r;->J:Lov/d;

    invoke-virtual {v0, v2}, Lov/d;->f(I)Lov/d;

    iget-object v1, p0, Lov/r;->l:Lov/f;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lov/f;->s(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :goto_5
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M()V
    .locals 3

    iget v0, p0, Lov/r;->d0:I

    if-nez v0, :cond_0

    new-instance v0, Lov/p;

    invoke-direct {v0}, Lov/p;-><init>()V

    new-instance v1, Lov/l;

    invoke-direct {v1}, Lov/l;-><init>()V

    iput-object v1, v0, Lov/p;->i:Lov/l;

    iput-object v0, v1, Lov/l;->a:Lov/p;

    iget-object v1, p0, Lov/r;->E:Lov/d;

    iget v2, v1, Lov/d;->b:I

    iget-object v1, v1, Lov/d;->a:[B

    invoke-virtual {v0, p0, v2, v1}, Lov/p;->e(Lov/r;I[B)Z

    iget-object v1, p0, Lov/r;->f0:Lov/p;

    iput-object v0, v1, Lov/p;->j:Lov/p;

    iput-object v0, p0, Lov/r;->f0:Lov/p;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lov/r;->g0:Lov/p;

    iget v1, p0, Lov/r;->i0:I

    iput v1, v0, Lov/p;->h:I

    :goto_0
    iget v0, p0, Lov/r;->d0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lov/r;->g0:Lov/p;

    :cond_1
    return-void
.end method

.method public final N()V
    .locals 12

    iget-object v0, p0, Lov/r;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v2}, Lov/r;->F(III)I

    iget v0, p0, Lov/r;->m:I

    and-int/lit8 v2, v0, 0x8

    const/high16 v3, 0x1700000

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-nez v2, :cond_1

    const/high16 v2, 0x80000

    and-int/2addr v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lov/r;->M:[I

    iget-object v2, p0, Lov/r;->l:Lov/f;

    iget-object v6, v2, Lov/f;->r:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lov/f;->k(Ljava/lang/String;)I

    move-result v2

    or-int/2addr v2, v3

    aput v2, v0, v5

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lov/r;->M:[I

    const/4 v2, 0x6

    aput v2, v0, v5

    :goto_0
    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    :goto_1
    const/4 v2, 0x1

    :goto_2
    iget-object v6, p0, Lov/r;->p:Ljava/lang/String;

    add-int/lit8 v7, v2, 0x1

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v8, 0x46

    if-eq v6, v8, :cond_9

    const/16 v8, 0x3b

    const/16 v9, 0x4c

    if-eq v6, v9, :cond_7

    const/16 v10, 0x53

    if-eq v6, v10, :cond_6

    const/16 v10, 0x49

    if-eq v6, v10, :cond_6

    const/16 v10, 0x4a

    if-eq v6, v10, :cond_5

    const/16 v10, 0x5a

    if-eq v6, v10, :cond_6

    const/16 v10, 0x5b

    if-eq v6, v10, :cond_2

    packed-switch v6, :pswitch_data_0

    iget-object v2, p0, Lov/r;->M:[I

    sub-int/2addr v0, v5

    aput v0, v2, v1

    invoke-virtual {p0}, Lov/r;->K()V

    return-void

    :pswitch_0
    iget-object v2, p0, Lov/r;->M:[I

    add-int/lit8 v6, v0, 0x1

    aput v5, v2, v0

    goto :goto_5

    :cond_2
    :goto_3
    iget-object v6, p0, Lov/r;->p:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v10, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    iget-object v6, p0, Lov/r;->p:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v9, :cond_4

    :goto_4
    add-int/2addr v7, v1

    iget-object v6, p0, Lov/r;->p:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v8, :cond_4

    goto :goto_4

    :cond_4
    iget-object v6, p0, Lov/r;->M:[I

    add-int/lit8 v8, v0, 0x1

    iget-object v9, p0, Lov/r;->l:Lov/f;

    iget-object v10, p0, Lov/r;->p:Ljava/lang/String;

    add-int/2addr v7, v1

    invoke-virtual {v10, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lov/f;->k(Ljava/lang/String;)I

    move-result v2

    or-int/2addr v2, v3

    aput v2, v6, v0

    move v2, v7

    move v0, v8

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lov/r;->M:[I

    add-int/lit8 v6, v0, 0x1

    aput v4, v2, v0

    goto :goto_5

    :cond_6
    :pswitch_1
    iget-object v2, p0, Lov/r;->M:[I

    add-int/lit8 v6, v0, 0x1

    aput v1, v2, v0

    :goto_5
    move v0, v6

    move v2, v7

    goto :goto_2

    :cond_7
    move v2, v7

    :goto_6
    iget-object v6, p0, Lov/r;->p:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v8, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_8
    iget-object v6, p0, Lov/r;->M:[I

    add-int/lit8 v8, v0, 0x1

    iget-object v9, p0, Lov/r;->l:Lov/f;

    iget-object v10, p0, Lov/r;->p:Ljava/lang/String;

    add-int/lit8 v11, v2, 0x1

    invoke-virtual {v10, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lov/f;->k(Ljava/lang/String;)I

    move-result v2

    or-int/2addr v2, v3

    aput v2, v6, v0

    move v0, v8

    move v2, v11

    goto/16 :goto_2

    :cond_9
    iget-object v2, p0, Lov/r;->M:[I

    add-int/lit8 v6, v0, 0x1

    const/4 v8, 0x2

    aput v8, v2, v0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()Lov/a;
    .locals 7

    new-instance v3, Lov/d;

    invoke-direct {v3}, Lov/d;-><init>()V

    iput-object v3, p0, Lov/r;->v:Lov/d;

    new-instance v6, Lov/b;

    iget-object v1, p0, Lov/r;->l:Lov/f;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lov/b;-><init>(Lov/f;ZLov/d;Lov/d;I)V

    return-object v6
.end method

.method public b(ILjava/lang/String;Z)Lov/a;
    .locals 6

    new-instance v4, Lov/d;

    invoke-direct {v4}, Lov/d;-><init>()V

    const-string v0, "Ljava/lang/Synthetic;"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p2, p0, Lov/r;->C:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lov/r;->C:I

    new-instance p1, Lov/b;

    iget-object v1, p0, Lov/r;->l:Lov/f;

    const/4 v2, 0x0

    const/4 p2, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v3, v4

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lov/b;-><init>(Lov/f;ZLov/d;Lov/d;I)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lov/r;->l:Lov/f;

    invoke-virtual {v0, p2}, Lov/f;->C(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v4, p2}, Lov/d;->i(I)Lov/d;

    const/4 p2, 0x0

    invoke-virtual {v4, p2}, Lov/d;->i(I)Lov/d;

    new-instance p2, Lov/b;

    iget-object v1, p0, Lov/r;->l:Lov/f;

    const/4 v2, 0x1

    const/4 v5, 0x2

    move-object v0, p2

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lov/b;-><init>(Lov/f;ZLov/d;Lov/d;I)V

    if-eqz p3, :cond_2

    iget-object p3, p0, Lov/r;->A:[Lov/b;

    if-nez p3, :cond_1

    iget-object p3, p0, Lov/r;->p:Ljava/lang/String;

    invoke-static {p3}, Lov/s;->e(Ljava/lang/String;)[Lov/s;

    move-result-object p3

    array-length p3, p3

    new-array p3, p3, [Lov/b;

    iput-object p3, p0, Lov/r;->A:[Lov/b;

    :cond_1
    iget-object p3, p0, Lov/r;->A:[Lov/b;

    aget-object v0, p3, p1

    iput-object v0, p2, Lov/b;->i:Lov/b;

    aput-object p2, p3, p1

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lov/r;->B:[Lov/b;

    if-nez p3, :cond_3

    iget-object p3, p0, Lov/r;->p:Ljava/lang/String;

    invoke-static {p3}, Lov/s;->e(Ljava/lang/String;)[Lov/s;

    move-result-object p3

    array-length p3, p3

    new-array p3, p3, [Lov/b;

    iput-object p3, p0, Lov/r;->B:[Lov/b;

    :cond_3
    iget-object p3, p0, Lov/r;->B:[Lov/b;

    aget-object v0, p3, p1

    iput-object v0, p2, Lov/b;->i:Lov/b;

    aput-object p2, p3, p1

    :goto_0
    return-object p2
.end method

.method public c(ILov/t;Ljava/lang/String;Z)Lov/a;
    .locals 6

    new-instance v4, Lov/d;

    invoke-direct {v4}, Lov/d;-><init>()V

    const v0, -0xffff01

    and-int/2addr p1, v0

    iget v0, p0, Lov/r;->Y:I

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p1, v0

    invoke-static {p1, p2, v4}, Lov/b;->f(ILov/t;Lov/d;)V

    iget-object p1, p0, Lov/r;->l:Lov/f;

    invoke-virtual {p1, p3}, Lov/f;->C(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lov/d;->i(I)Lov/d;

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lov/d;->i(I)Lov/d;

    new-instance p1, Lov/b;

    iget-object v1, p0, Lov/r;->l:Lov/f;

    iget p2, v4, Lov/d;->b:I

    add-int/lit8 v5, p2, -0x2

    const/4 v2, 0x1

    move-object v0, p1

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lov/b;-><init>(Lov/f;ZLov/d;Lov/d;I)V

    if-eqz p4, :cond_0

    iget-object p2, p0, Lov/r;->Z:Lov/b;

    iput-object p2, p1, Lov/b;->i:Lov/b;

    iput-object p1, p0, Lov/r;->Z:Lov/b;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lov/r;->a0:Lov/b;

    iput-object p2, p1, Lov/b;->i:Lov/b;

    iput-object p1, p0, Lov/r;->a0:Lov/b;

    :goto_0
    return-object p1
.end method

.method public d(ILov/t;[Lov/p;[Lov/p;[ILjava/lang/String;Z)Lov/a;
    .locals 4

    new-instance v0, Lov/d;

    invoke-direct {v0}, Lov/d;-><init>()V

    ushr-int/lit8 p1, p1, 0x18

    invoke-virtual {v0, p1}, Lov/d;->f(I)Lov/d;

    array-length p1, p3

    invoke-virtual {v0, p1}, Lov/d;->i(I)Lov/d;

    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p3

    if-ge v1, v2, :cond_0

    aget-object v2, p3, v1

    iget v2, v2, Lov/p;->d:I

    invoke-virtual {v0, v2}, Lov/d;->i(I)Lov/d;

    aget-object v2, p4, v1

    iget v2, v2, Lov/p;->d:I

    aget-object v3, p3, v1

    iget v3, v3, Lov/p;->d:I

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lov/d;->i(I)Lov/d;

    aget v2, p5, v1

    invoke-virtual {v0, v2}, Lov/d;->i(I)Lov/d;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, Lov/d;->f(I)Lov/d;

    goto :goto_1

    :cond_1
    iget-object p3, p2, Lov/t;->a:[B

    iget p2, p2, Lov/t;->b:I

    aget-byte p4, p3, p2

    mul-int/lit8 p4, p4, 0x2

    add-int/lit8 p4, p4, 0x1

    invoke-virtual {v0, p3, p2, p4}, Lov/d;->d([BII)Lov/d;

    :goto_1
    iget-object p2, p0, Lov/r;->l:Lov/f;

    invoke-virtual {p2, p6}, Lov/f;->C(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Lov/d;->i(I)Lov/d;

    invoke-virtual {v0, p1}, Lov/d;->i(I)Lov/d;

    new-instance v1, Lov/b;

    iget-object p2, p0, Lov/r;->l:Lov/f;

    iget p1, v0, Lov/d;->b:I

    add-int/lit8 p6, p1, -0x2

    const/4 p3, 0x1

    move-object p1, v1

    move-object p4, v0

    move-object p5, v0

    invoke-direct/range {p1 .. p6}, Lov/b;-><init>(Lov/f;ZLov/d;Lov/d;I)V

    if-eqz p7, :cond_2

    iget-object p1, p0, Lov/r;->Z:Lov/b;

    iput-object p1, v1, Lov/b;->i:Lov/b;

    iput-object v1, p0, Lov/r;->Z:Lov/b;

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lov/r;->a0:Lov/b;

    iput-object p1, v1, Lov/b;->i:Lov/b;

    iput-object v1, p0, Lov/r;->a0:Lov/b;

    :goto_2
    return-object v1
.end method

.method public e(Ljava/lang/String;Z)Lov/a;
    .locals 6

    new-instance v4, Lov/d;

    invoke-direct {v4}, Lov/d;-><init>()V

    iget-object v0, p0, Lov/r;->l:Lov/f;

    invoke-virtual {v0, p1}, Lov/f;->C(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lov/d;->i(I)Lov/d;

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lov/d;->i(I)Lov/d;

    new-instance p1, Lov/b;

    iget-object v1, p0, Lov/r;->l:Lov/f;

    const/4 v2, 0x1

    const/4 v5, 0x2

    move-object v0, p1

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lov/b;-><init>(Lov/f;ZLov/d;Lov/d;I)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lov/r;->w:Lov/b;

    iput-object p2, p1, Lov/b;->i:Lov/b;

    iput-object p1, p0, Lov/r;->w:Lov/b;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lov/r;->x:Lov/b;

    iput-object p2, p1, Lov/b;->i:Lov/b;

    iput-object p1, p0, Lov/r;->x:Lov/b;

    :goto_0
    return-object p1
.end method

.method public f(I)V
    .locals 3

    iget-object v0, p0, Lov/r;->E:Lov/d;

    iget v1, v0, Lov/d;->b:I

    iput v1, p0, Lov/r;->Y:I

    invoke-virtual {v0, p1}, Lov/d;->f(I)Lov/d;

    iget-object v0, p0, Lov/r;->g0:Lov/p;

    if-eqz v0, :cond_5

    iget v1, p0, Lov/r;->d0:I

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lov/r;->h0:I

    sget-object v1, Lov/l;->i:[I

    aget v1, v1, p1

    add-int/2addr v0, v1

    iget v1, p0, Lov/r;->i0:I

    if-le v0, v1, :cond_1

    iput v0, p0, Lov/r;->i0:I

    :cond_1
    iput v0, p0, Lov/r;->h0:I

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, v0, Lov/p;->i:Lov/l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Lov/l;->f(IILov/f;Lov/o;)V

    :goto_1
    const/16 v0, 0xac

    if-lt p1, v0, :cond_3

    const/16 v0, 0xb1

    if-le p1, v0, :cond_4

    :cond_3
    const/16 v0, 0xbf

    if-ne p1, v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lov/r;->M()V

    :cond_5
    return-void
.end method

.method public g(II)V
    .locals 4

    iget-object v0, p0, Lov/r;->E:Lov/d;

    iget v0, v0, Lov/d;->b:I

    iput v0, p0, Lov/r;->Y:I

    iget-object v0, p0, Lov/r;->g0:Lov/p;

    const/16 v1, 0x84

    if-eqz v0, :cond_1

    iget v2, p0, Lov/r;->d0:I

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    :cond_0
    iget-object v0, v0, Lov/p;->i:Lov/l;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lov/l;->f(IILov/f;Lov/o;)V

    :cond_1
    iget v0, p0, Lov/r;->d0:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    add-int/lit8 v0, p1, 0x1

    iget v2, p0, Lov/r;->G:I

    if-le v0, v2, :cond_2

    iput v0, p0, Lov/r;->G:I

    :cond_2
    const/16 v0, 0xff

    if-gt p1, v0, :cond_4

    const/16 v0, 0x7f

    if-gt p2, v0, :cond_4

    const/16 v0, -0x80

    if-ge p2, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lov/r;->E:Lov/d;

    invoke-virtual {v0, v1}, Lov/d;->f(I)Lov/d;

    invoke-virtual {v0, p1, p2}, Lov/d;->a(II)Lov/d;

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lov/r;->E:Lov/d;

    const/16 v2, 0xc4

    invoke-virtual {v0, v2}, Lov/d;->f(I)Lov/d;

    invoke-virtual {v0, v1, p1}, Lov/d;->g(II)Lov/d;

    invoke-virtual {v0, p2}, Lov/d;->i(I)Lov/d;

    :goto_1
    return-void
.end method

.method public varargs h(IILov/p;[Lov/p;)V
    .locals 5

    iget-object v0, p0, Lov/r;->E:Lov/d;

    iget v1, v0, Lov/d;->b:I

    iput v1, p0, Lov/r;->Y:I

    const/16 v2, 0xaa

    invoke-virtual {v0, v2}, Lov/d;->f(I)Lov/d;

    iget-object v0, p0, Lov/r;->E:Lov/d;

    iget v2, v0, Lov/d;->b:I

    rem-int/lit8 v2, v2, 0x4

    rsub-int/lit8 v2, v2, 0x4

    rem-int/lit8 v2, v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v2}, Lov/d;->d([BII)Lov/d;

    iget-object v0, p0, Lov/r;->E:Lov/d;

    const/4 v2, 0x1

    invoke-virtual {p3, p0, v0, v1, v2}, Lov/p;->d(Lov/r;Lov/d;IZ)V

    iget-object v0, p0, Lov/r;->E:Lov/d;

    invoke-virtual {v0, p1}, Lov/d;->h(I)Lov/d;

    invoke-virtual {v0, p2}, Lov/d;->h(I)Lov/d;

    :goto_0
    array-length p1, p4

    if-ge v4, p1, :cond_0

    aget-object p1, p4, v4

    iget-object p2, p0, Lov/r;->E:Lov/d;

    invoke-virtual {p1, p0, p2, v1, v2}, Lov/p;->d(Lov/r;Lov/d;IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3, p4}, Lov/r;->H(Lov/p;[Lov/p;)V

    return-void
.end method

.method public i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 8

    .line 86573056
    iget v0, p0, Lov/r;->d0:I

    .line 86573057
    .line 86573058
    if-nez v0, :cond_0

    .line 86573059
    .line 86573060
    return-void

    .line 86573061
    :cond_0
    const/4 v1, -0x1

    .line 86573062
    const/4 v2, 0x0

    .line 86573063
    const/4 v3, 0x1

    .line 86573064
    if-ne v0, v3, :cond_7

    .line 86573065
    .line 86573066
    iget-object v0, p0, Lov/r;->g0:Lov/p;

    .line 86573067
    .line 86573068
    iget-object v3, v0, Lov/p;->i:Lov/l;

    .line 86573069
    .line 86573070
    if-nez v3, :cond_1

    .line 86573071
    .line 86573072
    new-instance p1, Lov/h;

    .line 86573073
    .line 86573074
    invoke-direct {p1}, Lov/h;-><init>()V

    .line 86573075
    .line 86573076
    .line 86573077
    iput-object p1, v0, Lov/p;->i:Lov/l;

    .line 86573078
    .line 86573079
    iget-object p1, p0, Lov/r;->g0:Lov/p;

    .line 86573080
    .line 86573081
    iget-object p3, p1, Lov/p;->i:Lov/l;

    .line 86573082
    .line 86573083
    iput-object p1, p3, Lov/l;->a:Lov/p;

    .line 86573084
    .line 86573085
    iget-object p1, p0, Lov/r;->l:Lov/f;

    .line 86573086
    .line 86573087
    iget p5, p0, Lov/r;->m:I

    .line 86573088
    .line 86573089
    iget-object v0, p0, Lov/r;->p:Ljava/lang/String;

    .line 86573090
    .line 86573091
    invoke-static {v0}, Lov/s;->e(Ljava/lang/String;)[Lov/s;

    .line 86573092
    .line 86573093
    .line 86573094
    move-result-object v0

    .line 86573095
    invoke-virtual {p3, p1, p5, v0, p2}, Lov/l;->h(Lov/f;I[Lov/s;I)V

    .line 86573096
    .line 86573097
    .line 86573098
    invoke-virtual {p0}, Lov/r;->N()V

    .line 86573099
    .line 86573100
    .line 86573101
    goto/16 :goto_e

    .line 86573102
    .line 86573103
    :cond_1
    if-ne p1, v1, :cond_6

    .line 86573104
    .line 86573105
    iget-object p1, p0, Lov/r;->l:Lov/f;

    .line 86573106
    .line 86573107
    iget-object v0, v3, Lov/l;->b:[I

    .line 86573108
    .line 86573109
    invoke-static {p1, p2, p3, v0}, Lov/l;->d(Lov/f;I[Ljava/lang/Object;[I)I

    .line 86573110
    .line 86573111
    .line 86573112
    move-result p2

    .line 86573113
    :goto_0
    array-length v0, p3

    .line 86573114
    if-ge p2, v0, :cond_2

    .line 86573115
    .line 86573116
    iget-object v0, v3, Lov/l;->b:[I

    .line 86573117
    .line 86573118
    add-int/lit8 v1, p2, 0x1

    .line 86573119
    .line 86573120
    const/high16 v4, 0x1000000

    .line 86573121
    .line 86573122
    aput v4, v0, p2

    .line 86573123
    .line 86573124
    move p2, v1

    .line 86573125
    goto :goto_0

    .line 86573126
    :cond_2
    const/4 p2, 0x0

    .line 86573127
    const/4 p3, 0x0

    .line 86573128
    :goto_1
    if-ge p2, p4, :cond_5

    .line 86573129
    .line 86573130
    aget-object v0, p5, p2

    .line 86573131
    .line 86573132
    sget-object v1, Lgv/b;->f:Ljava/lang/Integer;

    .line 86573133
    .line 86573134
    if-eq v0, v1, :cond_3

    .line 86573135
    .line 86573136
    aget-object v0, p5, p2

    .line 86573137
    .line 86573138
    sget-object v1, Lgv/b;->e:Ljava/lang/Integer;

    .line 86573139
    .line 86573140
    if-ne v0, v1, :cond_4

    .line 86573141
    .line 86573142
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 86573143
    .line 86573144
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 86573145
    .line 86573146
    goto :goto_1

    .line 86573147
    :cond_5
    add-int/2addr p3, p4

    .line 86573148
    new-array p2, p3, [I

    .line 86573149
    .line 86573150
    iput-object p2, v3, Lov/l;->c:[I

    .line 86573151
    .line 86573152
    invoke-static {p1, p4, p5, p2}, Lov/l;->d(Lov/f;I[Ljava/lang/Object;[I)I

    .line 86573153
    .line 86573154
    .line 86573155
    iput v2, v3, Lov/l;->f:I

    .line 86573156
    .line 86573157
    iput v2, v3, Lov/l;->g:I

    .line 86573158
    .line 86573159
    :cond_6
    iget-object p1, p0, Lov/r;->g0:Lov/p;

    .line 86573160
    .line 86573161
    iget-object p1, p1, Lov/p;->i:Lov/l;

    .line 86573162
    .line 86573163
    invoke-virtual {p0, p1}, Lov/r;->G(Lov/l;)V

    .line 86573164
    .line 86573165
    .line 86573166
    goto/16 :goto_e

    .line 86573167
    .line 86573168
    :cond_7
    const/4 v0, 0x3

    .line 86573169
    if-ne p1, v1, :cond_f

    .line 86573170
    .line 86573171
    iget-object p1, p0, Lov/r;->L:[I

    .line 86573172
    .line 86573173
    if-nez p1, :cond_8

    .line 86573174
    .line 86573175
    invoke-virtual {p0}, Lov/r;->N()V

    .line 86573176
    .line 86573177
    .line 86573178
    :cond_8
    iput p2, p0, Lov/r;->H:I

    .line 86573179
    .line 86573180
    iget-object p1, p0, Lov/r;->E:Lov/d;

    .line 86573181
    .line 86573182
    iget p1, p1, Lov/d;->b:I

    .line 86573183
    .line 86573184
    invoke-virtual {p0, p1, p2, p4}, Lov/r;->F(III)I

    .line 86573185
    .line 86573186
    .line 86573187
    const/4 p1, 0x0

    .line 86573188
    :goto_2
    const/high16 v1, 0x1800000

    .line 86573189
    .line 86573190
    const-string v3, ""

    .line 86573191
    .line 86573192
    const/high16 v4, 0x1700000

    .line 86573193
    .line 86573194
    if-ge p1, p2, :cond_b

    .line 86573195
    .line 86573196
    aget-object v5, p3, p1

    .line 86573197
    .line 86573198
    instance-of v5, v5, Ljava/lang/String;

    .line 86573199
    .line 86573200
    if-eqz v5, :cond_9

    .line 86573201
    .line 86573202
    iget-object v1, p0, Lov/r;->M:[I

    .line 86573203
    .line 86573204
    add-int/lit8 v3, v0, 0x1

    .line 86573205
    .line 86573206
    iget-object v5, p0, Lov/r;->l:Lov/f;

    .line 86573207
    .line 86573208
    aget-object v6, p3, p1

    .line 86573209
    .line 86573210
    check-cast v6, Ljava/lang/String;

    .line 86573211
    .line 86573212
    invoke-virtual {v5, v6}, Lov/f;->k(Ljava/lang/String;)I

    .line 86573213
    .line 86573214
    .line 86573215
    move-result v5

    .line 86573216
    or-int/2addr v4, v5

    .line 86573217
    aput v4, v1, v0

    .line 86573218
    .line 86573219
    :goto_3
    move v0, v3

    .line 86573220
    goto :goto_4

    .line 86573221
    :cond_9
    aget-object v4, p3, p1

    .line 86573222
    .line 86573223
    instance-of v4, v4, Ljava/lang/Integer;

    .line 86573224
    .line 86573225
    if-eqz v4, :cond_a

    .line 86573226
    .line 86573227
    iget-object v1, p0, Lov/r;->M:[I

    .line 86573228
    .line 86573229
    add-int/lit8 v3, v0, 0x1

    .line 86573230
    .line 86573231
    aget-object v4, p3, p1

    .line 86573232
    .line 86573233
    check-cast v4, Ljava/lang/Integer;

    .line 86573234
    .line 86573235
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 86573236
    .line 86573237
    .line 86573238
    move-result v4

    .line 86573239
    aput v4, v1, v0

    .line 86573240
    .line 86573241
    goto :goto_3

    .line 86573242
    :cond_a
    iget-object v4, p0, Lov/r;->M:[I

    .line 86573243
    .line 86573244
    add-int/lit8 v5, v0, 0x1

    .line 86573245
    .line 86573246
    iget-object v6, p0, Lov/r;->l:Lov/f;

    .line 86573247
    .line 86573248
    aget-object v7, p3, p1

    .line 86573249
    .line 86573250
    check-cast v7, Lov/p;

    .line 86573251
    .line 86573252
    iget v7, v7, Lov/p;->d:I

    .line 86573253
    .line 86573254
    invoke-virtual {v6, v3, v7}, Lov/f;->l(Ljava/lang/String;I)I

    .line 86573255
    .line 86573256
    .line 86573257
    move-result v3

    .line 86573258
    or-int/2addr v1, v3

    .line 86573259
    aput v1, v4, v0

    .line 86573260
    .line 86573261
    move v0, v5

    .line 86573262
    :goto_4
    add-int/lit8 p1, p1, 0x1

    .line 86573263
    .line 86573264
    goto :goto_2

    .line 86573265
    :cond_b
    :goto_5
    if-ge v2, p4, :cond_e

    .line 86573266
    .line 86573267
    aget-object p1, p5, v2

    .line 86573268
    .line 86573269
    instance-of p1, p1, Ljava/lang/String;

    .line 86573270
    .line 86573271
    if-eqz p1, :cond_c

    .line 86573272
    .line 86573273
    iget-object p1, p0, Lov/r;->M:[I

    .line 86573274
    .line 86573275
    add-int/lit8 p2, v0, 0x1

    .line 86573276
    .line 86573277
    iget-object p3, p0, Lov/r;->l:Lov/f;

    .line 86573278
    .line 86573279
    aget-object v5, p5, v2

    .line 86573280
    .line 86573281
    check-cast v5, Ljava/lang/String;

    .line 86573282
    .line 86573283
    invoke-virtual {p3, v5}, Lov/f;->k(Ljava/lang/String;)I

    .line 86573284
    .line 86573285
    .line 86573286
    move-result p3

    .line 86573287
    or-int/2addr p3, v4

    .line 86573288
    aput p3, p1, v0

    .line 86573289
    .line 86573290
    :goto_6
    move v0, p2

    .line 86573291
    goto :goto_7

    .line 86573292
    :cond_c
    aget-object p1, p5, v2

    .line 86573293
    .line 86573294
    instance-of p1, p1, Ljava/lang/Integer;

    .line 86573295
    .line 86573296
    if-eqz p1, :cond_d

    .line 86573297
    .line 86573298
    iget-object p1, p0, Lov/r;->M:[I

    .line 86573299
    .line 86573300
    add-int/lit8 p2, v0, 0x1

    .line 86573301
    .line 86573302
    aget-object p3, p5, v2

    .line 86573303
    .line 86573304
    check-cast p3, Ljava/lang/Integer;

    .line 86573305
    .line 86573306
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 86573307
    .line 86573308
    .line 86573309
    move-result p3

    .line 86573310
    aput p3, p1, v0

    .line 86573311
    .line 86573312
    goto :goto_6

    .line 86573313
    :cond_d
    iget-object p1, p0, Lov/r;->M:[I

    .line 86573314
    .line 86573315
    add-int/lit8 p2, v0, 0x1

    .line 86573316
    .line 86573317
    iget-object p3, p0, Lov/r;->l:Lov/f;

    .line 86573318
    .line 86573319
    aget-object v5, p5, v2

    .line 86573320
    .line 86573321
    check-cast v5, Lov/p;

    .line 86573322
    .line 86573323
    iget v5, v5, Lov/p;->d:I

    .line 86573324
    .line 86573325
    invoke-virtual {p3, v3, v5}, Lov/f;->l(Ljava/lang/String;I)I

    .line 86573326
    .line 86573327
    .line 86573328
    move-result p3

    .line 86573329
    or-int/2addr p3, v1

    .line 86573330
    aput p3, p1, v0

    .line 86573331
    .line 86573332
    goto :goto_6

    .line 86573333
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 86573334
    .line 86573335
    goto :goto_5

    .line 86573336
    :cond_e
    invoke-virtual {p0}, Lov/r;->K()V

    .line 86573337
    .line 86573338
    .line 86573339
    goto/16 :goto_e

    .line 86573340
    .line 86573341
    :cond_f
    iget-object v1, p0, Lov/r;->J:Lov/d;

    .line 86573342
    .line 86573343
    if-nez v1, :cond_10

    .line 86573344
    .line 86573345
    new-instance v1, Lov/d;

    .line 86573346
    .line 86573347
    invoke-direct {v1}, Lov/d;-><init>()V

    .line 86573348
    .line 86573349
    .line 86573350
    iput-object v1, p0, Lov/r;->J:Lov/d;

    .line 86573351
    .line 86573352
    iget-object v1, p0, Lov/r;->E:Lov/d;

    .line 86573353
    .line 86573354
    iget v1, v1, Lov/d;->b:I

    .line 86573355
    .line 86573356
    goto :goto_8

    .line 86573357
    :cond_10
    iget-object v1, p0, Lov/r;->E:Lov/d;

    .line 86573358
    .line 86573359
    iget v1, v1, Lov/d;->b:I

    .line 86573360
    .line 86573361
    iget v4, p0, Lov/r;->K:I

    .line 86573362
    .line 86573363
    sub-int/2addr v1, v4

    .line 86573364
    sub-int/2addr v1, v3

    .line 86573365
    if-gez v1, :cond_12

    .line 86573366
    .line 86573367
    if-ne p1, v0, :cond_11

    .line 86573368
    .line 86573369
    return-void

    .line 86573370
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86573371
    .line 86573372
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 86573373
    .line 86573374
    .line 86573375
    throw p1

    .line 86573376
    :cond_12
    :goto_8
    if-eqz p1, :cond_19

    .line 86573377
    .line 86573378
    if-eq p1, v3, :cond_18

    .line 86573379
    .line 86573380
    const/4 p3, 0x2

    .line 86573381
    const/16 v4, 0xfb

    .line 86573382
    .line 86573383
    if-eq p1, p3, :cond_16

    .line 86573384
    .line 86573385
    const/16 p2, 0x40

    .line 86573386
    .line 86573387
    if-eq p1, v0, :cond_15

    .line 86573388
    .line 86573389
    const/4 p3, 0x4

    .line 86573390
    if-eq p1, p3, :cond_13

    .line 86573391
    .line 86573392
    goto/16 :goto_d

    .line 86573393
    .line 86573394
    :cond_13
    iget-object p1, p0, Lov/r;->J:Lov/d;

    .line 86573395
    .line 86573396
    if-ge v1, p2, :cond_14

    .line 86573397
    .line 86573398
    add-int/2addr v1, p2

    .line 86573399
    invoke-virtual {p1, v1}, Lov/d;->f(I)Lov/d;

    .line 86573400
    .line 86573401
    .line 86573402
    goto :goto_9

    .line 86573403
    :cond_14
    const/16 p2, 0xf7

    .line 86573404
    .line 86573405
    invoke-virtual {p1, p2}, Lov/d;->f(I)Lov/d;

    .line 86573406
    .line 86573407
    .line 86573408
    invoke-virtual {p1, v1}, Lov/d;->i(I)Lov/d;

    .line 86573409
    .line 86573410
    .line 86573411
    :goto_9
    aget-object p1, p5, v2

    .line 86573412
    .line 86573413
    invoke-virtual {p0, p1}, Lov/r;->I(Ljava/lang/Object;)V

    .line 86573414
    .line 86573415
    .line 86573416
    goto :goto_d

    .line 86573417
    :cond_15
    iget-object p1, p0, Lov/r;->J:Lov/d;

    .line 86573418
    .line 86573419
    if-ge v1, p2, :cond_17

    .line 86573420
    .line 86573421
    invoke-virtual {p1, v1}, Lov/d;->f(I)Lov/d;

    .line 86573422
    .line 86573423
    .line 86573424
    goto :goto_d

    .line 86573425
    :cond_16
    iget p1, p0, Lov/r;->H:I

    .line 86573426
    .line 86573427
    sub-int/2addr p1, p2

    .line 86573428
    iput p1, p0, Lov/r;->H:I

    .line 86573429
    .line 86573430
    iget-object p1, p0, Lov/r;->J:Lov/d;

    .line 86573431
    .line 86573432
    sub-int/2addr v4, p2

    .line 86573433
    :cond_17
    invoke-virtual {p1, v4}, Lov/d;->f(I)Lov/d;

    .line 86573434
    .line 86573435
    .line 86573436
    invoke-virtual {p1, v1}, Lov/d;->i(I)Lov/d;

    .line 86573437
    .line 86573438
    .line 86573439
    goto :goto_d

    .line 86573440
    :cond_18
    iget p1, p0, Lov/r;->H:I

    .line 86573441
    .line 86573442
    add-int/2addr p1, p2

    .line 86573443
    iput p1, p0, Lov/r;->H:I

    .line 86573444
    .line 86573445
    iget-object p1, p0, Lov/r;->J:Lov/d;

    .line 86573446
    .line 86573447
    add-int/lit16 p5, p2, 0xfb

    .line 86573448
    .line 86573449
    invoke-virtual {p1, p5}, Lov/d;->f(I)Lov/d;

    .line 86573450
    .line 86573451
    .line 86573452
    invoke-virtual {p1, v1}, Lov/d;->i(I)Lov/d;

    .line 86573453
    .line 86573454
    .line 86573455
    :goto_a
    if-ge v2, p2, :cond_1b

    .line 86573456
    .line 86573457
    aget-object p1, p3, v2

    .line 86573458
    .line 86573459
    invoke-virtual {p0, p1}, Lov/r;->I(Ljava/lang/Object;)V

    .line 86573460
    .line 86573461
    .line 86573462
    add-int/lit8 v2, v2, 0x1

    .line 86573463
    .line 86573464
    goto :goto_a

    .line 86573465
    :cond_19
    iput p2, p0, Lov/r;->H:I

    .line 86573466
    .line 86573467
    iget-object p1, p0, Lov/r;->J:Lov/d;

    .line 86573468
    .line 86573469
    const/16 v0, 0xff

    .line 86573470
    .line 86573471
    invoke-virtual {p1, v0}, Lov/d;->f(I)Lov/d;

    .line 86573472
    .line 86573473
    .line 86573474
    invoke-virtual {p1, v1}, Lov/d;->i(I)Lov/d;

    .line 86573475
    .line 86573476
    .line 86573477
    invoke-virtual {p1, p2}, Lov/d;->i(I)Lov/d;

    .line 86573478
    .line 86573479
    .line 86573480
    const/4 p1, 0x0

    .line 86573481
    :goto_b
    if-ge p1, p2, :cond_1a

    .line 86573482
    .line 86573483
    aget-object v0, p3, p1

    .line 86573484
    .line 86573485
    invoke-virtual {p0, v0}, Lov/r;->I(Ljava/lang/Object;)V

    .line 86573486
    .line 86573487
    .line 86573488
    add-int/lit8 p1, p1, 0x1

    .line 86573489
    .line 86573490
    goto :goto_b

    .line 86573491
    :cond_1a
    iget-object p1, p0, Lov/r;->J:Lov/d;

    .line 86573492
    .line 86573493
    invoke-virtual {p1, p4}, Lov/d;->i(I)Lov/d;

    .line 86573494
    .line 86573495
    .line 86573496
    :goto_c
    if-ge v2, p4, :cond_1b

    .line 86573497
    .line 86573498
    aget-object p1, p5, v2

    .line 86573499
    .line 86573500
    invoke-virtual {p0, p1}, Lov/r;->I(Ljava/lang/Object;)V

    .line 86573501
    .line 86573502
    .line 86573503
    add-int/lit8 v2, v2, 0x1

    .line 86573504
    .line 86573505
    goto :goto_c

    .line 86573506
    :cond_1b
    :goto_d
    iget-object p1, p0, Lov/r;->E:Lov/d;

    .line 86573507
    .line 86573508
    iget p1, p1, Lov/d;->b:I

    .line 86573509
    .line 86573510
    iput p1, p0, Lov/r;->K:I

    .line 86573511
    .line 86573512
    iget p1, p0, Lov/r;->I:I

    .line 86573513
    .line 86573514
    add-int/2addr p1, v3

    .line 86573515
    iput p1, p0, Lov/r;->I:I

    .line 86573516
    .line 86573517
    :goto_e
    iget p1, p0, Lov/r;->F:I

    .line 86573518
    .line 86573519
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 86573520
    .line 86573521
    .line 86573522
    move-result p1

    .line 86573523
    iput p1, p0, Lov/r;->F:I

    .line 86573524
    .line 86573525
    iget p1, p0, Lov/r;->G:I

    .line 86573526
    .line 86573527
    iget p2, p0, Lov/r;->H:I

    .line 86573528
    .line 86573529
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 86573530
    .line 86573531
    .line 86573532
    move-result p1

    .line 86573533
    iput p1, p0, Lov/r;->G:I

    .line 86573534
    .line 86573535
    return-void
.end method

.method public j(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lov/r;->E:Lov/d;

    iget v0, v0, Lov/d;->b:I

    iput v0, p0, Lov/r;->Y:I

    iget-object v0, p0, Lov/r;->l:Lov/f;

    invoke-virtual {v0, p2}, Lov/f;->z(Ljava/lang/String;)Lov/o;

    move-result-object p2

    iget-object v0, p0, Lov/r;->g0:Lov/p;

    if-eqz v0, :cond_3

    iget v1, p0, Lov/r;->d0:I

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xbb

    if-ne p1, v0, :cond_3

    iget v0, p0, Lov/r;->h0:I

    add-int/2addr v0, v2

    iget v1, p0, Lov/r;->i0:I

    if-le v0, v1, :cond_1

    iput v0, p0, Lov/r;->i0:I

    :cond_1
    iput v0, p0, Lov/r;->h0:I

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, v0, Lov/p;->i:Lov/l;

    iget-object v1, p0, Lov/r;->E:Lov/d;

    iget v1, v1, Lov/d;->b:I

    iget-object v2, p0, Lov/r;->l:Lov/f;

    invoke-virtual {v0, p1, v1, v2, p2}, Lov/l;->f(IILov/f;Lov/o;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lov/r;->E:Lov/d;

    iget p2, p2, Lov/o;->a:I

    invoke-virtual {v0, p1, p2}, Lov/d;->g(II)Lov/d;

    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lov/r;->E:Lov/d;

    iget v0, v0, Lov/d;->b:I

    iput v0, p0, Lov/r;->Y:I

    iget-object v0, p0, Lov/r;->l:Lov/f;

    invoke-virtual {v0, p2, p3, p4}, Lov/f;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lov/o;

    move-result-object p2

    iget-object p3, p0, Lov/r;->g0:Lov/p;

    if-eqz p3, :cond_9

    iget v0, p0, Lov/r;->d0:I

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_5

    :cond_0
    invoke-virtual {p4, v1}, Ljava/lang/String;->charAt(I)C

    move-result p3

    const/16 p4, 0x4a

    const/16 v0, 0x44

    iget v3, p0, Lov/r;->h0:I

    packed-switch p1, :pswitch_data_0

    if-eq p3, v0, :cond_5

    if-ne p3, p4, :cond_4

    goto :goto_3

    :pswitch_0
    if-eq p3, v0, :cond_2

    if-ne p3, p4, :cond_6

    goto :goto_0

    :pswitch_1
    if-eq p3, v0, :cond_4

    if-ne p3, p4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, -0x1

    goto :goto_4

    :pswitch_2
    if-eq p3, v0, :cond_3

    if-ne p3, p4, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    goto :goto_4

    :cond_3
    :goto_1
    const/4 v1, 0x2

    goto :goto_4

    :cond_4
    :goto_2
    const/4 v1, -0x2

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v1, -0x3

    :cond_6
    :goto_4
    add-int/2addr v3, v1

    iget p3, p0, Lov/r;->i0:I

    if-le v3, p3, :cond_7

    iput v3, p0, Lov/r;->i0:I

    :cond_7
    iput v3, p0, Lov/r;->h0:I

    goto :goto_6

    :cond_8
    :goto_5
    iget-object p3, p3, Lov/p;->i:Lov/l;

    iget-object p4, p0, Lov/r;->l:Lov/f;

    invoke-virtual {p3, p1, v1, p4, p2}, Lov/l;->f(IILov/f;Lov/o;)V

    :cond_9
    :goto_6
    iget-object p3, p0, Lov/r;->E:Lov/d;

    iget p2, p2, Lov/o;->a:I

    invoke-virtual {p3, p1, p2}, Lov/d;->g(II)Lov/d;

    return-void

    :pswitch_data_0
    .packed-switch 0xb2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lov/r;->E:Lov/d;

    iget v0, v0, Lov/d;->b:I

    iput v0, p0, Lov/r;->Y:I

    iget-object v0, p0, Lov/r;->l:Lov/f;

    invoke-virtual {v0, p2, p3, p4, p5}, Lov/f;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lov/o;

    move-result-object p2

    iget p3, p2, Lov/o;->c:I

    iget-object p5, p0, Lov/r;->g0:Lov/p;

    const/4 v0, 0x0

    if-eqz p5, :cond_5

    iget v1, p0, Lov/r;->d0:I

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p4}, Lov/s;->f(Ljava/lang/String;)I

    move-result p3

    iput p3, p2, Lov/o;->c:I

    :cond_1
    const/16 p5, 0xb8

    if-ne p1, p5, :cond_2

    iget p5, p0, Lov/r;->h0:I

    shr-int/lit8 v1, p3, 0x2

    sub-int/2addr p5, v1

    and-int/lit8 v1, p3, 0x3

    add-int/2addr p5, v1

    add-int/2addr p5, v2

    goto :goto_0

    :cond_2
    iget p5, p0, Lov/r;->h0:I

    shr-int/lit8 v1, p3, 0x2

    sub-int/2addr p5, v1

    and-int/lit8 v1, p3, 0x3

    add-int/2addr p5, v1

    :goto_0
    iget v1, p0, Lov/r;->i0:I

    if-le p5, v1, :cond_3

    iput p5, p0, Lov/r;->i0:I

    :cond_3
    iput p5, p0, Lov/r;->h0:I

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p5, p5, Lov/p;->i:Lov/l;

    iget-object v1, p0, Lov/r;->l:Lov/f;

    invoke-virtual {p5, p1, v0, v1, p2}, Lov/l;->f(IILov/f;Lov/o;)V

    :cond_5
    :goto_2
    const/16 p5, 0xb9

    if-ne p1, p5, :cond_7

    if-nez p3, :cond_6

    invoke-static {p4}, Lov/s;->f(Ljava/lang/String;)I

    move-result p3

    iput p3, p2, Lov/o;->c:I

    :cond_6
    iget-object p1, p0, Lov/r;->E:Lov/d;

    iget p2, p2, Lov/o;->a:I

    invoke-virtual {p1, p5, p2}, Lov/d;->g(II)Lov/d;

    shr-int/lit8 p2, p3, 0x2

    invoke-virtual {p1, p2, v0}, Lov/d;->a(II)Lov/d;

    goto :goto_3

    :cond_7
    iget-object p3, p0, Lov/r;->E:Lov/d;

    iget p2, p2, Lov/o;->a:I

    invoke-virtual {p3, p1, p2}, Lov/d;->g(II)Lov/d;

    :goto_3
    return-void
.end method

.method public m(ILov/p;)V
    .locals 10

    const/16 v0, 0xc8

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    add-int/lit8 p1, p1, -0x21

    :cond_1
    iget-object v4, p0, Lov/r;->E:Lov/d;

    iget v4, v4, Lov/d;->b:I

    iput v4, p0, Lov/r;->Y:I

    iget-object v4, p0, Lov/r;->g0:Lov/p;

    const/16 v5, 0xa8

    const/16 v6, 0xa7

    const/4 v7, 0x0

    if-eqz v4, :cond_6

    iget v8, p0, Lov/r;->d0:I

    if-nez v8, :cond_2

    iget-object v4, v4, Lov/p;->i:Lov/l;

    invoke-virtual {v4, p1, v1, v7, v7}, Lov/l;->f(IILov/f;Lov/o;)V

    invoke-virtual {p2}, Lov/p;->a()Lov/p;

    move-result-object v4

    iget v8, v4, Lov/p;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v4, Lov/p;->b:I

    invoke-virtual {p0, v1, p2}, Lov/r;->J(ILov/p;)V

    if-eq p1, v6, :cond_6

    new-instance v7, Lov/p;

    invoke-direct {v7}, Lov/p;-><init>()V

    goto :goto_1

    :cond_2
    if-ne v8, v2, :cond_3

    iget-object v4, v4, Lov/p;->i:Lov/l;

    invoke-virtual {v4, p1, v1, v7, v7}, Lov/l;->f(IILov/f;Lov/o;)V

    goto :goto_1

    :cond_3
    if-ne p1, v5, :cond_5

    iget v7, p2, Lov/p;->b:I

    and-int/lit16 v8, v7, 0x200

    if-nez v8, :cond_4

    or-int/lit16 v7, v7, 0x200

    iput v7, p2, Lov/p;->b:I

    iget v7, p0, Lov/r;->c0:I

    add-int/2addr v7, v2

    iput v7, p0, Lov/r;->c0:I

    :cond_4
    iget v7, v4, Lov/p;->b:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v4, Lov/p;->b:I

    iget v4, p0, Lov/r;->h0:I

    add-int/2addr v4, v2

    invoke-virtual {p0, v4, p2}, Lov/r;->J(ILov/p;)V

    new-instance v7, Lov/p;

    invoke-direct {v7}, Lov/p;-><init>()V

    goto :goto_1

    :cond_5
    iget v4, p0, Lov/r;->h0:I

    sget-object v8, Lov/l;->i:[I

    aget v8, v8, p1

    add-int/2addr v4, v8

    iput v4, p0, Lov/r;->h0:I

    invoke-virtual {p0, v4, p2}, Lov/r;->J(ILov/p;)V

    :cond_6
    :goto_1
    iget v4, p2, Lov/p;->b:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_b

    iget v4, p2, Lov/p;->d:I

    iget-object v8, p0, Lov/r;->E:Lov/d;

    iget v9, v8, Lov/d;->b:I

    sub-int/2addr v4, v9

    const/16 v9, -0x8000

    if-ge v4, v9, :cond_b

    if-ne p1, v6, :cond_7

    :goto_2
    invoke-virtual {v8, v0}, Lov/d;->f(I)Lov/d;

    goto :goto_4

    :cond_7
    if-ne p1, v5, :cond_8

    const/16 v0, 0xc9

    goto :goto_2

    :cond_8
    if-eqz v7, :cond_9

    iget v1, v7, Lov/p;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v7, Lov/p;->b:I

    :cond_9
    const/16 v1, 0xa6

    if-gt p1, v1, :cond_a

    add-int/lit8 v1, p1, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v1, v2

    goto :goto_3

    :cond_a
    xor-int/lit8 v1, p1, 0x1

    :goto_3
    invoke-virtual {v8, v1}, Lov/d;->f(I)Lov/d;

    iget-object v1, p0, Lov/r;->E:Lov/d;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lov/d;->i(I)Lov/d;

    iget-object v1, p0, Lov/r;->E:Lov/d;

    invoke-virtual {v1, v0}, Lov/d;->f(I)Lov/d;

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lov/r;->E:Lov/d;

    if-eqz v3, :cond_c

    add-int/lit8 v1, p1, 0x21

    invoke-virtual {v0, v1}, Lov/d;->f(I)Lov/d;

    :goto_4
    iget-object v0, p0, Lov/r;->E:Lov/d;

    iget v1, v0, Lov/d;->b:I

    sub-int/2addr v1, v2

    invoke-virtual {p2, p0, v0, v1, v2}, Lov/p;->d(Lov/r;Lov/d;IZ)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0, p1}, Lov/d;->f(I)Lov/d;

    iget-object v0, p0, Lov/r;->E:Lov/d;

    iget v3, v0, Lov/d;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {p2, p0, v0, v3, v1}, Lov/p;->d(Lov/r;Lov/d;IZ)V

    :goto_5
    iget-object p2, p0, Lov/r;->g0:Lov/p;

    if-eqz p2, :cond_e

    if-eqz v7, :cond_d

    invoke-virtual {p0, v7}, Lov/r;->s(Lov/p;)V

    :cond_d
    if-ne p1, v6, :cond_e

    invoke-virtual {p0}, Lov/r;->M()V

    :cond_e
    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lov/r;->E:Lov/d;

    iget v0, v0, Lov/d;->b:I

    iput v0, p0, Lov/r;->Y:I

    iget-object v0, p0, Lov/r;->l:Lov/f;

    invoke-virtual {v0, p1}, Lov/f;->u(Ljava/lang/Object;)Lov/o;

    move-result-object p1

    iget-object v0, p0, Lov/r;->g0:Lov/p;

    const/16 v1, 0x12

    const/4 v2, 0x6

    const/4 v3, 0x5

    if-eqz v0, :cond_5

    iget v4, p0, Lov/r;->d0:I

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p1, Lov/o;->b:I

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lov/r;->h0:I

    add-int/2addr v0, v5

    goto :goto_1

    :cond_2
    :goto_0
    iget v0, p0, Lov/r;->h0:I

    add-int/lit8 v0, v0, 0x2

    :goto_1
    iget v4, p0, Lov/r;->i0:I

    if-le v0, v4, :cond_3

    iput v0, p0, Lov/r;->i0:I

    :cond_3
    iput v0, p0, Lov/r;->h0:I

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, v0, Lov/p;->i:Lov/l;

    iget-object v4, p0, Lov/r;->l:Lov/f;

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5, v4, p1}, Lov/l;->f(IILov/f;Lov/o;)V

    :cond_5
    :goto_3
    iget v0, p1, Lov/o;->a:I

    iget p1, p1, Lov/o;->b:I

    if-eq p1, v3, :cond_8

    if-ne p1, v2, :cond_6

    goto :goto_4

    :cond_6
    const/16 p1, 0x100

    if-lt v0, p1, :cond_7

    iget-object p1, p0, Lov/r;->E:Lov/d;

    const/16 v1, 0x13

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lov/r;->E:Lov/d;

    invoke-virtual {p1, v1, v0}, Lov/d;->a(II)Lov/d;

    goto :goto_6

    :cond_8
    :goto_4
    iget-object p1, p0, Lov/r;->E:Lov/d;

    const/16 v1, 0x14

    :goto_5
    invoke-virtual {p1, v1, v0}, Lov/d;->g(II)Lov/d;

    :goto_6
    return-void
.end method

.method public o(Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, Lov/r;->E:Lov/d;

    iget v0, v0, Lov/d;->b:I

    iput v0, p0, Lov/r;->Y:I

    iget-object v0, p0, Lov/r;->l:Lov/f;

    invoke-virtual {v0, p1}, Lov/f;->z(Ljava/lang/String;)Lov/o;

    move-result-object p1

    iget-object v0, p0, Lov/r;->g0:Lov/p;

    const/16 v1, 0xc5

    if-eqz v0, :cond_2

    iget v2, p0, Lov/r;->d0:I

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lov/r;->h0:I

    rsub-int/lit8 v2, p2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lov/r;->h0:I

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v0, Lov/p;->i:Lov/l;

    iget-object v2, p0, Lov/r;->l:Lov/f;

    invoke-virtual {v0, v1, p2, v2, p1}, Lov/l;->f(IILov/f;Lov/o;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lov/r;->E:Lov/d;

    iget p1, p1, Lov/o;->a:I

    invoke-virtual {v0, v1, p1}, Lov/d;->g(II)Lov/d;

    invoke-virtual {v0, p2}, Lov/d;->f(I)Lov/d;

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lov/p;Lov/p;I)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    iget-object v1, p0, Lov/r;->V:Lov/d;

    if-nez v1, :cond_0

    new-instance v1, Lov/d;

    invoke-direct {v1}, Lov/d;-><init>()V

    iput-object v1, p0, Lov/r;->V:Lov/d;

    :cond_0
    iget v1, p0, Lov/r;->U:I

    add-int/2addr v1, v0

    iput v1, p0, Lov/r;->U:I

    iget-object v1, p0, Lov/r;->V:Lov/d;

    iget v2, p4, Lov/p;->d:I

    invoke-virtual {v1, v2}, Lov/d;->i(I)Lov/d;

    iget v2, p5, Lov/p;->d:I

    iget v3, p4, Lov/p;->d:I

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lov/d;->i(I)Lov/d;

    iget-object v2, p0, Lov/r;->l:Lov/f;

    invoke-virtual {v2, p1}, Lov/f;->C(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lov/d;->i(I)Lov/d;

    iget-object v2, p0, Lov/r;->l:Lov/f;

    invoke-virtual {v2, p3}, Lov/f;->C(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v1, p3}, Lov/d;->i(I)Lov/d;

    invoke-virtual {v1, p6}, Lov/d;->i(I)Lov/d;

    :cond_1
    iget-object p3, p0, Lov/r;->T:Lov/d;

    if-nez p3, :cond_2

    new-instance p3, Lov/d;

    invoke-direct {p3}, Lov/d;-><init>()V

    iput-object p3, p0, Lov/r;->T:Lov/d;

    :cond_2
    iget p3, p0, Lov/r;->S:I

    add-int/2addr p3, v0

    iput p3, p0, Lov/r;->S:I

    iget-object p3, p0, Lov/r;->T:Lov/d;

    iget v1, p4, Lov/p;->d:I

    invoke-virtual {p3, v1}, Lov/d;->i(I)Lov/d;

    iget p5, p5, Lov/p;->d:I

    iget p4, p4, Lov/p;->d:I

    sub-int/2addr p5, p4

    invoke-virtual {p3, p5}, Lov/d;->i(I)Lov/d;

    iget-object p4, p0, Lov/r;->l:Lov/f;

    invoke-virtual {p4, p1}, Lov/f;->C(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3, p1}, Lov/d;->i(I)Lov/d;

    iget-object p1, p0, Lov/r;->l:Lov/f;

    invoke-virtual {p1, p2}, Lov/f;->C(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3, p1}, Lov/d;->i(I)Lov/d;

    invoke-virtual {p3, p6}, Lov/d;->i(I)Lov/d;

    iget p1, p0, Lov/r;->d0:I

    const/4 p3, 0x3

    if-eq p1, p3, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p2, 0x4a

    if-eq p1, p2, :cond_3

    const/16 p2, 0x44

    if-ne p1, p2, :cond_4

    :cond_3
    const/4 v0, 0x2

    :cond_4
    add-int/2addr p6, v0

    iget p1, p0, Lov/r;->G:I

    if-le p6, p1, :cond_5

    iput p6, p0, Lov/r;->G:I

    :cond_5
    return-void
.end method

.method public varargs q(Ljava/lang/String;Ljava/lang/String;Lov/m;[Ljava/lang/Object;)V
    .locals 11

    .line 70582272
    iget-object v0, p0, Lov/r;->E:Lov/d;

    .line 70582273
    .line 70582274
    iget v0, v0, Lov/d;->b:I

    .line 70582275
    .line 70582276
    iput v0, p0, Lov/r;->Y:I

    .line 70582277
    .line 70582278
    iget-object v0, p0, Lov/r;->l:Lov/f;

    .line 70582279
    .line 70582280
    iget-object v1, v0, Lov/f;->I:Lov/d;

    .line 70582281
    .line 70582282
    if-nez v1, :cond_0

    .line 70582283
    .line 70582284
    new-instance v1, Lov/d;

    .line 70582285
    .line 70582286
    invoke-direct {v1}, Lov/d;-><init>()V

    .line 70582287
    .line 70582288
    .line 70582289
    iput-object v1, v0, Lov/f;->I:Lov/d;

    .line 70582290
    .line 70582291
    :cond_0
    move-object v7, v1

    .line 70582292
    iget v8, v7, Lov/d;->b:I

    .line 70582293
    .line 70582294
    invoke-virtual {p3}, Lov/m;->hashCode()I

    .line 70582295
    .line 70582296
    .line 70582297
    move-result v9

    .line 70582298
    iget v2, p3, Lov/m;->a:I

    .line 70582299
    .line 70582300
    iget-object v3, p3, Lov/m;->b:Ljava/lang/String;

    .line 70582301
    .line 70582302
    iget-object v4, p3, Lov/m;->c:Ljava/lang/String;

    .line 70582303
    .line 70582304
    iget-object v5, p3, Lov/m;->d:Ljava/lang/String;

    .line 70582305
    .line 70582306
    iget-boolean v6, p3, Lov/m;->e:Z

    .line 70582307
    .line 70582308
    move-object v1, v0

    .line 70582309
    invoke-virtual/range {v1 .. v6}, Lov/f;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lov/o;

    .line 70582310
    .line 70582311
    .line 70582312
    move-result-object p3

    .line 70582313
    iget p3, p3, Lov/o;->a:I

    .line 70582314
    .line 70582315
    invoke-virtual {v7, p3}, Lov/d;->i(I)Lov/d;

    .line 70582316
    .line 70582317
    .line 70582318
    array-length p3, p4

    .line 70582319
    invoke-virtual {v7, p3}, Lov/d;->i(I)Lov/d;

    .line 70582320
    .line 70582321
    .line 70582322
    const/4 v1, 0x0

    .line 70582323
    const/4 v2, 0x0

    .line 70582324
    :goto_0
    if-ge v2, p3, :cond_1

    .line 70582325
    .line 70582326
    aget-object v3, p4, v2

    .line 70582327
    .line 70582328
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70582329
    .line 70582330
    .line 70582331
    move-result v4

    .line 70582332
    xor-int/2addr v9, v4

    .line 70582333
    invoke-virtual {v0, v3}, Lov/f;->u(Ljava/lang/Object;)Lov/o;

    .line 70582334
    .line 70582335
    .line 70582336
    move-result-object v3

    .line 70582337
    iget v3, v3, Lov/o;->a:I

    .line 70582338
    .line 70582339
    invoke-virtual {v7, v3}, Lov/d;->i(I)Lov/d;

    .line 70582340
    .line 70582341
    .line 70582342
    add-int/lit8 v2, v2, 0x1

    .line 70582343
    .line 70582344
    goto :goto_0

    .line 70582345
    :cond_1
    iget-object p4, v7, Lov/d;->a:[B

    .line 70582346
    .line 70582347
    add-int/lit8 p3, p3, 0x2

    .line 70582348
    .line 70582349
    const/4 v2, 0x1

    .line 70582350
    shl-int/2addr p3, v2

    .line 70582351
    const v3, 0x7fffffff

    .line 70582352
    .line 70582353
    .line 70582354
    and-int/2addr v3, v9

    .line 70582355
    iget-object v4, v0, Lov/f;->h:[Lov/o;

    .line 70582356
    .line 70582357
    array-length v5, v4

    .line 70582358
    rem-int v5, v3, v5

    .line 70582359
    .line 70582360
    aget-object v4, v4, v5

    .line 70582361
    .line 70582362
    :goto_1
    if-eqz v4, :cond_5

    .line 70582363
    .line 70582364
    iget v5, v4, Lov/o;->b:I

    .line 70582365
    .line 70582366
    const/16 v6, 0x21

    .line 70582367
    .line 70582368
    if-ne v5, v6, :cond_4

    .line 70582369
    .line 70582370
    iget v5, v4, Lov/o;->h:I

    .line 70582371
    .line 70582372
    if-eq v5, v3, :cond_2

    .line 70582373
    .line 70582374
    goto :goto_3

    .line 70582375
    :cond_2
    iget v5, v4, Lov/o;->c:I

    .line 70582376
    .line 70582377
    const/4 v6, 0x0

    .line 70582378
    :goto_2
    if-ge v6, p3, :cond_5

    .line 70582379
    .line 70582380
    add-int v9, v8, v6

    .line 70582381
    .line 70582382
    aget-byte v9, p4, v9

    .line 70582383
    .line 70582384
    add-int v10, v5, v6

    .line 70582385
    .line 70582386
    aget-byte v10, p4, v10

    .line 70582387
    .line 70582388
    if-eq v9, v10, :cond_3

    .line 70582389
    .line 70582390
    goto :goto_3

    .line 70582391
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 70582392
    .line 70582393
    goto :goto_2

    .line 70582394
    :cond_4
    :goto_3
    iget-object v4, v4, Lov/o;->i:Lov/o;

    .line 70582395
    .line 70582396
    goto :goto_1

    .line 70582397
    :cond_5
    if-eqz v4, :cond_6

    .line 70582398
    .line 70582399
    iget p3, v4, Lov/o;->a:I

    .line 70582400
    .line 70582401
    iput v8, v7, Lov/d;->b:I

    .line 70582402
    .line 70582403
    goto :goto_4

    .line 70582404
    :cond_6
    iget p3, v0, Lov/f;->H:I

    .line 70582405
    .line 70582406
    add-int/lit8 p4, p3, 0x1

    .line 70582407
    .line 70582408
    iput p4, v0, Lov/f;->H:I

    .line 70582409
    .line 70582410
    new-instance p4, Lov/o;

    .line 70582411
    .line 70582412
    invoke-direct {p4, p3}, Lov/o;-><init>(I)V

    .line 70582413
    .line 70582414
    .line 70582415
    invoke-virtual {p4, v8, v3}, Lov/o;->d(II)V

    .line 70582416
    .line 70582417
    .line 70582418
    invoke-virtual {v0, p4}, Lov/f;->B(Lov/o;)V

    .line 70582419
    .line 70582420
    .line 70582421
    :goto_4
    iget-object p4, v0, Lov/f;->l:Lov/o;

    .line 70582422
    .line 70582423
    invoke-virtual {p4, p1, p2, p3}, Lov/o;->g(Ljava/lang/String;Ljava/lang/String;I)V

    .line 70582424
    .line 70582425
    .line 70582426
    iget-object p4, v0, Lov/f;->l:Lov/o;

    .line 70582427
    .line 70582428
    invoke-virtual {v0, p4}, Lov/f;->w(Lov/o;)Lov/o;

    .line 70582429
    .line 70582430
    .line 70582431
    move-result-object p4

    .line 70582432
    if-nez p4, :cond_7

    .line 70582433
    .line 70582434
    invoke-virtual {v0, p1, p2}, Lov/f;->y(Ljava/lang/String;Ljava/lang/String;)I

    .line 70582435
    .line 70582436
    .line 70582437
    move-result p1

    .line 70582438
    const/16 p4, 0x12

    .line 70582439
    .line 70582440
    invoke-virtual {v0, p4, p3, p1}, Lov/f;->x(III)V

    .line 70582441
    .line 70582442
    .line 70582443
    new-instance p4, Lov/o;

    .line 70582444
    .line 70582445
    iget p1, v0, Lov/f;->e:I

    .line 70582446
    .line 70582447
    add-int/lit8 p3, p1, 0x1

    .line 70582448
    .line 70582449
    iput p3, v0, Lov/f;->e:I

    .line 70582450
    .line 70582451
    iget-object p3, v0, Lov/f;->l:Lov/o;

    .line 70582452
    .line 70582453
    invoke-direct {p4, p1, p3}, Lov/o;-><init>(ILov/o;)V

    .line 70582454
    .line 70582455
    .line 70582456
    invoke-virtual {v0, p4}, Lov/f;->B(Lov/o;)V

    .line 70582457
    .line 70582458
    .line 70582459
    :cond_7
    iget p1, p4, Lov/o;->c:I

    .line 70582460
    .line 70582461
    iget-object p3, p0, Lov/r;->g0:Lov/p;

    .line 70582462
    .line 70582463
    const/16 v0, 0xba

    .line 70582464
    .line 70582465
    if-eqz p3, :cond_c

    .line 70582466
    .line 70582467
    iget v3, p0, Lov/r;->d0:I

    .line 70582468
    .line 70582469
    if-eqz v3, :cond_b

    .line 70582470
    .line 70582471
    if-ne v3, v2, :cond_8

    .line 70582472
    .line 70582473
    goto :goto_5

    .line 70582474
    :cond_8
    if-nez p1, :cond_9

    .line 70582475
    .line 70582476
    invoke-static {p2}, Lov/s;->f(Ljava/lang/String;)I

    .line 70582477
    .line 70582478
    .line 70582479
    move-result p1

    .line 70582480
    iput p1, p4, Lov/o;->c:I

    .line 70582481
    .line 70582482
    :cond_9
    iget p2, p0, Lov/r;->h0:I

    .line 70582483
    .line 70582484
    shr-int/lit8 p3, p1, 0x2

    .line 70582485
    .line 70582486
    sub-int/2addr p2, p3

    .line 70582487
    and-int/lit8 p1, p1, 0x3

    .line 70582488
    .line 70582489
    add-int/2addr p2, p1

    .line 70582490
    add-int/2addr p2, v2

    .line 70582491
    iget p1, p0, Lov/r;->i0:I

    .line 70582492
    .line 70582493
    if-le p2, p1, :cond_a

    .line 70582494
    .line 70582495
    iput p2, p0, Lov/r;->i0:I

    .line 70582496
    .line 70582497
    :cond_a
    iput p2, p0, Lov/r;->h0:I

    .line 70582498
    .line 70582499
    goto :goto_6

    .line 70582500
    :cond_b
    :goto_5
    iget-object p1, p3, Lov/p;->i:Lov/l;

    .line 70582501
    .line 70582502
    iget-object p2, p0, Lov/r;->l:Lov/f;

    .line 70582503
    .line 70582504
    invoke-virtual {p1, v0, v1, p2, p4}, Lov/l;->f(IILov/f;Lov/o;)V

    .line 70582505
    .line 70582506
    .line 70582507
    :cond_c
    :goto_6
    iget-object p1, p0, Lov/r;->E:Lov/d;

    .line 70582508
    .line 70582509
    iget p2, p4, Lov/o;->a:I

    .line 70582510
    .line 70582511
    invoke-virtual {p1, v0, p2}, Lov/d;->g(II)Lov/d;

    .line 70582512
    .line 70582513
    .line 70582514
    iget-object p1, p0, Lov/r;->E:Lov/d;

    .line 70582515
    .line 70582516
    invoke-virtual {p1, v1}, Lov/d;->i(I)Lov/d;

    .line 70582517
    .line 70582518
    .line 70582519
    return-void
.end method

.method public r(Lov/c;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lov/r;->D:Lov/c;

    iput-object v0, p1, Lov/c;->c:Lov/c;

    iput-object p1, p0, Lov/r;->D:Lov/c;

    return-void
.end method

.method public s(Lov/p;)V
    .locals 5

    iget-object v0, p0, Lov/r;->l:Lov/f;

    iget-boolean v1, v0, Lov/f;->O:Z

    iget-object v2, p0, Lov/r;->E:Lov/d;

    iget v3, v2, Lov/d;->b:I

    iget-object v2, v2, Lov/d;->a:[B

    invoke-virtual {p1, p0, v3, v2}, Lov/p;->e(Lov/r;I[B)Z

    move-result v2

    or-int/2addr v1, v2

    iput-boolean v1, v0, Lov/f;->O:Z

    iget v0, p1, Lov/p;->b:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lov/r;->d0:I

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Lov/r;->g0:Lov/p;

    if-eqz v1, :cond_2

    iget v3, p1, Lov/p;->d:I

    iget v4, v1, Lov/p;->d:I

    if-ne v3, v4, :cond_1

    iget v2, v1, Lov/p;->b:I

    and-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v2

    iput v0, v1, Lov/p;->b:I

    iget-object v0, v1, Lov/p;->i:Lov/l;

    iput-object v0, p1, Lov/p;->i:Lov/l;

    return-void

    :cond_1
    invoke-virtual {p0, v2, p1}, Lov/r;->J(ILov/p;)V

    :cond_2
    iput-object p1, p0, Lov/r;->g0:Lov/p;

    iget-object v0, p1, Lov/p;->i:Lov/l;

    if-nez v0, :cond_3

    new-instance v0, Lov/l;

    invoke-direct {v0}, Lov/l;-><init>()V

    iput-object v0, p1, Lov/p;->i:Lov/l;

    iput-object p1, v0, Lov/l;->a:Lov/p;

    :cond_3
    iget-object v0, p0, Lov/r;->f0:Lov/p;

    if-eqz v0, :cond_9

    iget v1, p1, Lov/p;->d:I

    iget v2, v0, Lov/p;->d:I

    if-ne v1, v2, :cond_8

    iget v1, v0, Lov/p;->b:I

    iget v2, p1, Lov/p;->b:I

    and-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    iput v1, v0, Lov/p;->b:I

    iget-object v1, v0, Lov/p;->i:Lov/l;

    iput-object v1, p1, Lov/p;->i:Lov/l;

    iput-object v0, p0, Lov/r;->g0:Lov/p;

    return-void

    :cond_4
    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lov/r;->g0:Lov/p;

    if-nez v0, :cond_5

    iput-object p1, p0, Lov/r;->g0:Lov/p;

    goto :goto_0

    :cond_5
    iget-object v0, v0, Lov/p;->i:Lov/l;

    iput-object p1, v0, Lov/l;->a:Lov/p;

    goto :goto_0

    :cond_6
    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lov/r;->g0:Lov/p;

    if-eqz v0, :cond_7

    iget v1, p0, Lov/r;->i0:I

    iput v1, v0, Lov/p;->h:I

    iget v0, p0, Lov/r;->h0:I

    invoke-virtual {p0, v0, p1}, Lov/r;->J(ILov/p;)V

    :cond_7
    iput-object p1, p0, Lov/r;->g0:Lov/p;

    iput v2, p0, Lov/r;->h0:I

    iput v2, p0, Lov/r;->i0:I

    iget-object v0, p0, Lov/r;->f0:Lov/p;

    if-eqz v0, :cond_9

    :cond_8
    iput-object p1, v0, Lov/p;->j:Lov/p;

    :cond_9
    iput-object p1, p0, Lov/r;->f0:Lov/p;

    :cond_a
    :goto_0
    return-void
.end method

.method public t(Lov/p;Lov/p;Lov/p;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lov/r;->N:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lov/r;->N:I

    new-instance v0, Lov/n;

    invoke-direct {v0}, Lov/n;-><init>()V

    iput-object p1, v0, Lov/n;->a:Lov/p;

    iput-object p2, v0, Lov/n;->b:Lov/p;

    iput-object p3, v0, Lov/n;->c:Lov/p;

    iput-object p4, v0, Lov/n;->d:Ljava/lang/String;

    if-eqz p4, :cond_0

    iget-object p1, p0, Lov/r;->l:Lov/f;

    invoke-virtual {p1, p4}, Lov/f;->s(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, v0, Lov/n;->e:I

    iget-object p1, p0, Lov/r;->P:Lov/n;

    if-nez p1, :cond_1

    iput-object v0, p0, Lov/r;->O:Lov/n;

    goto :goto_1

    :cond_1
    iput-object v0, p1, Lov/n;->f:Lov/n;

    :goto_1
    iput-object v0, p0, Lov/r;->P:Lov/n;

    return-void
.end method

.method public u(Lov/p;[I[Lov/p;)V
    .locals 5

    iget-object v0, p0, Lov/r;->E:Lov/d;

    iget v1, v0, Lov/d;->b:I

    iput v1, p0, Lov/r;->Y:I

    const/16 v2, 0xab

    invoke-virtual {v0, v2}, Lov/d;->f(I)Lov/d;

    iget-object v0, p0, Lov/r;->E:Lov/d;

    iget v2, v0, Lov/d;->b:I

    rem-int/lit8 v2, v2, 0x4

    rsub-int/lit8 v2, v2, 0x4

    rem-int/lit8 v2, v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v2}, Lov/d;->d([BII)Lov/d;

    iget-object v0, p0, Lov/r;->E:Lov/d;

    const/4 v2, 0x1

    invoke-virtual {p1, p0, v0, v1, v2}, Lov/p;->d(Lov/r;Lov/d;IZ)V

    iget-object v0, p0, Lov/r;->E:Lov/d;

    array-length v3, p3

    invoke-virtual {v0, v3}, Lov/d;->h(I)Lov/d;

    :goto_0
    array-length v0, p3

    if-ge v4, v0, :cond_0

    iget-object v0, p0, Lov/r;->E:Lov/d;

    aget v3, p2, v4

    invoke-virtual {v0, v3}, Lov/d;->h(I)Lov/d;

    aget-object v0, p3, v4

    iget-object v3, p0, Lov/r;->E:Lov/d;

    invoke-virtual {v0, p0, v3, v1, v2}, Lov/p;->d(Lov/r;Lov/d;IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p3}, Lov/r;->H(Lov/p;[Lov/p;)V

    return-void
.end method

.method public v(ILov/t;Ljava/lang/String;Z)Lov/a;
    .locals 6

    new-instance v4, Lov/d;

    invoke-direct {v4}, Lov/d;-><init>()V

    invoke-static {p1, p2, v4}, Lov/b;->f(ILov/t;Lov/d;)V

    iget-object p1, p0, Lov/r;->l:Lov/f;

    invoke-virtual {p1, p3}, Lov/f;->C(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lov/d;->i(I)Lov/d;

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lov/d;->i(I)Lov/d;

    new-instance p1, Lov/b;

    iget-object v1, p0, Lov/r;->l:Lov/f;

    iget p2, v4, Lov/d;->b:I

    add-int/lit8 v5, p2, -0x2

    const/4 v2, 0x1

    move-object v0, p1

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lov/b;-><init>(Lov/f;ZLov/d;Lov/d;I)V

    if-eqz p4, :cond_0

    iget-object p2, p0, Lov/r;->Z:Lov/b;

    iput-object p2, p1, Lov/b;->i:Lov/b;

    iput-object p1, p0, Lov/r;->Z:Lov/b;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lov/r;->a0:Lov/b;

    iput-object p2, p1, Lov/b;->i:Lov/b;

    iput-object p1, p0, Lov/r;->a0:Lov/b;

    :goto_0
    return-object p1
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public x(II)V
    .locals 3

    iget-object v0, p0, Lov/r;->E:Lov/d;

    iget v0, v0, Lov/d;->b:I

    iput v0, p0, Lov/r;->Y:I

    iget-object v0, p0, Lov/r;->g0:Lov/p;

    if-eqz v0, :cond_3

    iget v1, p0, Lov/r;->d0:I

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xbc

    if-eq p1, v0, :cond_3

    iget v0, p0, Lov/r;->h0:I

    add-int/2addr v0, v2

    iget v1, p0, Lov/r;->i0:I

    if-le v0, v1, :cond_1

    iput v0, p0, Lov/r;->i0:I

    :cond_1
    iput v0, p0, Lov/r;->h0:I

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, v0, Lov/p;->i:Lov/l;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, v1}, Lov/l;->f(IILov/f;Lov/o;)V

    :cond_3
    :goto_1
    const/16 v0, 0x11

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lov/r;->E:Lov/d;

    invoke-virtual {v0, p1, p2}, Lov/d;->g(II)Lov/d;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lov/r;->E:Lov/d;

    invoke-virtual {v0, p1, p2}, Lov/d;->a(II)Lov/d;

    :goto_2
    return-void
.end method

.method public z(ILov/p;)V
    .locals 1

    iget-object v0, p0, Lov/r;->X:Lov/d;

    if-nez v0, :cond_0

    new-instance v0, Lov/d;

    invoke-direct {v0}, Lov/d;-><init>()V

    iput-object v0, p0, Lov/r;->X:Lov/d;

    :cond_0
    iget v0, p0, Lov/r;->W:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lov/r;->W:I

    iget-object v0, p0, Lov/r;->X:Lov/d;

    iget p2, p2, Lov/p;->d:I

    invoke-virtual {v0, p2}, Lov/d;->i(I)Lov/d;

    iget-object p2, p0, Lov/r;->X:Lov/d;

    invoke-virtual {p2, p1}, Lov/d;->i(I)Lov/d;

    return-void
.end method
