.class public Lhv/c;
.super Lov/q;
.source "kSourceFile"


# static fields
.field public static final p:Lov/s;


# instance fields
.field public l:[I

.field public m:[Ljava/lang/Object;

.field public final n:I

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "java/lang/Object"

    invoke-static {v0}, Lov/s;->h(Ljava/lang/String;)Lov/s;

    move-result-object v0

    sput-object v0, Lhv/c;->p:Lov/s;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Lov/q;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Lov/q;-><init>(ILov/q;)V

    const/16 p1, 0x28

    new-array p1, p1, [I

    iput-object p1, p0, Lhv/c;->l:[I

    const/16 p1, 0x14

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lhv/c;->m:[Ljava/lang/Object;

    invoke-static {p3}, Lov/s;->e(Ljava/lang/String;)[Lov/s;

    move-result-object p1

    and-int/lit8 p2, p2, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput p2, p0, Lhv/c;->o:I

    :goto_1
    array-length p2, p1

    if-ge p3, p2, :cond_1

    iget p2, p0, Lhv/c;->o:I

    aget-object p4, p1, p3

    invoke-virtual {p4}, Lov/s;->l()I

    move-result p4

    add-int/2addr p2, p4

    iput p2, p0, Lhv/c;->o:I

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iget p1, p0, Lhv/c;->o:I

    iput p1, p0, Lhv/c;->n:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lov/q;)V
    .locals 1

    const/high16 v0, 0x50000

    invoke-direct {p0, v0, p1, p2, p3}, Lhv/c;-><init>(IILjava/lang/String;Lov/q;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Lhv/c;

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method


# virtual methods
.method public D(II)V
    .locals 1

    iget-object p2, p0, Lov/q;->k:Lov/q;

    iget v0, p0, Lhv/c;->o:I

    invoke-virtual {p2, p1, v0}, Lov/q;->D(II)V

    return-void
.end method

.method public E(II)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    sget-object v0, Lhv/c;->p:Lov/s;

    goto :goto_0

    :pswitch_0
    sget-object v0, Lov/s;->n:Lov/s;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lov/s;->l:Lov/s;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lov/s;->m:Lov/s;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lov/s;->k:Lov/s;

    :goto_0
    iget-object v1, p0, Lov/q;->k:Lov/q;

    invoke-virtual {p0, p2, v0}, Lhv/c;->F(ILov/s;)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Lov/q;->E(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x36
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F(ILov/s;)I
    .locals 4

    invoke-virtual {p2}, Lov/s;->l()I

    move-result v0

    add-int/2addr v0, p1

    iget v1, p0, Lhv/c;->n:I

    if-gt v0, v1, :cond_0

    return p1

    :cond_0
    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p2}, Lov/s;->l()I

    move-result v0

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lhv/c;->l:[I

    array-length v0, v0

    if-lt p1, v0, :cond_1

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v2, p1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [I

    iget-object v2, p0, Lhv/c;->l:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lhv/c;->l:[I

    :cond_1
    iget-object v0, p0, Lhv/c;->l:[I

    aget v0, v0, p1

    if-nez v0, :cond_2

    invoke-virtual {p0, p2}, Lhv/c;->J(Lov/s;)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lhv/c;->K(ILov/s;)V

    iget-object p2, p0, Lhv/c;->l:[I

    add-int/lit8 v1, v0, 0x1

    aput v1, p2, p1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    :goto_0
    return v0
.end method

.method public G(Lov/s;)I
    .locals 2

    invoke-virtual {p1}, Lov/s;->m()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lov/s;->k()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Lov/s;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v0, Lgv/b;->e:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lgv/b;->f:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lgv/b;->d:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lgv/b;->c:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, p1}, Lhv/c;->J(Lov/s;)I

    move-result v1

    invoke-virtual {p0, v1, p1}, Lhv/c;->K(ILov/s;)V

    invoke-virtual {p0, v1, v0}, Lhv/c;->H(ILjava/lang/Object;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(ILjava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lhv/c;->m:[Ljava/lang/Object;

    array-length v0, v0

    if-lt p1, v0, :cond_0

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v2, p1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lhv/c;->m:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lhv/c;->m:[Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lhv/c;->m:[Ljava/lang/Object;

    aput-object p2, v0, p1

    return-void
.end method

.method public I([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public J(Lov/s;)I
    .locals 1

    iget v0, p0, Lhv/c;->o:I

    invoke-virtual {p1}, Lov/s;->l()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lhv/c;->o:I

    return v0
.end method

.method public K(ILov/s;)V
    .locals 0

    return-void
.end method

.method public d(ILov/t;[Lov/p;[Lov/p;[ILjava/lang/String;Z)Lov/a;
    .locals 12

    move-object v0, p0

    move-object/from16 v1, p5

    invoke-static/range {p6 .. p6}, Lov/s;->j(Ljava/lang/String;)Lov/s;

    move-result-object v2

    array-length v3, v1

    new-array v9, v3, [I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget v5, v1, v4

    invoke-virtual {p0, v5, v2}, Lhv/c;->F(ILov/s;)I

    move-result v5

    aput v5, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lov/q;->k:Lov/q;

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move/from16 v11, p7

    invoke-virtual/range {v4 .. v11}, Lov/q;->d(ILov/t;[Lov/p;[Lov/p;[ILjava/lang/String;Z)Lov/a;

    move-result-object v1

    return-object v1
.end method

.method public g(II)V
    .locals 2

    iget-object v0, p0, Lov/q;->k:Lov/q;

    sget-object v1, Lov/s;->k:Lov/s;

    invoke-virtual {p0, p1, v1}, Lhv/c;->F(ILov/s;)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lov/q;->g(II)V

    return-void
.end method

.method public i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 10

    const/4 v0, -0x1

    if-ne p1, v0, :cond_d

    iget-object v0, p0, Lhv/c;->m:[Ljava/lang/Object;

    array-length v1, v0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lhv/c;->m:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lhv/c;->I([Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p2, :cond_8

    aget-object v4, p3, v0

    sget-object v5, Lgv/b;->f:Ljava/lang/Integer;

    if-eq v4, v5, :cond_1

    sget-object v6, Lgv/b;->e:Ljava/lang/Integer;

    if-ne v4, v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x2

    :goto_2
    sget-object v7, Lgv/b;->b:Ljava/lang/Integer;

    if-eq v4, v7, :cond_7

    sget-object v7, Lhv/c;->p:Lov/s;

    sget-object v8, Lgv/b;->c:Ljava/lang/Integer;

    if-ne v4, v8, :cond_2

    sget-object v7, Lov/s;->k:Lov/s;

    goto :goto_3

    :cond_2
    sget-object v8, Lgv/b;->d:Ljava/lang/Integer;

    if-ne v4, v8, :cond_3

    sget-object v7, Lov/s;->l:Lov/s;

    goto :goto_3

    :cond_3
    if-ne v4, v5, :cond_4

    sget-object v7, Lov/s;->m:Lov/s;

    goto :goto_3

    :cond_4
    sget-object v5, Lgv/b;->e:Ljava/lang/Integer;

    if-ne v4, v5, :cond_5

    sget-object v7, Lov/s;->n:Lov/s;

    goto :goto_3

    :cond_5
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_6

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lov/s;->h(Ljava/lang/String;)Lov/s;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-virtual {p0, v1, v7}, Lhv/c;->F(ILov/s;)I

    move-result v5

    invoke-virtual {p0, v5, v4}, Lhv/c;->H(ILjava/lang/Object;)V

    :cond_7
    add-int/2addr v1, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    const/4 p2, 0x0

    const/4 v6, 0x0

    :goto_4
    iget-object v7, p0, Lhv/c;->m:[Ljava/lang/Object;

    array-length p3, v7

    if-ge v3, p3, :cond_c

    add-int/lit8 p3, v3, 0x1

    aget-object v0, v7, v3

    if-eqz v0, :cond_b

    sget-object v1, Lgv/b;->b:Ljava/lang/Integer;

    if-eq v0, v1, :cond_b

    aput-object v0, v7, p2

    add-int/lit8 v1, p2, 0x1

    sget-object v3, Lgv/b;->f:Ljava/lang/Integer;

    if-eq v0, v3, :cond_9

    sget-object v3, Lgv/b;->e:Ljava/lang/Integer;

    if-ne v0, v3, :cond_a

    :cond_9
    add-int/lit8 p3, p3, 0x1

    :cond_a
    move v3, p3

    move v6, v1

    goto :goto_5

    :cond_b
    sget-object v0, Lgv/b;->b:Ljava/lang/Integer;

    aput-object v0, v7, p2

    move v3, p3

    :goto_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_c
    iget-object v4, p0, Lov/q;->k:Lov/q;

    move v5, p1

    move v8, p4

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Lov/q;->i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    iput-object v2, p0, Lhv/c;->m:[Ljava/lang/Object;

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ClassReader.accept() should be called with EXPAND_FRAMES flag"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lov/p;Lov/p;I)V
    .locals 8

    invoke-static {p2}, Lov/s;->j(Ljava/lang/String;)Lov/s;

    move-result-object v0

    invoke-virtual {p0, p6, v0}, Lhv/c;->F(ILov/s;)I

    move-result v7

    iget-object v1, p0, Lov/q;->k:Lov/q;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, Lov/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lov/p;Lov/p;I)V

    return-void
.end method
