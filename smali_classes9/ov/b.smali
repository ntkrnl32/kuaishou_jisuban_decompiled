.class public final Lov/b;
.super Lov/a;
.source "kSourceFile"


# instance fields
.field public final c:Lov/f;

.field public d:I

.field public final e:Z

.field public final f:Lov/d;

.field public final g:Lov/d;

.field public final h:I

.field public i:Lov/b;

.field public j:Lov/b;


# direct methods
.method public constructor <init>(Lov/f;ZLov/d;Lov/d;I)V
    .locals 1

    const/high16 v0, 0x50000

    invoke-direct {p0, v0}, Lov/a;-><init>(I)V

    iput-object p1, p0, Lov/b;->c:Lov/f;

    iput-boolean p2, p0, Lov/b;->e:Z

    iput-object p3, p0, Lov/b;->f:Lov/d;

    iput-object p4, p0, Lov/b;->g:Lov/d;

    iput p5, p0, Lov/b;->h:I

    return-void
.end method

.method public static f(ILov/t;Lov/d;)V
    .locals 3

    ushr-int/lit8 v0, p0, 0x18

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    const v2, 0xffff00

    and-int/2addr p0, v2

    shr-int/lit8 p0, p0, 0x8

    invoke-virtual {p2, v0, p0}, Lov/d;->g(II)Lov/d;

    goto :goto_0

    :pswitch_0
    invoke-virtual {p2, v0}, Lov/d;->f(I)Lov/d;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p2, p0}, Lov/d;->h(I)Lov/d;

    goto :goto_0

    :cond_0
    :pswitch_2
    ushr-int/lit8 p0, p0, 0x10

    invoke-virtual {p2, p0}, Lov/d;->i(I)Lov/d;

    :goto_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lov/d;->f(I)Lov/d;

    goto :goto_1

    :cond_1
    iget-object p0, p1, Lov/t;->a:[B

    iget p1, p1, Lov/t;->b:I

    aget-byte v0, p0, p1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    invoke-virtual {p2, p0, p1, v0}, Lov/d;->d([BII)Lov/d;

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x47
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lov/a;
    .locals 8

    iget v0, p0, Lov/b;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lov/b;->d:I

    iget-boolean v0, p0, Lov/b;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lov/b;->f:Lov/d;

    iget-object v1, p0, Lov/b;->c:Lov/f;

    invoke-virtual {v1, p1}, Lov/f;->C(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lov/d;->i(I)Lov/d;

    :cond_0
    iget-object p1, p0, Lov/b;->f:Lov/d;

    const/16 v0, 0x5b

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lov/d;->g(II)Lov/d;

    new-instance p1, Lov/b;

    iget-object v3, p0, Lov/b;->c:Lov/f;

    iget-object v6, p0, Lov/b;->f:Lov/d;

    iget v0, v6, Lov/d;->b:I

    add-int/lit8 v7, v0, -0x2

    const/4 v4, 0x0

    move-object v2, p1

    move-object v5, v6

    invoke-direct/range {v2 .. v7}, Lov/b;-><init>(Lov/f;ZLov/d;Lov/d;I)V

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lov/a;
    .locals 6

    iget v0, p0, Lov/b;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lov/b;->d:I

    iget-boolean v0, p0, Lov/b;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lov/b;->f:Lov/d;

    iget-object v1, p0, Lov/b;->c:Lov/f;

    invoke-virtual {v1, p1}, Lov/f;->C(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lov/d;->i(I)Lov/d;

    :cond_0
    iget-object p1, p0, Lov/b;->f:Lov/d;

    iget-object v0, p0, Lov/b;->c:Lov/f;

    invoke-virtual {v0, p2}, Lov/f;->C(Ljava/lang/String;)I

    move-result p2

    const/16 v0, 0x40

    invoke-virtual {p1, v0, p2}, Lov/d;->g(II)Lov/d;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lov/d;->i(I)Lov/d;

    new-instance p1, Lov/b;

    iget-object v1, p0, Lov/b;->c:Lov/f;

    iget-object v4, p0, Lov/b;->f:Lov/d;

    iget p2, v4, Lov/d;->b:I

    add-int/lit8 v5, p2, -0x2

    const/4 v2, 0x1

    move-object v0, p1

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lov/b;-><init>(Lov/f;ZLov/d;Lov/d;I)V

    return-object p1
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lov/b;->g:Lov/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lov/d;->a:[B

    iget v1, p0, Lov/b;->h:I

    iget v2, p0, Lov/b;->d:I

    ushr-int/lit8 v3, v2, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lov/b;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lov/b;->d:I

    iget-boolean v0, p0, Lov/b;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lov/b;->f:Lov/d;

    iget-object v1, p0, Lov/b;->c:Lov/f;

    invoke-virtual {v1, p1}, Lov/f;->C(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lov/d;->i(I)Lov/d;

    :cond_0
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lov/b;->f:Lov/d;

    iget-object v0, p0, Lov/b;->c:Lov/f;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, Lov/f;->C(Ljava/lang/String;)I

    move-result p2

    const/16 v0, 0x73

    :goto_0
    invoke-virtual {p1, v0, p2}, Lov/d;->g(II)Lov/d;

    goto/16 :goto_9

    :cond_1
    instance-of p1, p2, Ljava/lang/Byte;

    const/16 v0, 0x42

    if-eqz p1, :cond_2

    iget-object p1, p0, Lov/b;->f:Lov/d;

    iget-object v1, p0, Lov/b;->c:Lov/f;

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    invoke-virtual {v1, p2}, Lov/f;->o(I)Lov/o;

    move-result-object p2

    iget p2, p2, Lov/o;->a:I

    goto :goto_0

    :cond_2
    instance-of p1, p2, Ljava/lang/Boolean;

    const/16 v1, 0x5a

    if-eqz p1, :cond_3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lov/b;->f:Lov/d;

    iget-object v0, p0, Lov/b;->c:Lov/f;

    invoke-virtual {v0, p1}, Lov/f;->o(I)Lov/o;

    move-result-object p1

    iget p1, p1, Lov/o;->a:I

    invoke-virtual {p2, v1, p1}, Lov/d;->g(II)Lov/d;

    goto/16 :goto_9

    :cond_3
    instance-of p1, p2, Ljava/lang/Character;

    const/16 v2, 0x43

    if-eqz p1, :cond_4

    iget-object p1, p0, Lov/b;->f:Lov/d;

    iget-object v0, p0, Lov/b;->c:Lov/f;

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-virtual {v0, p2}, Lov/f;->o(I)Lov/o;

    move-result-object p2

    iget p2, p2, Lov/o;->a:I

    invoke-virtual {p1, v2, p2}, Lov/d;->g(II)Lov/d;

    goto/16 :goto_9

    :cond_4
    instance-of p1, p2, Ljava/lang/Short;

    const/16 v3, 0x53

    if-eqz p1, :cond_5

    iget-object p1, p0, Lov/b;->f:Lov/d;

    iget-object v0, p0, Lov/b;->c:Lov/f;

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    invoke-virtual {v0, p2}, Lov/f;->o(I)Lov/o;

    move-result-object p2

    iget p2, p2, Lov/o;->a:I

    invoke-virtual {p1, v3, p2}, Lov/d;->g(II)Lov/d;

    goto/16 :goto_9

    :cond_5
    instance-of p1, p2, Lov/s;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lov/b;->f:Lov/d;

    iget-object v0, p0, Lov/b;->c:Lov/f;

    check-cast p2, Lov/s;

    invoke-virtual {p2}, Lov/s;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lov/f;->C(Ljava/lang/String;)I

    move-result p2

    const/16 v0, 0x63

    goto/16 :goto_0

    :cond_6
    instance-of p1, p2, [B

    const/4 v4, 0x0

    const/16 v5, 0x5b

    if-eqz p1, :cond_7

    check-cast p2, [B

    iget-object p1, p0, Lov/b;->f:Lov/d;

    array-length v1, p2

    invoke-virtual {p1, v5, v1}, Lov/d;->g(II)Lov/d;

    :goto_1
    array-length p1, p2

    if-ge v4, p1, :cond_f

    iget-object p1, p0, Lov/b;->f:Lov/d;

    iget-object v1, p0, Lov/b;->c:Lov/f;

    aget-byte v2, p2, v4

    invoke-virtual {v1, v2}, Lov/f;->o(I)Lov/o;

    move-result-object v1

    iget v1, v1, Lov/o;->a:I

    invoke-virtual {p1, v0, v1}, Lov/d;->g(II)Lov/d;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    instance-of p1, p2, [Z

    if-eqz p1, :cond_8

    check-cast p2, [Z

    iget-object p1, p0, Lov/b;->f:Lov/d;

    array-length v0, p2

    invoke-virtual {p1, v5, v0}, Lov/d;->g(II)Lov/d;

    :goto_2
    array-length p1, p2

    if-ge v4, p1, :cond_f

    iget-object p1, p0, Lov/b;->f:Lov/d;

    iget-object v0, p0, Lov/b;->c:Lov/f;

    aget-boolean v2, p2, v4

    invoke-virtual {v0, v2}, Lov/f;->o(I)Lov/o;

    move-result-object v0

    iget v0, v0, Lov/o;->a:I

    invoke-virtual {p1, v1, v0}, Lov/d;->g(II)Lov/d;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    instance-of p1, p2, [S

    if-eqz p1, :cond_9

    check-cast p2, [S

    iget-object p1, p0, Lov/b;->f:Lov/d;

    array-length v0, p2

    invoke-virtual {p1, v5, v0}, Lov/d;->g(II)Lov/d;

    :goto_3
    array-length p1, p2

    if-ge v4, p1, :cond_f

    iget-object p1, p0, Lov/b;->f:Lov/d;

    iget-object v0, p0, Lov/b;->c:Lov/f;

    aget-short v1, p2, v4

    invoke-virtual {v0, v1}, Lov/f;->o(I)Lov/o;

    move-result-object v0

    iget v0, v0, Lov/o;->a:I

    invoke-virtual {p1, v3, v0}, Lov/d;->g(II)Lov/d;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    instance-of p1, p2, [C

    if-eqz p1, :cond_a

    check-cast p2, [C

    iget-object p1, p0, Lov/b;->f:Lov/d;

    array-length v0, p2

    invoke-virtual {p1, v5, v0}, Lov/d;->g(II)Lov/d;

    :goto_4
    array-length p1, p2

    if-ge v4, p1, :cond_f

    iget-object p1, p0, Lov/b;->f:Lov/d;

    iget-object v0, p0, Lov/b;->c:Lov/f;

    aget-char v1, p2, v4

    invoke-virtual {v0, v1}, Lov/f;->o(I)Lov/o;

    move-result-object v0

    iget v0, v0, Lov/o;->a:I

    invoke-virtual {p1, v2, v0}, Lov/d;->g(II)Lov/d;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    instance-of p1, p2, [I

    if-eqz p1, :cond_b

    check-cast p2, [I

    iget-object p1, p0, Lov/b;->f:Lov/d;

    array-length v0, p2

    invoke-virtual {p1, v5, v0}, Lov/d;->g(II)Lov/d;

    :goto_5
    array-length p1, p2

    if-ge v4, p1, :cond_f

    iget-object p1, p0, Lov/b;->f:Lov/d;

    iget-object v0, p0, Lov/b;->c:Lov/f;

    aget v1, p2, v4

    invoke-virtual {v0, v1}, Lov/f;->o(I)Lov/o;

    move-result-object v0

    iget v0, v0, Lov/o;->a:I

    const/16 v1, 0x49

    invoke-virtual {p1, v1, v0}, Lov/d;->g(II)Lov/d;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    instance-of p1, p2, [J

    if-eqz p1, :cond_c

    check-cast p2, [J

    iget-object p1, p0, Lov/b;->f:Lov/d;

    array-length v0, p2

    invoke-virtual {p1, v5, v0}, Lov/d;->g(II)Lov/d;

    :goto_6
    array-length p1, p2

    if-ge v4, p1, :cond_f

    iget-object p1, p0, Lov/b;->f:Lov/d;

    iget-object v0, p0, Lov/b;->c:Lov/f;

    aget-wide v1, p2, v4

    invoke-virtual {v0, v1, v2}, Lov/f;->p(J)Lov/o;

    move-result-object v0

    iget v0, v0, Lov/o;->a:I

    const/16 v1, 0x4a

    invoke-virtual {p1, v1, v0}, Lov/d;->g(II)Lov/d;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_c
    instance-of p1, p2, [F

    if-eqz p1, :cond_d

    check-cast p2, [F

    iget-object p1, p0, Lov/b;->f:Lov/d;

    array-length v0, p2

    invoke-virtual {p1, v5, v0}, Lov/d;->g(II)Lov/d;

    :goto_7
    array-length p1, p2

    if-ge v4, p1, :cond_f

    iget-object p1, p0, Lov/b;->f:Lov/d;

    iget-object v0, p0, Lov/b;->c:Lov/f;

    aget v1, p2, v4

    invoke-virtual {v0, v1}, Lov/f;->n(F)Lov/o;

    move-result-object v0

    iget v0, v0, Lov/o;->a:I

    const/16 v1, 0x46

    invoke-virtual {p1, v1, v0}, Lov/d;->g(II)Lov/d;

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_d
    instance-of p1, p2, [D

    if-eqz p1, :cond_e

    check-cast p2, [D

    iget-object p1, p0, Lov/b;->f:Lov/d;

    array-length v0, p2

    invoke-virtual {p1, v5, v0}, Lov/d;->g(II)Lov/d;

    :goto_8
    array-length p1, p2

    if-ge v4, p1, :cond_f

    iget-object p1, p0, Lov/b;->f:Lov/d;

    iget-object v0, p0, Lov/b;->c:Lov/f;

    aget-wide v1, p2, v4

    invoke-virtual {v0, v1, v2}, Lov/f;->m(D)Lov/o;

    move-result-object v0

    iget v0, v0, Lov/o;->a:I

    const/16 v1, 0x44

    invoke-virtual {p1, v1, v0}, Lov/d;->g(II)Lov/d;

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_e
    iget-object p1, p0, Lov/b;->c:Lov/f;

    invoke-virtual {p1, p2}, Lov/f;->u(Ljava/lang/Object;)Lov/o;

    move-result-object p1

    iget-object p2, p0, Lov/b;->f:Lov/d;

    iget v0, p1, Lov/o;->b:I

    const-string v1, ".s.IFJDCS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget p1, p1, Lov/o;->a:I

    invoke-virtual {p2, v0, p1}, Lov/d;->g(II)Lov/d;

    :cond_f
    :goto_9
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lov/b;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lov/b;->d:I

    iget-boolean v0, p0, Lov/b;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lov/b;->f:Lov/d;

    iget-object v1, p0, Lov/b;->c:Lov/f;

    invoke-virtual {v1, p1}, Lov/f;->C(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lov/d;->i(I)Lov/d;

    :cond_0
    iget-object p1, p0, Lov/b;->f:Lov/d;

    iget-object v0, p0, Lov/b;->c:Lov/f;

    invoke-virtual {v0, p2}, Lov/f;->C(Ljava/lang/String;)I

    move-result p2

    const/16 v0, 0x65

    invoke-virtual {p1, v0, p2}, Lov/d;->g(II)Lov/d;

    iget-object p2, p0, Lov/b;->c:Lov/f;

    invoke-virtual {p2, p3}, Lov/f;->C(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lov/d;->i(I)Lov/d;

    return-void
.end method
