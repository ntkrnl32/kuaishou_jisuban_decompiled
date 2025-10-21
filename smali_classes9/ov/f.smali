.class public Lov/f;
.super Lov/e;
.source "kSourceFile"


# static fields
.field public static final P:[B


# instance fields
.field public A:Lov/b;

.field public B:Lov/b;

.field public C:Lov/b;

.field public D:Lov/b;

.field public E:Lov/c;

.field public F:I

.field public G:Lov/d;

.field public H:I

.field public I:Lov/d;

.field public J:Lov/k;

.field public K:Lov/k;

.field public L:Lov/r;

.field public M:Lov/r;

.field public N:I

.field public O:Z

.field public c:Lgv/a;

.field public d:I

.field public e:I

.field public f:Z

.field public final g:Lov/d;

.field public h:[Lov/o;

.field public i:I

.field public final j:Lov/o;

.field public final k:Lov/o;

.field public final l:Lov/o;

.field public final m:Lov/o;

.field public n:[Lov/o;

.field public o:S

.field public p:I

.field public q:I

.field public r:Ljava/lang/String;

.field public s:I

.field public t:I

.field public u:I

.field public v:[I

.field public w:I

.field public x:Lov/d;

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xdc

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const-string v3, "AAAAAAAAAAAAAAAABCLMMDDDDDEEEEEEEEEEEEEEEEEEEEAAAAAAAADDDDDEEEEEEEEEEEEEEEEEEEEAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAANAAAAAAAAAAAAAAAAAAAAJJJJJJJJJJJJJJJJDOPAAAAAAGGGGGGGHIFBFAAFFAARQJJKKSSSSSSSSSSSSSSSSSS"

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v3, v3, -0x41

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lov/f;->P:[B

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    const/high16 v0, 0x50000

    invoke-direct {p0, v0}, Lov/e;-><init>(I)V

    const/4 v0, 0x1

    iput v0, p0, Lov/f;->e:I

    new-instance v1, Lov/d;

    invoke-direct {v1}, Lov/d;-><init>()V

    iput-object v1, p0, Lov/f;->g:Lov/d;

    const/16 v1, 0x100

    new-array v2, v1, [Lov/o;

    iput-object v2, p0, Lov/f;->h:[Lov/o;

    int-to-double v1, v1

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    mul-double v1, v1, v3

    double-to-int v1, v1

    iput v1, p0, Lov/f;->i:I

    new-instance v1, Lov/o;

    invoke-direct {v1}, Lov/o;-><init>()V

    iput-object v1, p0, Lov/f;->j:Lov/o;

    new-instance v1, Lov/o;

    invoke-direct {v1}, Lov/o;-><init>()V

    iput-object v1, p0, Lov/f;->k:Lov/o;

    new-instance v1, Lov/o;

    invoke-direct {v1}, Lov/o;-><init>()V

    iput-object v1, p0, Lov/f;->l:Lov/o;

    new-instance v1, Lov/o;

    invoke-direct {v1}, Lov/o;-><init>()V

    iput-object v1, p0, Lov/f;->m:Lov/o;

    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    :goto_0
    iput p1, p0, Lov/f;->N:I

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lov/o;
    .locals 2

    iget-object v0, p0, Lov/f;->l:Lov/o;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p1, p2, p3}, Lov/o;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lov/f;->l:Lov/o;

    invoke-virtual {p0, v0}, Lov/f;->w(Lov/o;)Lov/o;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lov/f;->s(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p2, p3}, Lov/f;->y(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, v1, p1, p2}, Lov/f;->x(III)V

    new-instance v0, Lov/o;

    iget p1, p0, Lov/f;->e:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lov/f;->e:I

    iget-object p2, p0, Lov/f;->l:Lov/o;

    invoke-direct {v0, p1, p2}, Lov/o;-><init>(ILov/o;)V

    invoke-virtual {p0, v0}, Lov/f;->B(Lov/o;)V

    :cond_0
    return-object v0
.end method

.method public final B(Lov/o;)V
    .locals 7

    iget v0, p0, Lov/f;->e:I

    iget-short v1, p0, Lov/f;->o:S

    add-int/2addr v0, v1

    iget v1, p0, Lov/f;->i:I

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lov/f;->h:[Lov/o;

    array-length v0, v0

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Lov/o;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    iget-object v3, p0, Lov/f;->h:[Lov/o;

    aget-object v3, v3, v0

    :goto_0
    if-eqz v3, :cond_0

    iget v4, v3, Lov/o;->h:I

    rem-int/2addr v4, v1

    iget-object v5, v3, Lov/o;->i:Lov/o;

    aget-object v6, v2, v4

    iput-object v6, v3, Lov/o;->i:Lov/o;

    aput-object v3, v2, v4

    move-object v3, v5

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lov/f;->h:[Lov/o;

    int-to-double v0, v1

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    mul-double v0, v0, v2

    double-to-int v0, v0

    iput v0, p0, Lov/f;->i:I

    :cond_2
    iget v0, p1, Lov/o;->h:I

    iget-object v1, p0, Lov/f;->h:[Lov/o;

    array-length v2, v1

    rem-int/2addr v0, v2

    aget-object v2, v1, v0

    iput-object v2, p1, Lov/o;->i:Lov/o;

    aput-object p1, v1, v0

    return-void
.end method

.method public C(Ljava/lang/String;)I
    .locals 9

    .line 17301504
    iget-object v0, p0, Lov/f;->j:Lov/o;

    .line 17301505
    .line 17301506
    const/4 v1, 0x1

    .line 17301507
    const/4 v2, 0x0

    .line 17301508
    invoke-virtual {v0, v1, p1, v2, v2}, Lov/o;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17301509
    .line 17301510
    .line 17301511
    iget-object v0, p0, Lov/f;->j:Lov/o;

    .line 17301512
    .line 17301513
    invoke-virtual {p0, v0}, Lov/f;->w(Lov/o;)Lov/o;

    .line 17301514
    .line 17301515
    .line 17301516
    move-result-object v0

    .line 17301517
    if-nez v0, :cond_4

    .line 17301518
    .line 17301519
    iget-object v0, p0, Lov/f;->g:Lov/d;

    .line 17301520
    .line 17301521
    invoke-virtual {v0, v1}, Lov/d;->f(I)Lov/d;

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17301525
    .line 17301526
    .line 17301527
    move-result v2

    .line 17301528
    const v3, 0xffff

    .line 17301529
    .line 17301530
    .line 17301531
    if-gt v2, v3, :cond_3

    .line 17301532
    .line 17301533
    iget v4, v0, Lov/d;->b:I

    .line 17301534
    .line 17301535
    add-int/lit8 v5, v4, 0x2

    .line 17301536
    .line 17301537
    add-int/2addr v5, v2

    .line 17301538
    iget-object v6, v0, Lov/d;->a:[B

    .line 17301539
    .line 17301540
    array-length v6, v6

    .line 17301541
    if-le v5, v6, :cond_0

    .line 17301542
    .line 17301543
    add-int/lit8 v5, v2, 0x2

    .line 17301544
    .line 17301545
    invoke-virtual {v0, v5}, Lov/d;->e(I)V

    .line 17301546
    .line 17301547
    .line 17301548
    :cond_0
    iget-object v5, v0, Lov/d;->a:[B

    .line 17301549
    .line 17301550
    add-int/lit8 v6, v4, 0x1

    .line 17301551
    .line 17301552
    ushr-int/lit8 v7, v2, 0x8

    .line 17301553
    .line 17301554
    int-to-byte v7, v7

    .line 17301555
    aput-byte v7, v5, v4

    .line 17301556
    .line 17301557
    add-int/lit8 v4, v6, 0x1

    .line 17301558
    .line 17301559
    int-to-byte v7, v2

    .line 17301560
    aput-byte v7, v5, v6

    .line 17301561
    .line 17301562
    const/4 v6, 0x0

    .line 17301563
    :goto_0
    if-ge v6, v2, :cond_2

    .line 17301564
    .line 17301565
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 17301566
    .line 17301567
    .line 17301568
    move-result v7

    .line 17301569
    if-lt v7, v1, :cond_1

    .line 17301570
    .line 17301571
    const/16 v8, 0x7f

    .line 17301572
    .line 17301573
    if-gt v7, v8, :cond_1

    .line 17301574
    .line 17301575
    add-int/lit8 v8, v4, 0x1

    .line 17301576
    .line 17301577
    int-to-byte v7, v7

    .line 17301578
    aput-byte v7, v5, v4

    .line 17301579
    .line 17301580
    add-int/lit8 v6, v6, 0x1

    .line 17301581
    .line 17301582
    move v4, v8

    .line 17301583
    goto :goto_0

    .line 17301584
    :cond_1
    iput v4, v0, Lov/d;->b:I

    .line 17301585
    .line 17301586
    invoke-virtual {v0, p1, v6, v3}, Lov/d;->c(Ljava/lang/String;II)Lov/d;

    .line 17301587
    .line 17301588
    .line 17301589
    goto :goto_1

    .line 17301590
    :cond_2
    iput v4, v0, Lov/d;->b:I

    .line 17301591
    .line 17301592
    :goto_1
    new-instance v0, Lov/o;

    .line 17301593
    .line 17301594
    iget p1, p0, Lov/f;->e:I

    .line 17301595
    .line 17301596
    add-int/lit8 v1, p1, 0x1

    .line 17301597
    .line 17301598
    iput v1, p0, Lov/f;->e:I

    .line 17301599
    .line 17301600
    iget-object v1, p0, Lov/f;->j:Lov/o;

    .line 17301601
    .line 17301602
    invoke-direct {v0, p1, v1}, Lov/o;-><init>(ILov/o;)V

    .line 17301603
    .line 17301604
    .line 17301605
    invoke-virtual {p0, v0}, Lov/f;->B(Lov/o;)V

    .line 17301606
    .line 17301607
    .line 17301608
    goto :goto_2

    .line 17301609
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17301610
    .line 17301611
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17301612
    .line 17301613
    .line 17301614
    throw p1

    .line 17301615
    :cond_4
    :goto_2
    iget p1, v0, Lov/o;->a:I

    .line 17301616
    .line 17301617
    return p1
.end method

.method public final a(ILov/t;Ljava/lang/String;Z)Lov/a;
    .locals 6

    new-instance v4, Lov/d;

    invoke-direct {v4}, Lov/d;-><init>()V

    invoke-static {p1, p2, v4}, Lov/b;->f(ILov/t;Lov/d;)V

    invoke-virtual {p0, p3}, Lov/f;->C(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lov/d;->i(I)Lov/d;

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lov/d;->i(I)Lov/d;

    new-instance p1, Lov/b;

    iget p2, v4, Lov/d;->b:I

    add-int/lit8 v5, p2, -0x2

    const/4 v2, 0x1

    move-object v0, p1

    move-object v1, p0

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lov/b;-><init>(Lov/f;ZLov/d;Lov/d;I)V

    if-eqz p4, :cond_0

    iget-object p2, p0, Lov/f;->C:Lov/b;

    iput-object p2, p1, Lov/b;->i:Lov/b;

    iput-object p1, p0, Lov/f;->C:Lov/b;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lov/f;->D:Lov/b;

    iput-object p2, p1, Lov/b;->i:Lov/b;

    iput-object p1, p0, Lov/f;->D:Lov/b;

    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;Z)Lov/a;
    .locals 6

    new-instance v4, Lov/d;

    invoke-direct {v4}, Lov/d;-><init>()V

    invoke-virtual {p0, p1}, Lov/f;->C(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lov/d;->i(I)Lov/d;

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lov/d;->i(I)Lov/d;

    new-instance p1, Lov/b;

    const/4 v2, 0x1

    const/4 v5, 0x2

    move-object v0, p1

    move-object v1, p0

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lov/b;-><init>(Lov/f;ZLov/d;Lov/d;I)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lov/f;->A:Lov/b;

    iput-object p2, p1, Lov/b;->i:Lov/b;

    iput-object p1, p0, Lov/f;->A:Lov/b;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lov/f;->B:Lov/b;

    iput-object p2, p1, Lov/b;->i:Lov/b;

    iput-object p1, p0, Lov/f;->B:Lov/b;

    :goto_0
    return-object p1
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lov/j;
    .locals 8

    new-instance v7, Lov/k;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lov/k;-><init>(Lov/f;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v7
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lov/q;
    .locals 9

    new-instance v8, Lov/r;

    iget v7, p0, Lov/f;->N:I

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lov/r;-><init>(Lov/f;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V

    return-object v8
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lov/f;->d:I

    iput p2, p0, Lov/f;->p:I

    invoke-virtual {p0, p3}, Lov/f;->s(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lov/f;->q:I

    iput-object p3, p0, Lov/f;->r:Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-virtual {p0, p4}, Lov/f;->C(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lov/f;->s:I

    :cond_0
    const/4 p1, 0x0

    if-nez p5, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p5}, Lov/f;->s(Ljava/lang/String;)I

    move-result p2

    :goto_0
    iput p2, p0, Lov/f;->t:I

    if-eqz p6, :cond_2

    array-length p2, p6

    if-lez p2, :cond_2

    array-length p2, p6

    iput p2, p0, Lov/f;->u:I

    new-array p2, p2, [I

    iput-object p2, p0, Lov/f;->v:[I

    :goto_1
    iget p2, p0, Lov/f;->u:I

    if-ge p1, p2, :cond_2

    iget-object p2, p0, Lov/f;->v:[I

    aget-object p3, p6, p1

    invoke-virtual {p0, p3}, Lov/f;->s(Ljava/lang/String;)I

    move-result p3

    aput p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lov/f;->C(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lov/f;->w:I

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Lov/d;

    invoke-direct {p1}, Lov/d;-><init>()V

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p1, p2, v0, v1}, Lov/d;->c(Ljava/lang/String;II)Lov/d;

    iput-object p1, p0, Lov/f;->x:Lov/d;

    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lov/f;->s(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lov/f;->y:I

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2, p3}, Lov/f;->y(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lov/f;->z:I

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lov/f;->G:Lov/d;

    if-nez v0, :cond_0

    new-instance v0, Lov/d;

    invoke-direct {v0}, Lov/d;-><init>()V

    iput-object v0, p0, Lov/f;->G:Lov/d;

    :cond_0
    invoke-virtual {p0, p1}, Lov/f;->z(Ljava/lang/String;)Lov/o;

    move-result-object p1

    iget v0, p1, Lov/o;->c:I

    if-nez v0, :cond_3

    iget v0, p0, Lov/f;->F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lov/f;->F:I

    iget-object v0, p0, Lov/f;->G:Lov/d;

    iget v1, p1, Lov/o;->a:I

    invoke-virtual {v0, v1}, Lov/d;->i(I)Lov/d;

    iget-object v0, p0, Lov/f;->G:Lov/d;

    const/4 v1, 0x0

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lov/f;->s(Ljava/lang/String;)I

    move-result p2

    :goto_0
    invoke-virtual {v0, p2}, Lov/d;->i(I)Lov/d;

    iget-object p2, p0, Lov/f;->G:Lov/d;

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p3}, Lov/f;->C(Ljava/lang/String;)I

    move-result v1

    :goto_1
    invoke-virtual {p2, v1}, Lov/d;->i(I)Lov/d;

    iget-object p2, p0, Lov/f;->G:Lov/d;

    invoke-virtual {p2, p4}, Lov/d;->i(I)Lov/d;

    iget p2, p0, Lov/f;->F:I

    iput p2, p1, Lov/o;->c:I

    :cond_3
    return-void
.end method

.method public final j(Lov/c;)V
    .locals 1

    iget-object v0, p0, Lov/f;->E:Lov/c;

    iput-object v0, p1, Lov/c;->c:Lov/c;

    iput-object p1, p0, Lov/f;->E:Lov/c;

    return-void
.end method

.method public k(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lov/f;->j:Lov/o;

    const/16 v1, 0x1e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lov/o;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lov/f;->j:Lov/o;

    invoke-virtual {p0, p1}, Lov/f;->w(Lov/o;)Lov/o;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lov/f;->j:Lov/o;

    invoke-virtual {p0, p1}, Lov/f;->q(Lov/o;)Lov/o;

    move-result-object p1

    :cond_0
    iget p1, p1, Lov/o;->a:I

    return p1
.end method

.method public l(Ljava/lang/String;I)I
    .locals 2

    iget-object v0, p0, Lov/f;->j:Lov/o;

    const/16 v1, 0x1f

    iput v1, v0, Lov/o;->b:I

    iput p2, v0, Lov/o;->c:I

    iput-object p1, v0, Lov/o;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p1, v1

    add-int/2addr p1, p2

    const p2, 0x7fffffff

    and-int/2addr p1, p2

    iput p1, v0, Lov/o;->h:I

    iget-object p1, p0, Lov/f;->j:Lov/o;

    invoke-virtual {p0, p1}, Lov/f;->w(Lov/o;)Lov/o;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lov/f;->j:Lov/o;

    invoke-virtual {p0, p1}, Lov/f;->q(Lov/o;)Lov/o;

    move-result-object p1

    :cond_0
    iget p1, p1, Lov/o;->a:I

    return p1
.end method

.method public m(D)Lov/o;
    .locals 2

    iget-object v0, p0, Lov/f;->j:Lov/o;

    invoke-virtual {v0, p1, p2}, Lov/o;->a(D)V

    iget-object p1, p0, Lov/f;->j:Lov/o;

    invoke-virtual {p0, p1}, Lov/f;->w(Lov/o;)Lov/o;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lov/f;->g:Lov/d;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lov/d;->f(I)Lov/d;

    iget-object p2, p0, Lov/f;->j:Lov/o;

    iget-wide v0, p2, Lov/o;->d:J

    invoke-virtual {p1, v0, v1}, Lov/d;->b(J)Lov/d;

    new-instance p1, Lov/o;

    iget p2, p0, Lov/f;->e:I

    iget-object v0, p0, Lov/f;->j:Lov/o;

    invoke-direct {p1, p2, v0}, Lov/o;-><init>(ILov/o;)V

    iget p2, p0, Lov/f;->e:I

    add-int/lit8 p2, p2, 0x2

    iput p2, p0, Lov/f;->e:I

    invoke-virtual {p0, p1}, Lov/f;->B(Lov/o;)V

    :cond_0
    return-object p1
.end method

.method public n(F)Lov/o;
    .locals 2

    iget-object v0, p0, Lov/f;->j:Lov/o;

    invoke-virtual {v0, p1}, Lov/o;->b(F)V

    iget-object p1, p0, Lov/f;->j:Lov/o;

    invoke-virtual {p0, p1}, Lov/f;->w(Lov/o;)Lov/o;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lov/f;->g:Lov/d;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lov/d;->f(I)Lov/d;

    iget-object v0, p0, Lov/f;->j:Lov/o;

    iget v0, v0, Lov/o;->c:I

    invoke-virtual {p1, v0}, Lov/d;->h(I)Lov/d;

    new-instance p1, Lov/o;

    iget v0, p0, Lov/f;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lov/f;->e:I

    iget-object v1, p0, Lov/f;->j:Lov/o;

    invoke-direct {p1, v0, v1}, Lov/o;-><init>(ILov/o;)V

    invoke-virtual {p0, p1}, Lov/f;->B(Lov/o;)V

    :cond_0
    return-object p1
.end method

.method public o(I)Lov/o;
    .locals 2

    iget-object v0, p0, Lov/f;->j:Lov/o;

    invoke-virtual {v0, p1}, Lov/o;->c(I)V

    iget-object v0, p0, Lov/f;->j:Lov/o;

    invoke-virtual {p0, v0}, Lov/f;->w(Lov/o;)Lov/o;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lov/f;->g:Lov/d;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lov/d;->f(I)Lov/d;

    invoke-virtual {v0, p1}, Lov/d;->h(I)Lov/d;

    new-instance v0, Lov/o;

    iget p1, p0, Lov/f;->e:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lov/f;->e:I

    iget-object v1, p0, Lov/f;->j:Lov/o;

    invoke-direct {v0, p1, v1}, Lov/o;-><init>(ILov/o;)V

    invoke-virtual {p0, v0}, Lov/f;->B(Lov/o;)V

    :cond_0
    return-object v0
.end method

.method public p(J)Lov/o;
    .locals 2

    iget-object v0, p0, Lov/f;->j:Lov/o;

    invoke-virtual {v0, p1, p2}, Lov/o;->f(J)V

    iget-object v0, p0, Lov/f;->j:Lov/o;

    invoke-virtual {p0, v0}, Lov/f;->w(Lov/o;)Lov/o;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lov/f;->g:Lov/d;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lov/d;->f(I)Lov/d;

    invoke-virtual {v0, p1, p2}, Lov/d;->b(J)Lov/d;

    new-instance v0, Lov/o;

    iget p1, p0, Lov/f;->e:I

    iget-object p2, p0, Lov/f;->j:Lov/o;

    invoke-direct {v0, p1, p2}, Lov/o;-><init>(ILov/o;)V

    iget p1, p0, Lov/f;->e:I

    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lov/f;->e:I

    invoke-virtual {p0, v0}, Lov/f;->B(Lov/o;)V

    :cond_0
    return-object v0
.end method

.method public final q(Lov/o;)Lov/o;
    .locals 4

    iget-short p1, p0, Lov/f;->o:S

    add-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    iput-short p1, p0, Lov/f;->o:S

    new-instance v0, Lov/o;

    iget-object v1, p0, Lov/f;->j:Lov/o;

    invoke-direct {v0, p1, v1}, Lov/o;-><init>(ILov/o;)V

    invoke-virtual {p0, v0}, Lov/f;->B(Lov/o;)V

    iget-object p1, p0, Lov/f;->n:[Lov/o;

    if-nez p1, :cond_0

    const/16 p1, 0x10

    new-array p1, p1, [Lov/o;

    iput-object p1, p0, Lov/f;->n:[Lov/o;

    :cond_0
    iget-short p1, p0, Lov/f;->o:S

    iget-object v1, p0, Lov/f;->n:[Lov/o;

    array-length v2, v1

    if-ne p1, v2, :cond_1

    array-length p1, v1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [Lov/o;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lov/f;->n:[Lov/o;

    :cond_1
    iget-object p1, p0, Lov/f;->n:[Lov/o;

    iget-short v1, p0, Lov/f;->o:S

    aput-object v0, p1, v1

    return-object v0
.end method

.method public final r(III)V
    .locals 1

    iget-object v0, p0, Lov/f;->g:Lov/d;

    invoke-virtual {v0, p1, p2}, Lov/d;->a(II)Lov/d;

    invoke-virtual {v0, p3}, Lov/d;->i(I)Lov/d;

    return-void
.end method

.method public s(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Lov/f;->z(Ljava/lang/String;)Lov/o;

    move-result-object p1

    iget p1, p1, Lov/o;->a:I

    return p1
.end method

.method public t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lov/o;
    .locals 2

    .line 85524480
    iget-object v0, p0, Lov/f;->m:Lov/o;

    .line 85524481
    .line 85524482
    add-int/lit8 v1, p1, 0x14

    .line 85524483
    .line 85524484
    invoke-virtual {v0, v1, p2, p3, p4}, Lov/o;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85524485
    .line 85524486
    .line 85524487
    iget-object v0, p0, Lov/f;->m:Lov/o;

    .line 85524488
    .line 85524489
    invoke-virtual {p0, v0}, Lov/f;->w(Lov/o;)Lov/o;

    .line 85524490
    .line 85524491
    .line 85524492
    move-result-object v0

    .line 85524493
    if-nez v0, :cond_1

    .line 85524494
    .line 85524495
    const/4 v0, 0x4

    .line 85524496
    const/16 v1, 0xf

    .line 85524497
    .line 85524498
    if-gt p1, v0, :cond_0

    .line 85524499
    .line 85524500
    invoke-virtual {p0, p2, p3, p4}, Lov/f;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lov/o;

    .line 85524501
    .line 85524502
    .line 85524503
    move-result-object p2

    .line 85524504
    iget p2, p2, Lov/o;->a:I

    .line 85524505
    .line 85524506
    goto :goto_0

    .line 85524507
    :cond_0
    invoke-virtual {p0, p2, p3, p4, p5}, Lov/f;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lov/o;

    .line 85524508
    .line 85524509
    .line 85524510
    move-result-object p2

    .line 85524511
    iget p2, p2, Lov/o;->a:I

    .line 85524512
    .line 85524513
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lov/f;->r(III)V

    .line 85524514
    .line 85524515
    .line 85524516
    new-instance v0, Lov/o;

    .line 85524517
    .line 85524518
    iget p1, p0, Lov/f;->e:I

    .line 85524519
    .line 85524520
    add-int/lit8 p2, p1, 0x1

    .line 85524521
    .line 85524522
    iput p2, p0, Lov/f;->e:I

    .line 85524523
    .line 85524524
    iget-object p2, p0, Lov/f;->m:Lov/o;

    .line 85524525
    .line 85524526
    invoke-direct {v0, p1, p2}, Lov/o;-><init>(ILov/o;)V

    .line 85524527
    .line 85524528
    .line 85524529
    invoke-virtual {p0, v0}, Lov/f;->B(Lov/o;)V

    .line 85524530
    .line 85524531
    .line 85524532
    :cond_1
    return-object v0
.end method

.method public u(Ljava/lang/Object;)Lov/o;
    .locals 6

    .line 19070976
    instance-of v0, p1, Ljava/lang/Integer;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    check-cast p1, Ljava/lang/Integer;

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p1

    .line 19070986
    invoke-virtual {p0, p1}, Lov/f;->o(I)Lov/o;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    return-object p1

    .line 19070991
    :cond_0
    instance-of v0, p1, Ljava/lang/Byte;

    .line 19070992
    .line 19070993
    if-eqz v0, :cond_1

    .line 19070994
    .line 19070995
    check-cast p1, Ljava/lang/Byte;

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Ljava/lang/Byte;->intValue()I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result p1

    .line 19071001
    invoke-virtual {p0, p1}, Lov/f;->o(I)Lov/o;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    return-object p1

    .line 19071006
    :cond_1
    instance-of v0, p1, Ljava/lang/Character;

    .line 19071007
    .line 19071008
    if-eqz v0, :cond_2

    .line 19071009
    .line 19071010
    check-cast p1, Ljava/lang/Character;

    .line 19071011
    .line 19071012
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 19071013
    .line 19071014
    .line 19071015
    move-result p1

    .line 19071016
    invoke-virtual {p0, p1}, Lov/f;->o(I)Lov/o;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object p1

    .line 19071020
    return-object p1

    .line 19071021
    :cond_2
    instance-of v0, p1, Ljava/lang/Short;

    .line 19071022
    .line 19071023
    if-eqz v0, :cond_3

    .line 19071024
    .line 19071025
    check-cast p1, Ljava/lang/Short;

    .line 19071026
    .line 19071027
    invoke-virtual {p1}, Ljava/lang/Short;->intValue()I

    .line 19071028
    .line 19071029
    .line 19071030
    move-result p1

    .line 19071031
    invoke-virtual {p0, p1}, Lov/f;->o(I)Lov/o;

    .line 19071032
    .line 19071033
    .line 19071034
    move-result-object p1

    .line 19071035
    return-object p1

    .line 19071036
    :cond_3
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 19071037
    .line 19071038
    if-eqz v0, :cond_4

    .line 19071039
    .line 19071040
    check-cast p1, Ljava/lang/Boolean;

    .line 19071041
    .line 19071042
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19071043
    .line 19071044
    .line 19071045
    move-result p1

    .line 19071046
    invoke-virtual {p0, p1}, Lov/f;->o(I)Lov/o;

    .line 19071047
    .line 19071048
    .line 19071049
    move-result-object p1

    .line 19071050
    return-object p1

    .line 19071051
    :cond_4
    instance-of v0, p1, Ljava/lang/Float;

    .line 19071052
    .line 19071053
    if-eqz v0, :cond_5

    .line 19071054
    .line 19071055
    check-cast p1, Ljava/lang/Float;

    .line 19071056
    .line 19071057
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19071058
    .line 19071059
    .line 19071060
    move-result p1

    .line 19071061
    invoke-virtual {p0, p1}, Lov/f;->n(F)Lov/o;

    .line 19071062
    .line 19071063
    .line 19071064
    move-result-object p1

    .line 19071065
    return-object p1

    .line 19071066
    :cond_5
    instance-of v0, p1, Ljava/lang/Long;

    .line 19071067
    .line 19071068
    if-eqz v0, :cond_6

    .line 19071069
    .line 19071070
    check-cast p1, Ljava/lang/Long;

    .line 19071071
    .line 19071072
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19071073
    .line 19071074
    .line 19071075
    move-result-wide v0

    .line 19071076
    invoke-virtual {p0, v0, v1}, Lov/f;->p(J)Lov/o;

    .line 19071077
    .line 19071078
    .line 19071079
    move-result-object p1

    .line 19071080
    return-object p1

    .line 19071081
    :cond_6
    instance-of v0, p1, Ljava/lang/Double;

    .line 19071082
    .line 19071083
    if-eqz v0, :cond_7

    .line 19071084
    .line 19071085
    check-cast p1, Ljava/lang/Double;

    .line 19071086
    .line 19071087
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 19071088
    .line 19071089
    .line 19071090
    move-result-wide v0

    .line 19071091
    invoke-virtual {p0, v0, v1}, Lov/f;->m(D)Lov/o;

    .line 19071092
    .line 19071093
    .line 19071094
    move-result-object p1

    .line 19071095
    return-object p1

    .line 19071096
    :cond_7
    instance-of v0, p1, Ljava/lang/String;

    .line 19071097
    .line 19071098
    const/4 v1, 0x0

    .line 19071099
    if-eqz v0, :cond_9

    .line 19071100
    .line 19071101
    check-cast p1, Ljava/lang/String;

    .line 19071102
    .line 19071103
    iget-object v0, p0, Lov/f;->k:Lov/o;

    .line 19071104
    .line 19071105
    const/16 v2, 0x8

    .line 19071106
    .line 19071107
    invoke-virtual {v0, v2, p1, v1, v1}, Lov/o;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19071108
    .line 19071109
    .line 19071110
    iget-object v0, p0, Lov/f;->k:Lov/o;

    .line 19071111
    .line 19071112
    invoke-virtual {p0, v0}, Lov/f;->w(Lov/o;)Lov/o;

    .line 19071113
    .line 19071114
    .line 19071115
    move-result-object v0

    .line 19071116
    if-nez v0, :cond_8

    .line 19071117
    .line 19071118
    iget-object v0, p0, Lov/f;->g:Lov/d;

    .line 19071119
    .line 19071120
    invoke-virtual {p0, p1}, Lov/f;->C(Ljava/lang/String;)I

    .line 19071121
    .line 19071122
    .line 19071123
    move-result p1

    .line 19071124
    invoke-virtual {v0, v2, p1}, Lov/d;->g(II)Lov/d;

    .line 19071125
    .line 19071126
    .line 19071127
    new-instance v0, Lov/o;

    .line 19071128
    .line 19071129
    iget p1, p0, Lov/f;->e:I

    .line 19071130
    .line 19071131
    add-int/lit8 v1, p1, 0x1

    .line 19071132
    .line 19071133
    iput v1, p0, Lov/f;->e:I

    .line 19071134
    .line 19071135
    iget-object v1, p0, Lov/f;->k:Lov/o;

    .line 19071136
    .line 19071137
    invoke-direct {v0, p1, v1}, Lov/o;-><init>(ILov/o;)V

    .line 19071138
    .line 19071139
    .line 19071140
    invoke-virtual {p0, v0}, Lov/f;->B(Lov/o;)V

    .line 19071141
    .line 19071142
    .line 19071143
    :cond_8
    return-object v0

    .line 19071144
    :cond_9
    instance-of v0, p1, Lov/s;

    .line 19071145
    .line 19071146
    if-eqz v0, :cond_d

    .line 19071147
    .line 19071148
    check-cast p1, Lov/s;

    .line 19071149
    .line 19071150
    invoke-virtual {p1}, Lov/s;->m()I

    .line 19071151
    .line 19071152
    .line 19071153
    move-result v0

    .line 19071154
    const/16 v2, 0xa

    .line 19071155
    .line 19071156
    if-ne v0, v2, :cond_a

    .line 19071157
    .line 19071158
    invoke-virtual {p1}, Lov/s;->k()Ljava/lang/String;

    .line 19071159
    .line 19071160
    .line 19071161
    move-result-object p1

    .line 19071162
    invoke-virtual {p0, p1}, Lov/f;->z(Ljava/lang/String;)Lov/o;

    .line 19071163
    .line 19071164
    .line 19071165
    move-result-object p1

    .line 19071166
    return-object p1

    .line 19071167
    :cond_a
    const/16 v2, 0xb

    .line 19071168
    .line 19071169
    invoke-virtual {p1}, Lov/s;->g()Ljava/lang/String;

    .line 19071170
    .line 19071171
    .line 19071172
    move-result-object p1

    .line 19071173
    if-ne v0, v2, :cond_c

    .line 19071174
    .line 19071175
    iget-object v0, p0, Lov/f;->k:Lov/o;

    .line 19071176
    .line 19071177
    const/16 v2, 0x10

    .line 19071178
    .line 19071179
    invoke-virtual {v0, v2, p1, v1, v1}, Lov/o;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19071180
    .line 19071181
    .line 19071182
    iget-object v0, p0, Lov/f;->k:Lov/o;

    .line 19071183
    .line 19071184
    invoke-virtual {p0, v0}, Lov/f;->w(Lov/o;)Lov/o;

    .line 19071185
    .line 19071186
    .line 19071187
    move-result-object v0

    .line 19071188
    if-nez v0, :cond_b

    .line 19071189
    .line 19071190
    iget-object v0, p0, Lov/f;->g:Lov/d;

    .line 19071191
    .line 19071192
    invoke-virtual {p0, p1}, Lov/f;->C(Ljava/lang/String;)I

    .line 19071193
    .line 19071194
    .line 19071195
    move-result p1

    .line 19071196
    invoke-virtual {v0, v2, p1}, Lov/d;->g(II)Lov/d;

    .line 19071197
    .line 19071198
    .line 19071199
    new-instance v0, Lov/o;

    .line 19071200
    .line 19071201
    iget p1, p0, Lov/f;->e:I

    .line 19071202
    .line 19071203
    add-int/lit8 v1, p1, 0x1

    .line 19071204
    .line 19071205
    iput v1, p0, Lov/f;->e:I

    .line 19071206
    .line 19071207
    iget-object v1, p0, Lov/f;->k:Lov/o;

    .line 19071208
    .line 19071209
    invoke-direct {v0, p1, v1}, Lov/o;-><init>(ILov/o;)V

    .line 19071210
    .line 19071211
    .line 19071212
    invoke-virtual {p0, v0}, Lov/f;->B(Lov/o;)V

    .line 19071213
    .line 19071214
    .line 19071215
    :cond_b
    return-object v0

    .line 19071216
    :cond_c
    invoke-virtual {p0, p1}, Lov/f;->z(Ljava/lang/String;)Lov/o;

    .line 19071217
    .line 19071218
    .line 19071219
    move-result-object p1

    .line 19071220
    return-object p1

    .line 19071221
    :cond_d
    instance-of v0, p1, Lov/m;

    .line 19071222
    .line 19071223
    if-eqz v0, :cond_e

    .line 19071224
    .line 19071225
    check-cast p1, Lov/m;

    .line 19071226
    .line 19071227
    iget v1, p1, Lov/m;->a:I

    .line 19071228
    .line 19071229
    iget-object v2, p1, Lov/m;->b:Ljava/lang/String;

    .line 19071230
    .line 19071231
    iget-object v3, p1, Lov/m;->c:Ljava/lang/String;

    .line 19071232
    .line 19071233
    iget-object v4, p1, Lov/m;->d:Ljava/lang/String;

    .line 19071234
    .line 19071235
    iget-boolean v5, p1, Lov/m;->e:Z

    .line 19071236
    .line 19071237
    move-object v0, p0

    .line 19071238
    invoke-virtual/range {v0 .. v5}, Lov/f;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lov/o;

    .line 19071239
    .line 19071240
    .line 19071241
    move-result-object p1

    .line 19071242
    return-object p1

    .line 19071243
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19071244
    .line 19071245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071246
    .line 19071247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071248
    .line 19071249
    .line 19071250
    const-string v2, "value "

    .line 19071251
    .line 19071252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071253
    .line 19071254
    .line 19071255
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071256
    .line 19071257
    .line 19071258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071259
    .line 19071260
    .line 19071261
    move-result-object p1

    .line 19071262
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071263
    .line 19071264
    .line 19071265
    throw v0
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lov/o;
    .locals 1

    if-eqz p4, :cond_0

    const/16 p4, 0xb

    goto :goto_0

    :cond_0
    const/16 p4, 0xa

    :goto_0
    iget-object v0, p0, Lov/f;->l:Lov/o;

    invoke-virtual {v0, p4, p1, p2, p3}, Lov/o;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lov/f;->l:Lov/o;

    invoke-virtual {p0, v0}, Lov/f;->w(Lov/o;)Lov/o;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lov/f;->s(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p2, p3}, Lov/f;->y(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p4, p1, p2}, Lov/f;->x(III)V

    new-instance v0, Lov/o;

    iget p1, p0, Lov/f;->e:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lov/f;->e:I

    iget-object p2, p0, Lov/f;->l:Lov/o;

    invoke-direct {v0, p1, p2}, Lov/o;-><init>(ILov/o;)V

    invoke-virtual {p0, v0}, Lov/f;->B(Lov/o;)V

    :cond_1
    return-object v0
.end method

.method public final w(Lov/o;)Lov/o;
    .locals 8

    .line 17563648
    iget-object v0, p0, Lov/f;->h:[Lov/o;

    .line 17563649
    .line 17563650
    iget v1, p1, Lov/o;->h:I

    .line 17563651
    .line 17563652
    array-length v2, v0

    .line 17563653
    rem-int/2addr v1, v2

    .line 17563654
    aget-object v0, v0, v1

    .line 17563655
    .line 17563656
    :goto_0
    if-eqz v0, :cond_5

    .line 17563657
    .line 17563658
    iget v1, v0, Lov/o;->b:I

    .line 17563659
    .line 17563660
    iget v2, p1, Lov/o;->b:I

    .line 17563661
    .line 17563662
    if-ne v1, v2, :cond_4

    .line 17563663
    .line 17563664
    const/4 v1, 0x1

    .line 17563665
    if-eq v2, v1, :cond_3

    .line 17563666
    .line 17563667
    const/16 v3, 0xc

    .line 17563668
    .line 17563669
    const/4 v4, 0x0

    .line 17563670
    if-eq v2, v3, :cond_2

    .line 17563671
    .line 17563672
    const/16 v3, 0x10

    .line 17563673
    .line 17563674
    if-eq v2, v3, :cond_3

    .line 17563675
    .line 17563676
    const/16 v3, 0x12

    .line 17563677
    .line 17563678
    if-eq v2, v3, :cond_1

    .line 17563679
    .line 17563680
    packed-switch v2, :pswitch_data_0

    .line 17563681
    .line 17563682
    .line 17563683
    packed-switch v2, :pswitch_data_1

    .line 17563684
    .line 17563685
    .line 17563686
    iget-object v2, v0, Lov/o;->e:Ljava/lang/String;

    .line 17563687
    .line 17563688
    iget-object v3, p1, Lov/o;->e:Ljava/lang/String;

    .line 17563689
    .line 17563690
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v2

    .line 17563694
    if-eqz v2, :cond_0

    .line 17563695
    .line 17563696
    iget-object v2, v0, Lov/o;->f:Ljava/lang/String;

    .line 17563697
    .line 17563698
    iget-object v3, p1, Lov/o;->f:Ljava/lang/String;

    .line 17563699
    .line 17563700
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v2

    .line 17563704
    if-eqz v2, :cond_0

    .line 17563705
    .line 17563706
    iget-object v2, v0, Lov/o;->g:Ljava/lang/String;

    .line 17563707
    .line 17563708
    iget-object v3, p1, Lov/o;->g:Ljava/lang/String;

    .line 17563709
    .line 17563710
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v2

    .line 17563714
    if-eqz v2, :cond_0

    .line 17563715
    .line 17563716
    goto :goto_1

    .line 17563717
    :pswitch_0
    iget v2, v0, Lov/o;->c:I

    .line 17563718
    .line 17563719
    iget v3, p1, Lov/o;->c:I

    .line 17563720
    .line 17563721
    if-ne v2, v3, :cond_0

    .line 17563722
    .line 17563723
    goto :goto_1

    .line 17563724
    :cond_0
    const/4 v1, 0x0

    .line 17563725
    goto :goto_1

    .line 17563726
    :pswitch_1
    iget-wide v2, v0, Lov/o;->d:J

    .line 17563727
    .line 17563728
    iget-wide v5, p1, Lov/o;->d:J

    .line 17563729
    .line 17563730
    cmp-long v7, v2, v5

    .line 17563731
    .line 17563732
    if-nez v7, :cond_0

    .line 17563733
    .line 17563734
    goto :goto_1

    .line 17563735
    :pswitch_2
    iget v2, v0, Lov/o;->c:I

    .line 17563736
    .line 17563737
    iget v3, p1, Lov/o;->c:I

    .line 17563738
    .line 17563739
    if-ne v2, v3, :cond_0

    .line 17563740
    .line 17563741
    iget-object v2, v0, Lov/o;->e:Ljava/lang/String;

    .line 17563742
    .line 17563743
    iget-object v3, p1, Lov/o;->e:Ljava/lang/String;

    .line 17563744
    .line 17563745
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v2

    .line 17563749
    if-eqz v2, :cond_0

    .line 17563750
    .line 17563751
    goto :goto_1

    .line 17563752
    :cond_1
    iget-wide v2, v0, Lov/o;->d:J

    .line 17563753
    .line 17563754
    iget-wide v5, p1, Lov/o;->d:J

    .line 17563755
    .line 17563756
    cmp-long v7, v2, v5

    .line 17563757
    .line 17563758
    if-nez v7, :cond_0

    .line 17563759
    .line 17563760
    iget-object v2, v0, Lov/o;->e:Ljava/lang/String;

    .line 17563761
    .line 17563762
    iget-object v3, p1, Lov/o;->e:Ljava/lang/String;

    .line 17563763
    .line 17563764
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v2

    .line 17563768
    if-eqz v2, :cond_0

    .line 17563769
    .line 17563770
    iget-object v2, v0, Lov/o;->f:Ljava/lang/String;

    .line 17563771
    .line 17563772
    iget-object v3, p1, Lov/o;->f:Ljava/lang/String;

    .line 17563773
    .line 17563774
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v2

    .line 17563778
    if-eqz v2, :cond_0

    .line 17563779
    .line 17563780
    goto :goto_1

    .line 17563781
    :cond_2
    iget-object v2, v0, Lov/o;->e:Ljava/lang/String;

    .line 17563782
    .line 17563783
    iget-object v3, p1, Lov/o;->e:Ljava/lang/String;

    .line 17563784
    .line 17563785
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v2

    .line 17563789
    if-eqz v2, :cond_0

    .line 17563790
    .line 17563791
    iget-object v2, v0, Lov/o;->f:Ljava/lang/String;

    .line 17563792
    .line 17563793
    iget-object v3, p1, Lov/o;->f:Ljava/lang/String;

    .line 17563794
    .line 17563795
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563796
    .line 17563797
    .line 17563798
    move-result v2

    .line 17563799
    if-eqz v2, :cond_0

    .line 17563800
    .line 17563801
    goto :goto_1

    .line 17563802
    :cond_3
    :pswitch_3
    iget-object v1, v0, Lov/o;->e:Ljava/lang/String;

    .line 17563803
    .line 17563804
    iget-object v2, p1, Lov/o;->e:Ljava/lang/String;

    .line 17563805
    .line 17563806
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v1

    .line 17563810
    :goto_1
    if-nez v1, :cond_5

    .line 17563811
    .line 17563812
    :cond_4
    iget-object v0, v0, Lov/o;->i:Lov/o;

    .line 17563813
    .line 17563814
    goto/16 :goto_0

    .line 17563815
    .line 17563816
    :cond_5
    return-object v0

    .line 17563817
    nop

    .line 17563818
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 17563819
    .line 17563820
    .line 17563821
    .line 17563822
    .line 17563823
    .line 17563824
    .line 17563825
    .line 17563826
    .line 17563827
    .line 17563828
    .line 17563829
    .line 17563830
    .line 17563831
    .line 17563832
    .line 17563833
    .line 17563834
    :pswitch_data_1
    .packed-switch 0x1e
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final x(III)V
    .locals 1

    iget-object v0, p0, Lov/f;->g:Lov/d;

    invoke-virtual {v0, p1, p2}, Lov/d;->g(II)Lov/d;

    invoke-virtual {v0, p3}, Lov/d;->i(I)Lov/d;

    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 33685504
    iget-object v0, p0, Lov/f;->k:Lov/o;

    .line 33685505
    .line 33685506
    const/16 v1, 0xc

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-virtual {v0, v1, p1, p2, v2}, Lov/o;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685510
    .line 33685511
    .line 33685512
    iget-object v0, p0, Lov/f;->k:Lov/o;

    .line 33685513
    .line 33685514
    invoke-virtual {p0, v0}, Lov/f;->w(Lov/o;)Lov/o;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    if-nez v0, :cond_0

    .line 33685519
    .line 33685520
    invoke-virtual {p0, p1}, Lov/f;->C(Ljava/lang/String;)I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    invoke-virtual {p0, p2}, Lov/f;->C(Ljava/lang/String;)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p2

    .line 33685528
    invoke-virtual {p0, v1, p1, p2}, Lov/f;->x(III)V

    .line 33685529
    .line 33685530
    .line 33685531
    new-instance v0, Lov/o;

    .line 33685532
    .line 33685533
    iget p1, p0, Lov/f;->e:I

    .line 33685534
    .line 33685535
    add-int/lit8 p2, p1, 0x1

    .line 33685536
    .line 33685537
    iput p2, p0, Lov/f;->e:I

    .line 33685538
    .line 33685539
    iget-object p2, p0, Lov/f;->k:Lov/o;

    .line 33685540
    .line 33685541
    invoke-direct {v0, p1, p2}, Lov/o;-><init>(ILov/o;)V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p0, v0}, Lov/f;->B(Lov/o;)V

    .line 33685545
    .line 33685546
    .line 33685547
    :cond_0
    iget p1, v0, Lov/o;->a:I

    .line 33685548
    .line 33685549
    return p1
.end method

.method public z(Ljava/lang/String;)Lov/o;
    .locals 3

    iget-object v0, p0, Lov/f;->k:Lov/o;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lov/o;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lov/f;->k:Lov/o;

    invoke-virtual {p0, v0}, Lov/f;->w(Lov/o;)Lov/o;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lov/f;->g:Lov/d;

    invoke-virtual {p0, p1}, Lov/f;->C(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lov/d;->g(II)Lov/d;

    new-instance v0, Lov/o;

    iget p1, p0, Lov/f;->e:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lov/f;->e:I

    iget-object v1, p0, Lov/f;->k:Lov/o;

    invoke-direct {v0, p1, v1}, Lov/o;-><init>(ILov/o;)V

    invoke-virtual {p0, v0}, Lov/f;->B(Lov/o;)V

    :cond_0
    return-object v0
.end method
