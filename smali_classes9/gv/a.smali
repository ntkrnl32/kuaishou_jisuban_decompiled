.class public Lgv/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final h:Z = true


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:[I

.field public final d:[Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lgv/a;->u(Ljava/io/InputStream;Z)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lgv/a;-><init>([B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2e

    const/16 v2, 0x2f

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".class"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/ClassLoader;->getSystemResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lgv/a;->u(Ljava/io/InputStream;Z)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lgv/a;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lgv/a;-><init>([BII)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv/a;->a:[B

    array-length p3, p1

    new-array p3, p3, [B

    iput-object p3, p0, Lgv/a;->b:[B

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, p3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, p2}, Lgv/a;->I(I)I

    move-result p3

    new-array v0, p3, [I

    iput-object v0, p0, Lgv/a;->c:[I

    new-array v0, p3, [Ljava/lang/String;

    iput-object v0, p0, Lgv/a;->d:[Ljava/lang/String;

    add-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x1

    :goto_0
    if-ge v2, p3, :cond_5

    iget-object v3, p0, Lgv/a;->c:[I

    add-int/lit8 v4, p2, 0x1

    aput v4, v3, v2

    aget-byte v3, p1, p2

    const/4 v5, 0x3

    const/16 v6, 0x9

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eq v3, v0, :cond_3

    const/16 v9, 0x12

    if-eq v3, v9, :cond_2

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_3

    const/4 v9, 0x6

    if-eq v3, v9, :cond_3

    const/16 v9, 0x8

    if-eq v3, v9, :cond_1

    if-eq v3, v6, :cond_3

    const/16 v6, 0xb

    if-eq v3, v6, :cond_3

    const/16 v6, 0xc

    if-eq v3, v6, :cond_3

    const/16 v6, 0xf

    if-eq v3, v6, :cond_3

    const/16 v6, 0x10

    if-eq v3, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Lgv/a;->I(I)I

    move-result v3

    add-int/2addr v5, v3

    if-le v5, v1, :cond_4

    move v1, v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    const/16 v5, 0x9

    goto :goto_1

    :cond_3
    const/4 v5, 0x5

    :cond_4
    :goto_1
    add-int/2addr p2, v5

    add-int/2addr v2, v0

    goto :goto_0

    :cond_5
    iput v1, p0, Lgv/a;->e:I

    iput p2, p0, Lgv/a;->f:I

    return-void
.end method

.method public static u(Ljava/io/InputStream;Z)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_7

    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    array-length v3, v0

    sub-int/2addr v3, v2

    invoke-virtual {p0, v0, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    array-length v3, v0

    if-ge v2, v3, :cond_1

    new-array v3, v2, [B

    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v3

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_2
    return-object v0

    :cond_3
    add-int/2addr v2, v3

    :try_start_1
    array-length v3, v0

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gez v3, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_4
    return-object v0

    :cond_5
    :try_start_2
    array-length v4, v0

    add-int/lit16 v4, v4, 0x3e8

    new-array v4, v4, [B

    invoke-static {v0, v1, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v2, 0x1

    int-to-byte v3, v3

    aput-byte v3, v4, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v2, v0

    move-object v0, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_6
    throw v0

    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Class not found"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A(I)I
    .locals 3

    iget-object v0, p0, Lgv/a;->a:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    return p1
.end method

.method public B()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lgv/a;->f:I

    add-int/lit8 v0, v0, 0x2

    iget v1, p0, Lgv/a;->e:I

    new-array v1, v1, [C

    invoke-virtual {p0, v0, v1}, Lgv/a;->j(I[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C(I[C)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lgv/a;->I(I)I

    move-result v0

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgv/a;->d:[Ljava/lang/String;

    aget-object v1, p1, v0

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, Lgv/a;->c:[I

    aget v1, v1, v0

    add-int/lit8 v2, v1, 0x2

    invoke-virtual {p0, v1}, Lgv/a;->I(I)I

    move-result v1

    invoke-virtual {p0, v2, v1, p2}, Lgv/a;->i(II[C)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v0

    return-object p2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final D()I
    .locals 4

    iget v0, p0, Lgv/a;->f:I

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {p0, v0}, Lgv/a;->I(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lgv/a;->I(I)I

    move-result v0

    :goto_0
    if-lez v0, :cond_1

    add-int/lit8 v2, v1, 0x8

    invoke-virtual {p0, v2}, Lgv/a;->I(I)I

    move-result v2

    :goto_1
    if-lez v2, :cond_0

    add-int/lit8 v3, v1, 0xc

    invoke-virtual {p0, v3}, Lgv/a;->A(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x6

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lgv/a;->I(I)I

    move-result v0

    :goto_2
    if-lez v0, :cond_3

    add-int/lit8 v2, v1, 0x8

    invoke-virtual {p0, v2}, Lgv/a;->I(I)I

    move-result v2

    :goto_3
    if-lez v2, :cond_2

    add-int/lit8 v3, v1, 0xc

    invoke-virtual {p0, v3}, Lgv/a;->A(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x6

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lgv/a;->I(I)I

    move-result v0

    :goto_4
    if-lez v0, :cond_4

    add-int/lit8 v2, v1, 0x4

    invoke-virtual {p0, v2}, Lgv/a;->A(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x6

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x2

    return v1
.end method

.method public E(I)J
    .locals 6

    invoke-virtual {p0, p1}, Lgv/a;->A(I)I

    move-result v0

    int-to-long v0, v0

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Lgv/a;->A(I)I

    move-result p1

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public F(I)S
    .locals 2

    iget-object v0, p0, Lgv/a;->a:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    int-to-short p1, p1

    return p1
.end method

.method public G()[Ljava/lang/String;
    .locals 6

    iget v0, p0, Lgv/a;->f:I

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {p0, v0}, Lgv/a;->I(I)I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    if-lez v1, :cond_0

    iget v3, p0, Lgv/a;->e:I

    new-array v3, v3, [C

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0, v3}, Lgv/a;->j(I[C)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public H()I
    .locals 1

    iget-object v0, p0, Lgv/a;->c:[I

    array-length v0, v0

    return v0
.end method

.method public I(I)I
    .locals 2

    iget-object v0, p0, Lgv/a;->a:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    return p1
.end method

.method public J()I
    .locals 1

    iget v0, p0, Lgv/a;->e:I

    return v0
.end method

.method public K()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lgv/a;->f:I

    add-int/lit8 v0, v0, 0x4

    iget v1, p0, Lgv/a;->e:I

    new-array v1, v1, [C

    invoke-virtual {p0, v0, v1}, Lgv/a;->j(I[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final L()V
    .locals 7

    iget-object v0, p0, Lgv/a;->c:[I

    array-length v0, v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lgv/a;->c:[I

    aget v3, v3, v2

    sub-int/2addr v3, v1

    iget-object v4, p0, Lgv/a;->a:[B

    aget-byte v4, v4, v3

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    :pswitch_1
    iget-object v4, p0, Lgv/a;->b:[B

    const/4 v5, 0x7

    aput-byte v5, v4, v3

    goto/16 :goto_3

    :pswitch_2
    iget-object v4, p0, Lgv/a;->b:[B

    const/4 v5, 0x6

    aput-byte v5, v4, v3

    goto :goto_2

    :pswitch_3
    iget-object v4, p0, Lgv/a;->b:[B

    aput-byte v1, v4, v3

    iget v4, p0, Lgv/a;->e:I

    new-array v4, v4, [C

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Lgv/a;->I(I)I

    invoke-virtual {p0, v3}, Lgv/a;->I(I)I

    move-result v4

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v4, v3

    :goto_1
    if-ge v3, v4, :cond_0

    iget-object v5, p0, Lgv/a;->b:[B

    aget-byte v6, v5, v3

    xor-int/lit16 v6, v6, 0xba

    int-to-byte v6, v6

    aput-byte v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v4, p0, Lgv/a;->b:[B

    const/16 v5, 0xc

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_5
    iget-object v4, p0, Lgv/a;->b:[B

    const/4 v5, 0x3

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_6
    iget-object v4, p0, Lgv/a;->b:[B

    const/16 v5, 0x9

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_7
    iget-object v4, p0, Lgv/a;->b:[B

    const/16 v5, 0x10

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_8
    iget-object v4, p0, Lgv/a;->b:[B

    const/4 v5, 0x4

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_9
    iget-object v4, p0, Lgv/a;->b:[B

    const/16 v5, 0xf

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_a
    iget-object v4, p0, Lgv/a;->b:[B

    const/16 v5, 0x14

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_b
    iget-object v4, p0, Lgv/a;->b:[B

    const/16 v5, 0xa

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_c
    iget-object v4, p0, Lgv/a;->b:[B

    const/16 v5, 0x12

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_d
    iget-object v4, p0, Lgv/a;->b:[B

    const/4 v5, 0x5

    aput-byte v5, v4, v3

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :pswitch_e
    iget-object v4, p0, Lgv/a;->b:[B

    const/16 v5, 0x8

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_f
    iget-object v4, p0, Lgv/a;->b:[B

    const/16 v5, 0xb

    aput-byte v5, v4, v3

    :cond_0
    :goto_3
    add-int/2addr v2, v1

    goto/16 :goto_0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public a()I
    .locals 1

    iget v0, p0, Lgv/a;->f:I

    invoke-virtual {p0, v0}, Lgv/a;->I(I)I

    move-result v0

    return v0
.end method

.method public b(I)I
    .locals 1

    iget-object v0, p0, Lgv/a;->c:[I

    aget p1, v0, p1

    return p1
.end method

.method public final c(IZZLov/g;)I
    .locals 11

    iget-object v6, p4, Lov/g;->c:[C

    iget-object v7, p4, Lov/g;->h:[Lov/p;

    const/16 v0, 0xff

    if-eqz p2, :cond_0

    iget-object p2, p0, Lgv/a;->a:[B

    add-int/lit8 v1, p1, 0x1

    aget-byte p1, p2, p1

    and-int/2addr p1, v0

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    iput p2, p4, Lov/g;->k:I

    move v3, p1

    const/16 p1, 0xff

    :goto_0
    const/4 p2, 0x0

    iput p2, p4, Lov/g;->q:I

    const/4 v1, 0x3

    const/16 v2, 0x40

    const/4 v8, 0x1

    if-ge p1, v2, :cond_1

    iput v1, p4, Lov/g;->o:I

    iput p2, p4, Lov/g;->s:I

    goto/16 :goto_7

    :cond_1
    const/16 v2, 0x80

    const/4 v9, 0x4

    if-ge p1, v2, :cond_2

    add-int/lit8 p1, p1, -0x40

    iget-object v1, p4, Lov/g;->t:[Ljava/lang/Object;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lgv/a;->h([Ljava/lang/Object;II[C[Lov/p;)I

    move-result v3

    iput v9, p4, Lov/g;->o:I

    iput v8, p4, Lov/g;->s:I

    goto/16 :goto_7

    :cond_2
    invoke-virtual {p0, v3}, Lgv/a;->I(I)I

    move-result v10

    add-int/lit8 v3, v3, 0x2

    const/16 v2, 0xf7

    if-ne p1, v2, :cond_4

    iget-object v1, p4, Lov/g;->t:[Ljava/lang/Object;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lgv/a;->h([Ljava/lang/Object;II[C[Lov/p;)I

    move-result v3

    iput v9, p4, Lov/g;->o:I

    iput v8, p4, Lov/g;->s:I

    :cond_3
    :goto_1
    move p1, v10

    goto/16 :goto_7

    :cond_4
    const/16 v2, 0xf8

    const/16 v4, 0xfb

    const/4 v9, 0x2

    if-lt p1, v2, :cond_5

    if-ge p1, v4, :cond_5

    iput v9, p4, Lov/g;->o:I

    rsub-int p1, p1, 0xfb

    iput p1, p4, Lov/g;->q:I

    iget p3, p4, Lov/g;->p:I

    sub-int/2addr p3, p1

    iput p3, p4, Lov/g;->p:I

    goto :goto_4

    :cond_5
    if-ne p1, v4, :cond_6

    iput v1, p4, Lov/g;->o:I

    goto :goto_4

    :cond_6
    if-ge p1, v0, :cond_9

    if-eqz p3, :cond_7

    iget p3, p4, Lov/g;->p:I

    goto :goto_2

    :cond_7
    const/4 p3, 0x0

    :goto_2
    add-int/lit16 p1, p1, -0xfb

    move v2, p3

    move p3, p1

    :goto_3
    if-lez p3, :cond_8

    iget-object v1, p4, Lov/g;->r:[Ljava/lang/Object;

    add-int/lit8 v9, v2, 0x1

    move-object v0, p0

    move-object v4, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lgv/a;->h([Ljava/lang/Object;II[C[Lov/p;)I

    move-result v3

    add-int/lit8 p3, p3, -0x1

    move v2, v9

    goto :goto_3

    :cond_8
    iput v8, p4, Lov/g;->o:I

    iput p1, p4, Lov/g;->q:I

    iget p3, p4, Lov/g;->p:I

    add-int/2addr p3, p1

    iput p3, p4, Lov/g;->p:I

    :goto_4
    iput p2, p4, Lov/g;->s:I

    goto :goto_1

    :cond_9
    iput p2, p4, Lov/g;->o:I

    invoke-virtual {p0, v3}, Lgv/a;->I(I)I

    move-result p1

    add-int/lit8 v3, v3, 0x2

    iput p1, p4, Lov/g;->q:I

    iput p1, p4, Lov/g;->p:I

    const/4 v2, 0x0

    :goto_5
    if-lez p1, :cond_a

    iget-object v1, p4, Lov/g;->r:[Ljava/lang/Object;

    add-int/lit8 p3, v2, 0x1

    move-object v0, p0

    move-object v4, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lgv/a;->h([Ljava/lang/Object;II[C[Lov/p;)I

    move-result v3

    add-int/lit8 p1, p1, -0x1

    move v2, p3

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v3}, Lgv/a;->I(I)I

    move-result p1

    add-int/2addr v3, v9

    iput p1, p4, Lov/g;->s:I

    const/4 v2, 0x0

    :goto_6
    if-lez p1, :cond_3

    iget-object v1, p4, Lov/g;->t:[Ljava/lang/Object;

    add-int/lit8 p2, v2, 0x1

    move-object v0, p0

    move-object v4, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lgv/a;->h([Ljava/lang/Object;II[C[Lov/p;)I

    move-result v3

    add-int/lit8 p1, p1, -0x1

    move v2, p2

    goto :goto_6

    :goto_7
    iget p2, p4, Lov/g;->k:I

    add-int/2addr p1, v8

    add-int/2addr p2, p1

    iput p2, p4, Lov/g;->k:I

    invoke-virtual {p0, p2, v7}, Lgv/a;->l(I[Lov/p;)Lov/p;

    return v3
.end method

.method public final d(I[CLjava/lang/String;Lov/a;)I
    .locals 10

    const/16 v0, 0x5b

    const/16 v1, 0x65

    const/16 v2, 0x40

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p4, :cond_3

    iget-object p3, p0, Lgv/a;->a:[B

    aget-byte p3, p3, p1

    and-int/lit16 p3, p3, 0xff

    const/4 p4, 0x0

    if-eq p3, v2, :cond_2

    if-eq p3, v0, :cond_1

    if-eq p3, v1, :cond_0

    add-int/lit8 p1, p1, 0x3

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x5

    return p1

    :cond_1
    add-int/2addr p1, v4

    invoke-virtual {p0, p1, p2, v3, p4}, Lgv/a;->e(I[CZLov/a;)I

    move-result p1

    return p1

    :cond_2
    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1, p2, v4, p4}, Lgv/a;->e(I[CZLov/a;)I

    move-result p1

    return p1

    :cond_3
    iget-object v5, p0, Lgv/a;->a:[B

    add-int/lit8 v6, p1, 0x1

    aget-byte p1, v5, p1

    and-int/lit16 p1, p1, 0xff

    if-eq p1, v2, :cond_1b

    const/16 v2, 0x46

    if-eq p1, v2, :cond_1a

    const/16 v5, 0x53

    if-eq p1, v5, :cond_19

    const/16 v7, 0x63

    if-eq p1, v7, :cond_18

    if-eq p1, v1, :cond_17

    const/16 v1, 0x73

    if-eq p1, v1, :cond_16

    const/16 v1, 0x49

    if-eq p1, v1, :cond_1a

    const/16 v7, 0x4a

    if-eq p1, v7, :cond_1a

    const/16 v8, 0x5a

    if-eq p1, v8, :cond_14

    if-eq p1, v0, :cond_4

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    iget-object p1, p0, Lgv/a;->c:[I

    invoke-virtual {p0, v6}, Lgv/a;->I(I)I

    move-result p2

    aget p1, p1, p2

    invoke-virtual {p0, p1}, Lgv/a;->A(I)I

    move-result p1

    int-to-char p1, p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lgv/a;->c:[I

    invoke-virtual {p0, v6}, Lgv/a;->I(I)I

    move-result p2

    aget p1, p1, p2

    invoke-virtual {p0, p1}, Lgv/a;->A(I)I

    move-result p1

    int-to-byte p1, p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    :goto_0
    invoke-virtual {p4, p3, p1}, Lov/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x2

    goto/16 :goto_c

    :cond_4
    invoke-virtual {p0, v6}, Lgv/a;->I(I)I

    move-result p1

    add-int/lit8 v6, v6, 0x2

    if-nez p1, :cond_5

    add-int/lit8 v6, v6, -0x2

    invoke-virtual {p4, p3}, Lov/a;->a(Ljava/lang/String;)Lov/a;

    move-result-object p1

    invoke-virtual {p0, v6, p2, v3, p1}, Lgv/a;->e(I[CZLov/a;)I

    move-result p1

    return p1

    :cond_5
    iget-object v0, p0, Lgv/a;->a:[B

    add-int/lit8 v9, v6, 0x1

    aget-byte v0, v0, v6

    and-int/lit16 v0, v0, 0xff

    if-eq v0, v2, :cond_12

    if-eq v0, v5, :cond_10

    if-eq v0, v8, :cond_d

    if-eq v0, v1, :cond_b

    if-eq v0, v7, :cond_9

    packed-switch v0, :pswitch_data_1

    add-int/lit8 v9, v9, -0x3

    invoke-virtual {p4, p3}, Lov/a;->a(Ljava/lang/String;)Lov/a;

    move-result-object p1

    invoke-virtual {p0, v9, p2, v3, p1}, Lgv/a;->e(I[CZLov/a;)I

    move-result p1

    goto/16 :goto_b

    :pswitch_2
    new-array p2, p1, [D

    :goto_1
    if-ge v3, p1, :cond_6

    iget-object v0, p0, Lgv/a;->c:[I

    invoke-virtual {p0, v9}, Lgv/a;->I(I)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lgv/a;->E(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    aput-wide v0, p2, v3

    add-int/lit8 v9, v9, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p4, p3, p2}, Lov/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_3
    new-array p2, p1, [C

    :goto_2
    if-ge v3, p1, :cond_7

    iget-object v0, p0, Lgv/a;->c:[I

    invoke-virtual {p0, v9}, Lgv/a;->I(I)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lgv/a;->A(I)I

    move-result v0

    int-to-char v0, v0

    aput-char v0, p2, v3

    add-int/lit8 v9, v9, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p4, p3, p2}, Lov/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    new-array p2, p1, [B

    :goto_3
    if-ge v3, p1, :cond_8

    iget-object v0, p0, Lgv/a;->c:[I

    invoke-virtual {p0, v9}, Lgv/a;->I(I)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lgv/a;->A(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, p2, v3

    add-int/lit8 v9, v9, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {p4, p3, p2}, Lov/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4
    add-int/lit8 v9, v9, -0x1

    move v6, v9

    goto/16 :goto_c

    :cond_9
    new-array p2, p1, [J

    :goto_5
    if-ge v3, p1, :cond_a

    iget-object v0, p0, Lgv/a;->c:[I

    invoke-virtual {p0, v9}, Lgv/a;->I(I)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lgv/a;->E(I)J

    move-result-wide v0

    aput-wide v0, p2, v3

    add-int/lit8 v9, v9, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {p4, p3, p2}, Lov/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    new-array p2, p1, [I

    :goto_6
    if-ge v3, p1, :cond_c

    iget-object v0, p0, Lgv/a;->c:[I

    invoke-virtual {p0, v9}, Lgv/a;->I(I)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lgv/a;->A(I)I

    move-result v0

    aput v0, p2, v3

    add-int/lit8 v9, v9, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {p4, p3, p2}, Lov/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    new-array p2, p1, [Z

    const/4 v0, 0x0

    :goto_7
    if-ge v0, p1, :cond_f

    iget-object v1, p0, Lgv/a;->c:[I

    invoke-virtual {p0, v9}, Lgv/a;->I(I)I

    move-result v2

    aget v1, v1, v2

    invoke-virtual {p0, v1}, Lgv/a;->A(I)I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    :goto_8
    aput-boolean v1, p2, v0

    add-int/lit8 v9, v9, 0x3

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {p4, p3, p2}, Lov/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    new-array p2, p1, [S

    :goto_9
    if-ge v3, p1, :cond_11

    iget-object v0, p0, Lgv/a;->c:[I

    invoke-virtual {p0, v9}, Lgv/a;->I(I)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lgv/a;->A(I)I

    move-result v0

    int-to-short v0, v0

    aput-short v0, p2, v3

    add-int/lit8 v9, v9, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {p4, p3, p2}, Lov/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_12
    new-array p2, p1, [F

    :goto_a
    if-ge v3, p1, :cond_13

    iget-object v0, p0, Lgv/a;->c:[I

    invoke-virtual {p0, v9}, Lgv/a;->I(I)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lgv/a;->A(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    aput v0, p2, v3

    add-int/lit8 v9, v9, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_13
    invoke-virtual {p4, p3, p2}, Lov/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_14
    iget-object p1, p0, Lgv/a;->c:[I

    invoke-virtual {p0, v6}, Lgv/a;->I(I)I

    move-result p2

    aget p1, p1, p2

    invoke-virtual {p0, p1}, Lgv/a;->A(I)I

    move-result p1

    if-nez p1, :cond_15

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_16
    invoke-virtual {p0, v6, p2}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_17
    invoke-virtual {p0, v6, p2}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v0, v6, 0x2

    invoke-virtual {p0, v0, p2}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p3, p1, p2}, Lov/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x4

    goto :goto_c

    :cond_18
    invoke-virtual {p0, v6, p2}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/s;->j(Ljava/lang/String;)Lov/s;

    move-result-object p1

    goto/16 :goto_0

    :cond_19
    iget-object p1, p0, Lgv/a;->c:[I

    invoke-virtual {p0, v6}, Lgv/a;->I(I)I

    move-result p2

    aget p1, p1, p2

    invoke-virtual {p0, p1}, Lgv/a;->A(I)I

    move-result p1

    int-to-short p1, p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    goto/16 :goto_0

    :cond_1a
    :pswitch_5
    invoke-virtual {p0, v6}, Lgv/a;->I(I)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lgv/a;->y(I[C)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_0

    :cond_1b
    add-int/lit8 p1, v6, 0x2

    invoke-virtual {p0, v6, p2}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p3, v0}, Lov/a;->b(Ljava/lang/String;Ljava/lang/String;)Lov/a;

    move-result-object p3

    invoke-virtual {p0, p1, p2, v4, p3}, Lgv/a;->e(I[CZLov/a;)I

    move-result p1

    :goto_b
    move v6, p1

    :goto_c
    return v6

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x42
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final e(I[CZLov/a;)I
    .locals 1

    invoke-virtual {p0, p1}, Lgv/a;->I(I)I

    move-result v0

    add-int/lit8 p1, p1, 0x2

    if-eqz p3, :cond_0

    :goto_0
    if-lez v0, :cond_1

    add-int/lit8 p3, p1, 0x2

    invoke-virtual {p0, p1, p2}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p2, p1, p4}, Lgv/a;->d(I[CLjava/lang/String;Lov/a;)I

    move-result p1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-lez v0, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lgv/a;->d(I[CLjava/lang/String;Lov/a;)I

    move-result p1

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lov/a;->c()V

    :cond_2
    return p1
.end method

.method public final f(Lov/e;Lov/g;I)I
    .locals 27

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move/from16 v0, p3

    iget-object v10, v9, Lov/g;->c:[C

    invoke-virtual {v8, v0}, Lgv/a;->I(I)I

    move-result v1

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {v8, v2, v10}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {v8, v2, v10}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {v8, v0}, Lgv/a;->I(I)I

    move-result v2

    const/4 v15, 0x0

    const/4 v12, 0x0

    move v11, v0

    move/from16 v17, v1

    move/from16 v16, v2

    move-object v3, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v18

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-lez v16, :cond_a

    add-int/lit8 v0, v11, 0x2

    invoke-virtual {v8, v0, v10}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ConstantValue"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v11, 0x8

    invoke-virtual {v8, v0}, Lgv/a;->I(I)I

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v19, v15

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v8, v0, v10}, Lgv/a;->y(I[C)Ljava/lang/Object;

    move-result-object v19

    goto/16 :goto_3

    :cond_1
    const-string v0, "Signature"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v11, 0x8

    invoke-virtual {v8, v0, v10}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_3

    :cond_2
    const-string v0, "Deprecated"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x20000

    :goto_1
    or-int v0, v17, v0

    move/from16 v17, v0

    goto/16 :goto_3

    :cond_3
    const-string v0, "Synthetic"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x41000

    goto :goto_1

    :cond_4
    const-string v0, "RuntimeVisibleAnnotations"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v7, v11, 0x8

    goto/16 :goto_3

    :cond_5
    const-string v0, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v5, v11, 0x8

    goto :goto_3

    :cond_6
    const-string v0, "RuntimeInvisibleAnnotations"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v6, v11, 0x8

    goto :goto_3

    :cond_7
    const-string v0, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v4, v11, 0x8

    goto :goto_3

    :cond_8
    iget-object v1, v9, Lov/g;->a:[Lov/c;

    add-int/lit8 v20, v11, 0x8

    add-int/lit8 v0, v11, 0x4

    invoke-virtual {v8, v0}, Lgv/a;->A(I)I

    move-result v21

    const/16 v22, -0x1

    const/16 v23, 0x0

    move-object/from16 v0, p0

    move-object/from16 v24, v3

    move/from16 v3, v20

    move/from16 v25, v4

    move/from16 v4, v21

    move/from16 v26, v5

    move-object v5, v10

    move v9, v6

    move/from16 v6, v22

    move/from16 p3, v9

    move v9, v7

    move-object/from16 v7, v23

    invoke-virtual/range {v0 .. v7}, Lgv/a;->k([Lov/c;Ljava/lang/String;II[CI[Lov/p;)Lov/c;

    move-result-object v3

    move-object/from16 v0, v24

    if-eqz v3, :cond_9

    iput-object v0, v3, Lov/c;->c:Lov/c;

    move/from16 v6, p3

    goto :goto_2

    :cond_9
    move/from16 v6, p3

    move-object v3, v0

    :goto_2
    move v7, v9

    move/from16 v4, v25

    move/from16 v5, v26

    :goto_3
    add-int/lit8 v0, v11, 0x4

    invoke-virtual {v8, v0}, Lgv/a;->A(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    add-int/2addr v11, v0

    add-int/lit8 v16, v16, -0x1

    move-object/from16 v9, p2

    goto/16 :goto_0

    :cond_a
    move-object v0, v3

    move/from16 v25, v4

    move/from16 v26, v5

    move/from16 p3, v6

    move v9, v7

    add-int/lit8 v1, v11, 0x2

    move-object/from16 v11, p1

    const/4 v2, 0x0

    move/from16 v12, v17

    move-object v3, v15

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    invoke-virtual/range {v11 .. v16}, Lov/e;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lov/j;

    move-result-object v4

    if-nez v4, :cond_b

    return v1

    :cond_b
    const/4 v5, 0x1

    if-eqz v9, :cond_c

    invoke-virtual {v8, v9}, Lgv/a;->I(I)I

    move-result v6

    add-int/lit8 v7, v9, 0x2

    :goto_4
    if-lez v6, :cond_c

    add-int/lit8 v9, v7, 0x2

    invoke-virtual {v8, v7, v10}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v5}, Lov/j;->b(Ljava/lang/String;Z)Lov/a;

    move-result-object v7

    invoke-virtual {v8, v9, v10, v5, v7}, Lgv/a;->e(I[CZLov/a;)I

    move-result v7

    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_c
    if-eqz p3, :cond_d

    move/from16 v12, p3

    invoke-virtual {v8, v12}, Lgv/a;->I(I)I

    move-result v6

    add-int/lit8 v7, v12, 0x2

    :goto_5
    if-lez v6, :cond_d

    add-int/lit8 v9, v7, 0x2

    invoke-virtual {v8, v7, v10}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v2}, Lov/j;->b(Ljava/lang/String;Z)Lov/a;

    move-result-object v7

    invoke-virtual {v8, v9, v10, v5, v7}, Lgv/a;->e(I[CZLov/a;)I

    move-result v7

    add-int/lit8 v6, v6, -0x1

    goto :goto_5

    :cond_d
    move/from16 v12, v26

    if-eqz v12, :cond_e

    invoke-virtual {v8, v12}, Lgv/a;->I(I)I

    move-result v6

    add-int/lit8 v7, v12, 0x2

    :goto_6
    if-lez v6, :cond_e

    move-object/from16 v9, p2

    invoke-virtual {v8, v9, v7}, Lgv/a;->g(Lov/g;I)I

    move-result v7

    add-int/lit8 v11, v7, 0x2

    iget v12, v9, Lov/g;->i:I

    iget-object v13, v9, Lov/g;->j:Lov/t;

    invoke-virtual {v8, v7, v10}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v12, v13, v7, v5}, Lov/j;->a(ILov/t;Ljava/lang/String;Z)Lov/a;

    move-result-object v7

    invoke-virtual {v8, v11, v10, v5, v7}, Lgv/a;->e(I[CZLov/a;)I

    move-result v7

    add-int/lit8 v6, v6, -0x1

    goto :goto_6

    :cond_e
    move-object/from16 v9, p2

    move/from16 v12, v25

    if-eqz v12, :cond_f

    invoke-virtual {v8, v12}, Lgv/a;->I(I)I

    move-result v6

    add-int/lit8 v7, v12, 0x2

    :goto_7
    if-lez v6, :cond_f

    invoke-virtual {v8, v9, v7}, Lgv/a;->g(Lov/g;I)I

    move-result v7

    add-int/lit8 v11, v7, 0x2

    iget v12, v9, Lov/g;->i:I

    iget-object v13, v9, Lov/g;->j:Lov/t;

    invoke-virtual {v8, v7, v10}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v12, v13, v7, v2}, Lov/j;->a(ILov/t;Ljava/lang/String;Z)Lov/a;

    move-result-object v7

    invoke-virtual {v8, v11, v10, v5, v7}, Lgv/a;->e(I[CZLov/a;)I

    move-result v7

    add-int/lit8 v6, v6, -0x1

    goto :goto_7

    :cond_f
    :goto_8
    if-eqz v0, :cond_10

    iget-object v2, v0, Lov/c;->c:Lov/c;

    iput-object v3, v0, Lov/c;->c:Lov/c;

    invoke-virtual {v4, v0}, Lov/j;->d(Lov/c;)V

    move-object v0, v2

    goto :goto_8

    :cond_10
    invoke-virtual {v4}, Lov/j;->c()V

    return v1
.end method

.method public final g(Lov/g;I)I
    .locals 8

    invoke-virtual {p0, p2}, Lgv/a;->A(I)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x18

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_2

    const/16 v3, 0x40

    const/high16 v4, -0x1000000

    if-eq v1, v3, :cond_1

    const/16 v3, 0x41

    if-eq v1, v3, :cond_1

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    const/16 v3, 0x43

    if-ge v1, v3, :cond_0

    const/16 v4, -0x100

    goto :goto_0

    :pswitch_0
    and-int/2addr v0, v4

    add-int/2addr p2, v2

    goto :goto_2

    :pswitch_1
    const v1, -0xffff01

    and-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x4

    goto :goto_2

    :cond_0
    :goto_0
    and-int/2addr v0, v4

    add-int/lit8 p2, p2, 0x3

    goto :goto_2

    :cond_1
    and-int/2addr v0, v4

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p0, v1}, Lgv/a;->I(I)I

    move-result v1

    new-array v3, v1, [Lov/p;

    iput-object v3, p1, Lov/g;->l:[Lov/p;

    new-array v3, v1, [Lov/p;

    iput-object v3, p1, Lov/g;->m:[Lov/p;

    new-array v3, v1, [I

    iput-object v3, p1, Lov/g;->n:[I

    add-int/lit8 p2, p2, 0x3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-virtual {p0, p2}, Lgv/a;->I(I)I

    move-result v4

    add-int/lit8 v5, p2, 0x2

    invoke-virtual {p0, v5}, Lgv/a;->I(I)I

    move-result v5

    iget-object v6, p1, Lov/g;->l:[Lov/p;

    iget-object v7, p1, Lov/g;->h:[Lov/p;

    invoke-virtual {p0, v4, v7}, Lgv/a;->l(I[Lov/p;)Lov/p;

    move-result-object v7

    aput-object v7, v6, v3

    iget-object v6, p1, Lov/g;->m:[Lov/p;

    add-int/2addr v4, v5

    iget-object v5, p1, Lov/g;->h:[Lov/p;

    invoke-virtual {p0, v4, v5}, Lgv/a;->l(I[Lov/p;)Lov/p;

    move-result-object v4

    aput-object v4, v6, v3

    iget-object v4, p1, Lov/g;->n:[I

    add-int/lit8 v5, p2, 0x4

    invoke-virtual {p0, v5}, Lgv/a;->I(I)I

    move-result v5

    aput v5, v4, v3

    add-int/lit8 p2, p2, 0x6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :pswitch_2
    const/high16 v1, -0x10000

    and-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x2

    :cond_3
    :goto_2
    invoke-virtual {p0, p2}, Lgv/a;->w(I)I

    move-result v1

    iput v0, p1, Lov/g;->i:I

    if-nez v1, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    new-instance v0, Lov/t;

    iget-object v3, p0, Lgv/a;->a:[B

    invoke-direct {v0, v3, p2}, Lov/t;-><init>([BI)V

    :goto_3
    iput-object v0, p1, Lov/g;->j:Lov/t;

    add-int/2addr p2, v2

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr p2, v1

    return p2

    nop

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

.method public final h([Ljava/lang/Object;II[C[Lov/p;)I
    .locals 2

    iget-object v0, p0, Lgv/a;->a:[B

    add-int/lit8 v1, p3, 0x1

    aget-byte p3, v0, p3

    and-int/lit16 p3, p3, 0xff

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p0, v1}, Lgv/a;->I(I)I

    move-result p3

    invoke-virtual {p0, p3, p5}, Lgv/a;->l(I[Lov/p;)Lov/p;

    move-result-object p3

    aput-object p3, p1, p2

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, v1, p4}, Lgv/a;->j(I[C)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, p2

    :goto_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :pswitch_1
    sget-object p3, Lgv/b;->h:Ljava/lang/Integer;

    aput-object p3, p1, p2

    goto :goto_1

    :pswitch_2
    sget-object p3, Lgv/b;->g:Ljava/lang/Integer;

    aput-object p3, p1, p2

    goto :goto_1

    :pswitch_3
    sget-object p3, Lgv/b;->f:Ljava/lang/Integer;

    aput-object p3, p1, p2

    goto :goto_1

    :pswitch_4
    sget-object p3, Lgv/b;->e:Ljava/lang/Integer;

    aput-object p3, p1, p2

    goto :goto_1

    :pswitch_5
    sget-object p3, Lgv/b;->d:Ljava/lang/Integer;

    aput-object p3, p1, p2

    goto :goto_1

    :pswitch_6
    sget-object p3, Lgv/b;->c:Ljava/lang/Integer;

    aput-object p3, p1, p2

    goto :goto_1

    :pswitch_7
    sget-object p3, Lgv/b;->b:Ljava/lang/Integer;

    aput-object p3, p1, p2

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(II[C)Ljava/lang/String;
    .locals 9

    add-int/2addr p2, p1

    iget-object v0, p0, Lgv/a;->a:[B

    move v1, p1

    :goto_0
    if-ge v1, p2, :cond_0

    aget-byte v2, v0, v1

    xor-int/lit16 v2, v2, 0xba

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge p1, p2, :cond_6

    add-int/lit8 v5, p1, 0x1

    aget-byte p1, v0, p1

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    goto :goto_3

    :cond_1
    shl-int/lit8 v3, v4, 0x6

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v3

    :goto_2
    int-to-char v4, p1

    const/4 v3, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v2, 0x1

    shl-int/lit8 v6, v4, 0x6

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v6

    int-to-char p1, p1

    aput-char p1, p3, v2

    move v2, v3

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    and-int/lit16 p1, p1, 0xff

    const/16 v8, 0x80

    if-ge p1, v8, :cond_4

    add-int/lit8 v6, v2, 0x1

    int-to-char p1, p1

    aput-char p1, p3, v2

    move v2, v6

    goto :goto_3

    :cond_4
    const/16 v3, 0xe0

    if-ge p1, v3, :cond_5

    const/16 v3, 0xbf

    if-le p1, v3, :cond_5

    and-int/lit8 p1, p1, 0x1f

    goto :goto_2

    :cond_5
    and-int/lit8 p1, p1, 0xf

    int-to-char v4, p1

    const/4 v3, 0x2

    :goto_3
    move p1, v5

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    return-object p1
.end method

.method public j(I[C)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lgv/a;->c:[I

    invoke-virtual {p0, p1}, Lgv/a;->I(I)I

    move-result p1

    aget p1, v0, p1

    invoke-virtual {p0, p1, p2}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final k([Lov/c;Ljava/lang/String;II[CI[Lov/p;)Lov/c;
    .locals 11

    move-object v0, p1

    move-object v1, p2

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    iget-object v3, v3, Lov/c;->a:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v4, v0, v2

    move-object v5, p0

    move v6, p3

    move v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    invoke-virtual/range {v4 .. v10}, Lov/c;->a(Lgv/a;II[CI[Lov/p;)Lov/c;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Lov/c;

    invoke-direct {v3, p2}, Lov/c;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v4, p0

    move v5, p3

    move v6, p4

    invoke-virtual/range {v3 .. v9}, Lov/c;->a(Lgv/a;II[CI[Lov/p;)Lov/c;

    move-result-object v0

    return-object v0
.end method

.method public l(I[Lov/p;)Lov/p;
    .locals 1

    aget-object v0, p2, p1

    if-nez v0, :cond_0

    new-instance v0, Lov/p;

    invoke-direct {v0}, Lov/p;-><init>()V

    aput-object v0, p2, p1

    :cond_0
    aget-object p1, p2, p1

    return-object p1
.end method

.method public m(Lov/e;I)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lov/c;

    invoke-virtual {p0, p1, v0, p2}, Lgv/a;->n(Lov/e;[Lov/c;I)V

    return-void
.end method

.method public n(Lov/e;[Lov/c;I)V
    .locals 36

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p3

    iget v0, v8, Lgv/a;->f:I

    iget v1, v8, Lgv/a;->e:I

    new-array v11, v1, [C

    new-instance v12, Lov/g;

    invoke-direct {v12}, Lov/g;-><init>()V

    move-object/from16 v13, p2

    iput-object v13, v12, Lov/g;->a:[Lov/c;

    iput v10, v12, Lov/g;->b:I

    iput-object v11, v12, Lov/g;->c:[C

    invoke-virtual {v8, v0}, Lgv/a;->I(I)I

    move-result v14

    new-array v15, v14, [Ljava/lang/String;

    add-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v14, :cond_0

    invoke-virtual {v8, v0, v11}, Lgv/a;->j(I[C)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v1

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lgv/a;->D()I

    move-result v0

    invoke-virtual {v8, v0}, Lgv/a;->I(I)I

    move-result v1

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {v8, v2, v11}, Lgv/a;->j(I[C)Ljava/lang/String;

    move-result-object v16

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v8, v0, v11}, Lgv/a;->j(I[C)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lgv/a;->v()I

    move-result v0

    invoke-virtual {v8, v0}, Lgv/a;->I(I)I

    move-result v2

    move/from16 v18, v0

    move/from16 v20, v1

    move/from16 v19, v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_1
    if-lez v19, :cond_10

    add-int/lit8 v6, v18, 0x2

    invoke-virtual {v8, v6, v11}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v6

    const-string v7, "SourceFile"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    add-int/lit8 v5, v18, 0x8

    invoke-virtual {v8, v5, v11}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_2
    move-object/from16 v34, v11

    move-object/from16 v31, v12

    move/from16 v30, v14

    goto/16 :goto_7

    :cond_2
    const-string v7, "InnerClasses"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v6, v18, 0x8

    move/from16 v25, v6

    goto :goto_2

    :cond_3
    const-string v7, "EnclosingMethod"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    add-int/lit8 v3, v18, 0x8

    invoke-virtual {v8, v3, v11}, Lgv/a;->j(I[C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v6, v18, 0xa

    invoke-virtual {v8, v6}, Lgv/a;->I(I)I

    move-result v6

    if-eqz v6, :cond_1

    iget-object v1, v8, Lgv/a;->c:[I

    aget v1, v1, v6

    invoke-virtual {v8, v1, v11}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lgv/a;->c:[I

    aget v2, v2, v6

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v8, v2, v11}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v34, v11

    move-object/from16 v31, v12

    move/from16 v30, v14

    move-object/from16 v35, v2

    move-object v2, v1

    move-object/from16 v1, v35

    goto/16 :goto_7

    :cond_4
    const-string v7, "Signature"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    add-int/lit8 v6, v18, 0x8

    invoke-virtual {v8, v6, v11}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v21

    goto :goto_2

    :cond_5
    const-string v7, "RuntimeVisibleAnnotations"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    add-int/lit8 v0, v18, 0x8

    goto :goto_2

    :cond_6
    const-string v7, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    add-int/lit8 v6, v18, 0x8

    move/from16 v23, v6

    goto :goto_2

    :cond_7
    const-string v7, "Deprecated"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v6, 0x20000

    :goto_3
    or-int v20, v20, v6

    goto :goto_2

    :cond_8
    const-string v7, "Synthetic"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const v6, 0x41000

    goto :goto_3

    :cond_9
    const-string v7, "SourceDebugExtension"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    add-int/lit8 v4, v18, 0x4

    invoke-virtual {v8, v4}, Lgv/a;->A(I)I

    move-result v4

    add-int/lit8 v6, v18, 0x8

    new-array v7, v4, [C

    invoke-virtual {v8, v6, v4, v7}, Lgv/a;->i(II[C)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_a
    const-string v7, "RuntimeInvisibleAnnotations"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    add-int/lit8 v6, v18, 0x8

    move/from16 v22, v6

    goto/16 :goto_2

    :cond_b
    const-string v7, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    add-int/lit8 v6, v18, 0x8

    move/from16 v24, v6

    goto/16 :goto_2

    :cond_c
    const-string v7, "BootstrapMethods"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    add-int/lit8 v6, v18, 0x8

    invoke-virtual {v8, v6}, Lgv/a;->I(I)I

    move-result v6

    new-array v7, v6, [I

    add-int/lit8 v29, v18, 0xa

    move/from16 v30, v0

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v6, :cond_d

    aput v29, v7, v0

    move-object/from16 v31, v1

    add-int/lit8 v1, v29, 0x2

    invoke-virtual {v8, v1}, Lgv/a;->I(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    const/16 v28, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int v29, v29, v1

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v31

    goto :goto_4

    :cond_d
    move-object/from16 v31, v1

    iput-object v7, v12, Lov/g;->d:[I

    move-object/from16 v33, v5

    move-object/from16 v34, v11

    move-object/from16 v7, v26

    move/from16 v27, v30

    move-object/from16 v13, v31

    move-object v11, v3

    move-object/from16 v31, v12

    move/from16 v30, v14

    move-object v12, v2

    move-object v14, v4

    goto :goto_5

    :cond_e
    move/from16 v30, v0

    move-object/from16 v31, v1

    add-int/lit8 v7, v18, 0x8

    add-int/lit8 v0, v18, 0x4

    invoke-virtual {v8, v0}, Lgv/a;->A(I)I

    move-result v28

    const/16 v29, -0x1

    const/16 v32, 0x0

    move/from16 v1, v30

    move-object/from16 v0, p0

    move/from16 v30, v14

    move-object/from16 v13, v31

    move v14, v1

    move-object/from16 v1, p2

    move-object/from16 v31, v12

    move-object v12, v2

    move-object v2, v6

    move-object v6, v3

    move v3, v7

    move-object v7, v4

    move/from16 v4, v28

    move-object/from16 v33, v5

    move-object v5, v11

    move-object/from16 v34, v11

    move-object v11, v6

    move/from16 v6, v29

    move/from16 v27, v14

    move-object v14, v7

    move-object/from16 v7, v32

    invoke-virtual/range {v0 .. v7}, Lgv/a;->k([Lov/c;Ljava/lang/String;II[CI[Lov/p;)Lov/c;

    move-result-object v0

    move-object/from16 v7, v26

    if-eqz v0, :cond_f

    iput-object v7, v0, Lov/c;->c:Lov/c;

    move-object/from16 v26, v0

    goto :goto_6

    :cond_f
    :goto_5
    move-object/from16 v26, v7

    :goto_6
    move-object v3, v11

    move-object v2, v12

    move-object v1, v13

    move-object v4, v14

    move/from16 v0, v27

    move-object/from16 v5, v33

    :goto_7
    add-int/lit8 v6, v18, 0x4

    invoke-virtual {v8, v6}, Lgv/a;->A(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x6

    add-int v18, v18, v6

    add-int/lit8 v19, v19, -0x1

    move-object/from16 v13, p2

    move/from16 v14, v30

    move-object/from16 v12, v31

    move-object/from16 v11, v34

    goto/16 :goto_1

    :cond_10
    move/from16 v27, v0

    move-object v13, v1

    move-object/from16 v33, v5

    move-object/from16 v34, v11

    move-object/from16 v31, v12

    move/from16 v30, v14

    move-object/from16 v7, v26

    move-object v12, v2

    move-object v11, v3

    move-object v14, v4

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move/from16 v2, v20

    move-object/from16 v3, v16

    move-object/from16 v4, v21

    move-object/from16 v5, v17

    move-object v6, v15

    invoke-virtual/range {v0 .. v6}, Lov/e;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x2

    if-nez v0, :cond_12

    move-object/from16 v5, v33

    if-nez v5, :cond_11

    if-eqz v14, :cond_12

    :cond_11
    invoke-virtual {v9, v5, v14}, Lov/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v11, :cond_13

    invoke-virtual {v9, v11, v12, v13}, Lov/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v27, :cond_14

    move/from16 v0, v27

    invoke-virtual {v8, v0}, Lgv/a;->I(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x2

    :goto_8
    if-lez v1, :cond_14

    add-int/lit8 v2, v0, 0x2

    move-object/from16 v3, v34

    invoke-virtual {v8, v0, v3}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v9, v0, v4}, Lov/e;->b(Ljava/lang/String;Z)Lov/a;

    move-result-object v0

    invoke-virtual {v8, v2, v3, v4, v0}, Lgv/a;->e(I[CZLov/a;)I

    move-result v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_14
    move-object/from16 v3, v34

    move/from16 v0, v22

    if-eqz v0, :cond_15

    invoke-virtual {v8, v0}, Lgv/a;->I(I)I

    move-result v1

    add-int/lit8 v22, v0, 0x2

    move/from16 v0, v22

    :goto_9
    if-lez v1, :cond_15

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {v8, v0, v3}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v9, v0, v4}, Lov/e;->b(Ljava/lang/String;Z)Lov/a;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v8, v2, v3, v5, v0}, Lgv/a;->e(I[CZLov/a;)I

    move-result v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_9

    :cond_15
    const/4 v4, 0x0

    move/from16 v0, v23

    if-eqz v0, :cond_16

    invoke-virtual {v8, v0}, Lgv/a;->I(I)I

    move-result v1

    add-int/lit8 v23, v0, 0x2

    move/from16 v0, v23

    :goto_a
    if-lez v1, :cond_16

    move-object/from16 v2, v31

    invoke-virtual {v8, v2, v0}, Lgv/a;->g(Lov/g;I)I

    move-result v0

    add-int/lit8 v5, v0, 0x2

    iget v6, v2, Lov/g;->i:I

    iget-object v10, v2, Lov/g;->j:Lov/t;

    invoke-virtual {v8, v0, v3}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    invoke-virtual {v9, v6, v10, v0, v11}, Lov/e;->a(ILov/t;Ljava/lang/String;Z)Lov/a;

    move-result-object v0

    invoke-virtual {v8, v5, v3, v11, v0}, Lgv/a;->e(I[CZLov/a;)I

    move-result v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_16
    move-object/from16 v2, v31

    move/from16 v0, v24

    if-eqz v0, :cond_17

    invoke-virtual {v8, v0}, Lgv/a;->I(I)I

    move-result v1

    add-int/lit8 v24, v0, 0x2

    move/from16 v0, v24

    :goto_b
    if-lez v1, :cond_17

    invoke-virtual {v8, v2, v0}, Lgv/a;->g(Lov/g;I)I

    move-result v0

    add-int/lit8 v5, v0, 0x2

    iget v6, v2, Lov/g;->i:I

    iget-object v10, v2, Lov/g;->j:Lov/t;

    invoke-virtual {v8, v0, v3}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v10, v0, v4}, Lov/e;->a(ILov/t;Ljava/lang/String;Z)Lov/a;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v8, v5, v3, v6, v0}, Lgv/a;->e(I[CZLov/a;)I

    move-result v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    :cond_17
    :goto_c
    if-eqz v7, :cond_18

    iget-object v0, v7, Lov/c;->c:Lov/c;

    const/4 v1, 0x0

    iput-object v1, v7, Lov/c;->c:Lov/c;

    invoke-virtual {v9, v7}, Lov/e;->j(Lov/c;)V

    move-object v7, v0

    goto :goto_c

    :cond_18
    move/from16 v7, v25

    if-eqz v7, :cond_19

    add-int/lit8 v25, v7, 0x2

    invoke-virtual {v8, v7}, Lgv/a;->I(I)I

    move-result v0

    move/from16 v1, v25

    :goto_d
    if-lez v0, :cond_19

    invoke-virtual {v8, v1, v3}, Lgv/a;->j(I[C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v1, 0x2

    invoke-virtual {v8, v5, v3}, Lgv/a;->j(I[C)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v1, 0x4

    invoke-virtual {v8, v6, v3}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v7, v1, 0x6

    invoke-virtual {v8, v7}, Lgv/a;->I(I)I

    move-result v7

    invoke-virtual {v9, v4, v5, v6, v7}, Lov/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v0, v0, -0x1

    goto :goto_d

    :cond_19
    iget v0, v8, Lgv/a;->f:I

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v14, v30, 0x2

    add-int/2addr v0, v14

    add-int/lit8 v1, v0, -0x2

    invoke-virtual {v8, v1}, Lgv/a;->I(I)I

    move-result v1

    :goto_e
    if-lez v1, :cond_1a

    invoke-virtual {v8, v9, v2, v0}, Lgv/a;->f(Lov/e;Lov/g;I)I

    move-result v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    :cond_1a
    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, -0x2

    invoke-virtual {v8, v1}, Lgv/a;->I(I)I

    move-result v1

    :goto_f
    if-lez v1, :cond_1b

    invoke-virtual {v8, v9, v2, v0}, Lgv/a;->x(Lov/e;Lov/g;I)I

    move-result v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_f

    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lov/e;->e()V

    return-void
.end method

.method public o(Lov/f;)V
    .locals 10

    iget v0, p0, Lgv/a;->e:I

    new-array v0, v0, [C

    iget-object v1, p0, Lgv/a;->c:[I

    array-length v1, v1

    new-array v2, v1, [Lov/o;

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, p0, Lgv/a;->c:[I

    aget v5, v5, v4

    iget-object v6, p0, Lgv/a;->a:[B

    add-int/lit8 v7, v5, -0x1

    aget-byte v6, v6, v7

    new-instance v7, Lov/o;

    invoke-direct {v7, v4}, Lov/o;-><init>(I)V

    const/4 v8, 0x0

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, v5, v0}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v7, v6, v5, v8, v8}, Lov/o;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v5, v0}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x7

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5}, Lgv/a;->E(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lov/o;->a(D)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, p0, Lgv/a;->d:[Ljava/lang/String;

    aget-object v6, v5, v4

    if-nez v6, :cond_0

    iget-object v6, p0, Lgv/a;->c:[I

    aget v6, v6, v4

    add-int/lit8 v9, v6, 0x2

    invoke-virtual {p0, v6}, Lgv/a;->I(I)I

    move-result v6

    invoke-virtual {p0, v9, v6, v0}, Lgv/a;->i(II[C)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    :cond_0
    invoke-virtual {v7, v3, v6, v8, v8}, Lov/o;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {p0, v5, v0}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {p0, v5, v0}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0xc

    invoke-virtual {v7, v9, v6, v5, v8}, Lov/o;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {p0, v5}, Lgv/a;->A(I)I

    move-result v5

    invoke-virtual {v7, v5}, Lov/o;->c(I)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v6, p0, Lgv/a;->c:[I

    add-int/lit8 v8, v5, 0x2

    invoke-virtual {p0, v8}, Lgv/a;->I(I)I

    move-result v8

    aget v6, v6, v8

    invoke-virtual {p0, v5, v0}, Lgv/a;->j(I[C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v6, v0}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v6, v6, 0x2

    invoke-virtual {p0, v6, v0}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x9

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {p0, v5, v0}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x10

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5}, Lgv/a;->A(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v7, v5}, Lov/o;->b(F)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v6, p0, Lgv/a;->c:[I

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {p0, v8}, Lgv/a;->I(I)I

    move-result v8

    aget v6, v6, v8

    iget-object v8, p0, Lgv/a;->c:[I

    add-int/lit8 v9, v6, 0x2

    invoke-virtual {p0, v9}, Lgv/a;->I(I)I

    move-result v9

    aget v8, v8, v9

    invoke-virtual {p0, v5}, Lgv/a;->w(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    invoke-virtual {p0, v6, v0}, Lgv/a;->j(I[C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v8, v0}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v8, 0x2

    invoke-virtual {p0, v8, v0}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v5, v6, v9, v8}, Lov/o;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_a
    iget-object v6, p0, Lgv/a;->c:[I

    add-int/lit8 v8, v5, 0x2

    invoke-virtual {p0, v8}, Lgv/a;->I(I)I

    move-result v8

    aget v6, v6, v8

    invoke-virtual {p0, v5, v0}, Lgv/a;->j(I[C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v6, v0}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v6, v6, 0x2

    invoke-virtual {p0, v6, v0}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xa

    goto :goto_3

    :pswitch_b
    iget-object v6, p1, Lov/f;->I:Lov/d;

    if-nez v6, :cond_1

    invoke-virtual {p0, p1, v2, v0}, Lgv/a;->p(Lov/f;[Lov/o;[C)V

    :cond_1
    iget-object v6, p0, Lgv/a;->c:[I

    add-int/lit8 v8, v5, 0x2

    invoke-virtual {p0, v8}, Lgv/a;->I(I)I

    move-result v8

    aget v6, v6, v8

    invoke-virtual {p0, v6, v0}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v6, v6, 0x2

    invoke-virtual {p0, v6, v0}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5}, Lgv/a;->I(I)I

    move-result v5

    invoke-virtual {v7, v8, v6, v5}, Lov/o;->g(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :pswitch_c
    invoke-virtual {p0, v5}, Lgv/a;->E(I)J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lov/o;->f(J)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :pswitch_d
    invoke-virtual {p0, v5, v0}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    goto/16 :goto_1

    :pswitch_e
    iget-object v6, p0, Lgv/a;->c:[I

    add-int/lit8 v8, v5, 0x2

    invoke-virtual {p0, v8}, Lgv/a;->I(I)I

    move-result v8

    aget v6, v6, v8

    invoke-virtual {p0, v5, v0}, Lgv/a;->j(I[C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v6, v0}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v6, v6, 0x2

    invoke-virtual {p0, v6, v0}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xb

    :goto_3
    invoke-virtual {v7, v9, v5, v8, v6}, Lov/o;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget v5, v7, Lov/o;->h:I

    rem-int/2addr v5, v1

    aget-object v6, v2, v5

    iput-object v6, v7, Lov/o;->i:Lov/o;

    aput-object v7, v2, v5

    add-int/2addr v4, v3

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lgv/a;->L()V

    iget-object v0, p0, Lgv/a;->c:[I

    aget v0, v0, v3

    sub-int/2addr v0, v3

    iget-object v3, p1, Lov/f;->g:Lov/d;

    iget-object v4, p0, Lgv/a;->b:[B

    iget v5, p0, Lgv/a;->f:I

    sub-int/2addr v5, v0

    invoke-virtual {v3, v4, v0, v5}, Lov/d;->d([BII)Lov/d;

    iput-object v2, p1, Lov/f;->h:[Lov/o;

    int-to-double v2, v1

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    mul-double v2, v2, v4

    double-to-int v0, v2

    iput v0, p1, Lov/f;->i:I

    iput v1, p1, Lov/f;->e:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final p(Lov/f;[Lov/o;[C)V
    .locals 9

    invoke-virtual {p0}, Lgv/a;->v()I

    move-result v0

    invoke-virtual {p0, v0}, Lgv/a;->I(I)I

    move-result v1

    :goto_0
    const/4 v2, 0x0

    if-lez v1, :cond_1

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {p0, v3, p3}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v3

    const-string v4, "BootstrapMethods"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v0, 0x4

    invoke-virtual {p0, v2}, Lgv/a;->A(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x6

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    add-int/lit8 v1, v0, 0x8

    invoke-virtual {p0, v1}, Lgv/a;->I(I)I

    move-result v1

    add-int/lit8 v3, v0, 0xa

    move v4, v3

    :goto_2
    if-ge v2, v1, :cond_4

    sub-int v5, v4, v0

    add-int/lit8 v5, v5, -0xa

    invoke-virtual {p0, v4}, Lgv/a;->I(I)I

    move-result v6

    invoke-virtual {p0, v6, p3}, Lgv/a;->y(I[C)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    add-int/lit8 v7, v4, 0x2

    invoke-virtual {p0, v7}, Lgv/a;->I(I)I

    move-result v7

    :goto_3
    if-lez v7, :cond_3

    add-int/lit8 v8, v4, 0x4

    invoke-virtual {p0, v8}, Lgv/a;->I(I)I

    move-result v8

    invoke-virtual {p0, v8, p3}, Lgv/a;->y(I[C)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v8

    xor-int/2addr v6, v8

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x4

    new-instance v7, Lov/o;

    invoke-direct {v7, v2}, Lov/o;-><init>(I)V

    const v8, 0x7fffffff

    and-int/2addr v6, v8

    invoke-virtual {v7, v5, v6}, Lov/o;->d(II)V

    iget v5, v7, Lov/o;->h:I

    array-length v6, p2

    rem-int/2addr v5, v6

    aget-object v6, p2, v5

    iput-object v6, v7, Lov/o;->i:Lov/o;

    aput-object v7, p2, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Lgv/a;->A(I)I

    move-result p2

    new-instance p3, Lov/d;

    add-int/lit8 v0, p2, 0x3e

    invoke-direct {p3, v0}, Lov/d;-><init>(I)V

    iget-object v0, p0, Lgv/a;->a:[B

    add-int/lit8 p2, p2, -0x2

    invoke-virtual {p3, v0, v3, p2}, Lov/d;->d([BII)Lov/d;

    iput v1, p1, Lov/f;->H:I

    iput-object p3, p1, Lov/f;->I:Lov/d;

    return-void
.end method

.method public final q(Lov/g;)V
    .locals 10

    iget-object v0, p1, Lov/g;->g:Ljava/lang/String;

    iget-object v1, p1, Lov/g;->r:[Ljava/lang/Object;

    iget v2, p1, Lov/g;->e:I

    and-int/lit8 v2, v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iget-object v2, p1, Lov/g;->f:Ljava/lang/String;

    const-string v5, "<init>"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lgv/b;->h:Ljava/lang/Integer;

    aput-object v2, v1, v4

    goto :goto_0

    :cond_0
    iget v2, p0, Lgv/a;->f:I

    add-int/lit8 v2, v2, 0x2

    iget-object v5, p1, Lov/g;->c:[C

    invoke-virtual {p0, v2, v5}, Lgv/a;->j(I[C)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    :goto_0
    const/4 v4, 0x1

    :cond_1
    const/4 v2, 0x1

    :goto_1
    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x46

    if-eq v6, v7, :cond_9

    const/16 v7, 0x3b

    const/16 v8, 0x4c

    if-eq v6, v8, :cond_7

    const/16 v9, 0x53

    if-eq v6, v9, :cond_6

    const/16 v9, 0x49

    if-eq v6, v9, :cond_6

    const/16 v9, 0x4a

    if-eq v6, v9, :cond_5

    const/16 v9, 0x5a

    if-eq v6, v9, :cond_6

    const/16 v9, 0x5b

    if-eq v6, v9, :cond_2

    packed-switch v6, :pswitch_data_0

    iput v4, p1, Lov/g;->p:I

    return-void

    :pswitch_0
    add-int/lit8 v2, v4, 0x1

    sget-object v6, Lgv/b;->e:Ljava/lang/Integer;

    aput-object v6, v1, v4

    goto :goto_4

    :cond_2
    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v9, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v8, :cond_4

    :goto_3
    add-int/2addr v5, v3

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v7, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v4, 0x1

    add-int/2addr v5, v3

    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    move v2, v5

    move v4, v6

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v4, 0x1

    sget-object v6, Lgv/b;->f:Ljava/lang/Integer;

    aput-object v6, v1, v4

    goto :goto_4

    :cond_6
    :pswitch_1
    add-int/lit8 v2, v4, 0x1

    sget-object v6, Lgv/b;->c:Ljava/lang/Integer;

    aput-object v6, v1, v4

    :goto_4
    move v4, v2

    move v2, v5

    goto :goto_1

    :cond_7
    move v2, v5

    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v7, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    move v4, v6

    move v2, v7

    goto :goto_1

    :cond_9
    add-int/lit8 v2, v4, 0x1

    sget-object v6, Lgv/b;->d:Ljava/lang/Integer;

    aput-object v6, v1, v4

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lov/q;Lov/g;I)V
    .locals 44

    move-object/from16 v7, p0

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move/from16 v0, p3

    iget-object v8, v7, Lgv/a;->a:[B

    iget-object v13, v14, Lov/g;->c:[C

    invoke-virtual {v7, v0}, Lgv/a;->I(I)I

    move-result v12

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {v7, v1}, Lgv/a;->I(I)I

    move-result v11

    add-int/lit8 v1, v0, 0x4

    invoke-virtual {v7, v1}, Lgv/a;->A(I)I

    move-result v9

    const/16 v10, 0x8

    add-int/lit8 v16, v0, 0x8

    add-int v6, v16, v9

    add-int/lit8 v0, v9, 0x2

    new-array v5, v0, [Lov/p;

    iput-object v5, v14, Lov/g;->h:[Lov/p;

    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v7, v0, v5}, Lgv/a;->l(I[Lov/p;)Lov/p;

    move/from16 v0, v16

    :goto_0
    const/16 v4, 0x84

    const/4 v3, 0x1

    if-ge v0, v6, :cond_3

    sub-int v1, v0, v16

    aget-byte v2, v8, v0

    and-int/lit16 v2, v2, 0xff

    sget-object v17, Lov/f;->P:[B

    aget-byte v2, v17, v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_6

    :pswitch_1
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v7, v2}, Lgv/a;->I(I)I

    move-result v2

    goto/16 :goto_3

    :pswitch_2
    add-int/lit8 v1, v0, 0x1

    aget-byte v1, v8, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_2

    add-int/lit8 v0, v0, 0x6

    goto :goto_0

    :pswitch_3
    add-int/lit8 v0, v0, 0x4

    and-int/lit8 v2, v1, 0x3

    sub-int/2addr v0, v2

    invoke-virtual {v7, v0}, Lgv/a;->A(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v7, v2, v5}, Lgv/a;->l(I[Lov/p;)Lov/p;

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {v7, v2}, Lgv/a;->A(I)I

    move-result v2

    :goto_1
    if-lez v2, :cond_0

    add-int/lit8 v3, v0, 0xc

    invoke-virtual {v7, v3}, Lgv/a;->A(I)I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v7, v3, v5}, Lgv/a;->l(I[Lov/p;)Lov/p;

    add-int/lit8 v0, v0, 0x8

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x8

    goto :goto_0

    :pswitch_4
    add-int/lit8 v0, v0, 0x4

    and-int/lit8 v2, v1, 0x3

    sub-int/2addr v0, v2

    invoke-virtual {v7, v0}, Lgv/a;->A(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v7, v2, v5}, Lgv/a;->l(I[Lov/p;)Lov/p;

    add-int/lit8 v2, v0, 0x8

    invoke-virtual {v7, v2}, Lgv/a;->A(I)I

    move-result v2

    add-int/lit8 v4, v0, 0x4

    invoke-virtual {v7, v4}, Lgv/a;->A(I)I

    move-result v4

    sub-int/2addr v2, v4

    add-int/2addr v2, v3

    :goto_2
    if-lez v2, :cond_1

    add-int/lit8 v3, v0, 0xc

    invoke-virtual {v7, v3}, Lgv/a;->A(I)I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v7, v3, v5}, Lgv/a;->l(I[Lov/p;)Lov/p;

    add-int/lit8 v0, v0, 0x4

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0xc

    goto :goto_0

    :pswitch_5
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v7, v2}, Lgv/a;->A(I)I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v7, v1, v5}, Lgv/a;->l(I[Lov/p;)Lov/p;

    goto :goto_4

    :pswitch_6
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v7, v2}, Lgv/a;->F(I)S

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    invoke-virtual {v7, v1, v5}, Lgv/a;->l(I[Lov/p;)Lov/p;

    goto :goto_5

    :goto_4
    :pswitch_7
    add-int/lit8 v0, v0, 0x5

    goto/16 :goto_0

    :goto_5
    :pswitch_8
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :pswitch_9
    add-int/lit8 v0, v0, 0x2

    goto/16 :goto_0

    :pswitch_a
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_2
    :goto_6
    add-int/lit8 v0, v0, 0x4

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v7, v0}, Lgv/a;->I(I)I

    move-result v1

    :goto_7
    if-lez v1, :cond_4

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {v7, v2}, Lgv/a;->I(I)I

    move-result v2

    invoke-virtual {v7, v2, v5}, Lgv/a;->l(I[Lov/p;)Lov/p;

    move-result-object v2

    add-int/lit8 v4, v0, 0x4

    invoke-virtual {v7, v4}, Lgv/a;->I(I)I

    move-result v4

    invoke-virtual {v7, v4, v5}, Lgv/a;->l(I[Lov/p;)Lov/p;

    move-result-object v4

    add-int/lit8 v3, v0, 0x6

    invoke-virtual {v7, v3}, Lgv/a;->I(I)I

    move-result v3

    invoke-virtual {v7, v3, v5}, Lgv/a;->l(I[Lov/p;)Lov/p;

    move-result-object v3

    iget-object v10, v7, Lgv/a;->c:[I

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v7, v0}, Lgv/a;->I(I)I

    move-result v19

    aget v10, v10, v19

    invoke-virtual {v7, v10, v13}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v2, v4, v3, v10}, Lov/q;->t(Lov/p;Lov/p;Lov/p;Ljava/lang/String;)V

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x1

    const/16 v4, 0x84

    const/16 v10, 0x8

    goto :goto_7

    :cond_4
    const/4 v10, 0x2

    add-int/2addr v0, v10

    iget v1, v14, Lov/g;->b:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    goto :goto_8

    :cond_5
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v7, v0}, Lgv/a;->I(I)I

    move-result v1

    move/from16 v20, v0

    move/from16 v21, v1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, -0x1

    const/16 v30, -0x1

    :goto_9
    const/16 v31, 0x6

    const/16 v32, 0x4

    if-lez v21, :cond_1c

    add-int/lit8 v2, v20, 0x2

    invoke-virtual {v7, v2, v13}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v2

    const-string v4, "LocalVariableTable"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget v2, v14, Lov/g;->b:I

    and-int/2addr v2, v10

    if-nez v2, :cond_9

    add-int/lit8 v2, v20, 0x8

    invoke-virtual {v7, v2}, Lgv/a;->I(I)I

    move-result v4

    move/from16 v25, v20

    :goto_a
    if-lez v4, :cond_8

    add-int/lit8 v10, v25, 0xa

    move-object/from16 v35, v0

    invoke-virtual {v7, v10}, Lgv/a;->I(I)I

    move-result v0

    aget-object v32, v5, v0

    move-object/from16 v36, v1

    if-nez v32, :cond_6

    invoke-virtual {v7, v0, v5}, Lgv/a;->l(I[Lov/p;)Lov/p;

    move-result-object v1

    move/from16 v32, v2

    iget v2, v1, Lov/p;->b:I

    const/16 v17, 0x1

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lov/p;->b:I

    goto :goto_b

    :cond_6
    move/from16 v32, v2

    :goto_b
    add-int/lit8 v1, v25, 0xc

    invoke-virtual {v7, v1}, Lgv/a;->I(I)I

    move-result v1

    add-int/2addr v0, v1

    aget-object v1, v5, v0

    if-nez v1, :cond_7

    invoke-virtual {v7, v0, v5}, Lgv/a;->l(I[Lov/p;)Lov/p;

    move-result-object v0

    iget v1, v0, Lov/p;->b:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, v0, Lov/p;->b:I

    :cond_7
    add-int/lit8 v4, v4, -0x1

    move/from16 v25, v10

    move/from16 v2, v32

    move-object/from16 v0, v35

    move-object/from16 v1, v36

    const/4 v10, 0x2

    goto :goto_a

    :cond_8
    move-object/from16 v35, v0

    move-object/from16 v36, v1

    move/from16 v32, v2

    move v10, v3

    move-object/from16 p3, v5

    move-object/from16 v19, v13

    move/from16 v25, v32

    goto/16 :goto_12

    :cond_9
    move-object/from16 v35, v0

    move-object/from16 v36, v1

    :cond_a
    const/4 v4, 0x0

    const/4 v10, 0x1

    goto/16 :goto_10

    :cond_b
    move-object/from16 v35, v0

    move-object/from16 v36, v1

    const-string v0, "LocalVariableTypeTable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v0, v20, 0x8

    move/from16 v26, v0

    goto/16 :goto_10

    :cond_c
    const-string v0, "LineNumberTable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v14, Lov/g;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-nez v0, :cond_a

    add-int/lit8 v0, v20, 0x8

    invoke-virtual {v7, v0}, Lgv/a;->I(I)I

    move-result v0

    move/from16 v1, v20

    :goto_c
    if-lez v0, :cond_a

    add-int/lit8 v2, v1, 0xa

    invoke-virtual {v7, v2}, Lgv/a;->I(I)I

    move-result v2

    aget-object v4, v5, v2

    if-nez v4, :cond_d

    invoke-virtual {v7, v2, v5}, Lgv/a;->l(I[Lov/p;)Lov/p;

    move-result-object v4

    iget v10, v4, Lov/p;->b:I

    const/16 v17, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v4, Lov/p;->b:I

    :cond_d
    aget-object v2, v5, v2

    :goto_d
    iget v4, v2, Lov/p;->c:I

    if-lez v4, :cond_f

    iget-object v4, v2, Lov/p;->l:Lov/p;

    if-nez v4, :cond_e

    new-instance v4, Lov/p;

    invoke-direct {v4}, Lov/p;-><init>()V

    iput-object v4, v2, Lov/p;->l:Lov/p;

    :cond_e
    iget-object v2, v2, Lov/p;->l:Lov/p;

    goto :goto_d

    :cond_f
    add-int/lit8 v4, v1, 0xc

    invoke-virtual {v7, v4}, Lgv/a;->I(I)I

    move-result v4

    iput v4, v2, Lov/p;->c:I

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v0, v0, -0x1

    goto :goto_c

    :cond_10
    const-string v0, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v0, v20, 0x8

    const/4 v1, 0x1

    invoke-virtual {v7, v15, v14, v0, v1}, Lgv/a;->z(Lov/q;Lov/g;IZ)[I

    move-result-object v0

    array-length v2, v0

    const/4 v4, 0x0

    if-eqz v2, :cond_12

    aget v2, v0, v4

    invoke-virtual {v7, v2}, Lgv/a;->w(I)I

    move-result v2

    const/16 v10, 0x43

    if-ge v2, v10, :cond_11

    goto :goto_e

    :cond_11
    aget v2, v0, v4

    add-int/2addr v2, v1

    invoke-virtual {v7, v2}, Lgv/a;->I(I)I

    move-result v1

    move/from16 v29, v1

    move v10, v3

    move-object/from16 p3, v5

    move-object/from16 v19, v13

    move-object v1, v0

    move v13, v6

    move-object/from16 v0, v35

    goto/16 :goto_15

    :cond_12
    :goto_e
    move-object v1, v0

    move v10, v3

    move-object/from16 p3, v5

    move-object/from16 v19, v13

    move-object/from16 v0, v35

    const/16 v29, -0x1

    goto/16 :goto_12

    :cond_13
    const/4 v4, 0x0

    const-string v0, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v0, v20, 0x8

    invoke-virtual {v7, v15, v14, v0, v4}, Lgv/a;->z(Lov/q;Lov/g;IZ)[I

    move-result-object v0

    array-length v1, v0

    if-eqz v1, :cond_15

    aget v1, v0, v4

    invoke-virtual {v7, v1}, Lgv/a;->w(I)I

    move-result v1

    const/16 v10, 0x43

    if-ge v1, v10, :cond_14

    goto :goto_f

    :cond_14
    aget v1, v0, v4

    const/4 v10, 0x1

    add-int/2addr v1, v10

    invoke-virtual {v7, v1}, Lgv/a;->I(I)I

    move-result v1

    move/from16 v30, v1

    move v10, v3

    move-object/from16 p3, v5

    move-object/from16 v19, v13

    goto/16 :goto_11

    :cond_15
    :goto_f
    const/4 v10, 0x1

    move v10, v3

    move-object/from16 p3, v5

    move-object/from16 v19, v13

    move-object/from16 v1, v36

    const/16 v30, -0x1

    goto :goto_12

    :cond_16
    const/4 v10, 0x1

    const-string v0, "StackMapTable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v14, Lov/g;->b:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_18

    add-int/lit8 v0, v20, 0xa

    add-int/lit8 v1, v20, 0x4

    invoke-virtual {v7, v1}, Lgv/a;->A(I)I

    move-result v1

    add-int/lit8 v2, v20, 0x8

    invoke-virtual {v7, v2}, Lgv/a;->I(I)I

    move-result v2

    move/from16 v22, v0

    move/from16 v23, v1

    move/from16 v28, v2

    goto :goto_10

    :cond_17
    const-string v0, "StackMap"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, v14, Lov/g;->b:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_18

    add-int/lit8 v0, v20, 0xa

    add-int/lit8 v1, v20, 0x4

    invoke-virtual {v7, v1}, Lgv/a;->A(I)I

    move-result v1

    add-int/lit8 v2, v20, 0x8

    invoke-virtual {v7, v2}, Lgv/a;->I(I)I

    move-result v2

    move/from16 v22, v0

    move/from16 v23, v1

    move/from16 v28, v2

    move v10, v3

    move-object/from16 p3, v5

    move-object/from16 v19, v13

    move-object/from16 v0, v35

    move-object/from16 v1, v36

    const/16 v27, 0x0

    goto :goto_12

    :cond_18
    :goto_10
    move v10, v3

    move-object/from16 p3, v5

    move-object/from16 v19, v13

    move-object/from16 v0, v35

    :goto_11
    move-object/from16 v1, v36

    :goto_12
    move v13, v6

    goto/16 :goto_15

    :cond_19
    move-object/from16 v1, v24

    const/4 v0, 0x0

    :goto_13
    iget-object v4, v14, Lov/g;->a:[Lov/c;

    array-length v10, v4

    if-ge v0, v10, :cond_1b

    aget-object v4, v4, v0

    iget-object v4, v4, Lov/c;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v14, Lov/g;->a:[Lov/c;

    aget-object v4, v4, v0

    add-int/lit8 v10, v20, 0x8

    move/from16 v24, v0

    add-int/lit8 v0, v20, 0x4

    invoke-virtual {v7, v0}, Lgv/a;->A(I)I

    move-result v32

    add-int/lit8 v34, v16, -0x8

    move-object/from16 v37, v35

    move-object v0, v4

    move-object v4, v1

    move-object/from16 v38, v36

    move-object/from16 v1, p0

    move-object/from16 v33, v2

    const/4 v15, 0x0

    move v2, v10

    move v10, v3

    move/from16 v3, v32

    move-object v15, v4

    move-object v4, v13

    move-object/from16 p3, v5

    move/from16 v5, v34

    move-object/from16 v19, v13

    move v13, v6

    move-object/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Lov/c;->a(Lgv/a;II[CI[Lov/p;)Lov/c;

    move-result-object v0

    iput-object v15, v0, Lov/c;->c:Lov/c;

    move-object v1, v0

    goto :goto_14

    :cond_1a
    move/from16 v24, v0

    move-object v15, v1

    move-object/from16 v33, v2

    move v10, v3

    move-object/from16 p3, v5

    move-object/from16 v19, v13

    move-object/from16 v37, v35

    move-object/from16 v38, v36

    move v13, v6

    move-object v1, v15

    :goto_14
    add-int/lit8 v0, v24, 0x1

    move-object/from16 v15, p1

    move-object/from16 v5, p3

    move v3, v10

    move v6, v13

    move-object/from16 v13, v19

    move-object/from16 v2, v33

    move-object/from16 v35, v37

    move-object/from16 v36, v38

    const/4 v10, 0x1

    goto :goto_13

    :cond_1b
    move-object v15, v1

    move v10, v3

    move-object/from16 p3, v5

    move-object/from16 v19, v13

    move-object/from16 v37, v35

    move-object/from16 v38, v36

    move v13, v6

    move-object/from16 v24, v15

    move-object/from16 v0, v37

    move-object/from16 v1, v38

    :goto_15
    add-int/lit8 v2, v20, 0x4

    invoke-virtual {v7, v2}, Lgv/a;->A(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x6

    add-int v20, v20, v2

    add-int/lit8 v21, v21, -0x1

    move-object/from16 v15, p1

    move-object/from16 v5, p3

    move v3, v10

    move v6, v13

    move-object/from16 v13, v19

    const/4 v10, 0x2

    goto/16 :goto_9

    :cond_1c
    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move v10, v3

    move-object/from16 p3, v5

    move-object/from16 v19, v13

    const/16 v4, 0x43

    const/4 v15, 0x1

    move v13, v6

    if-eqz v22, :cond_20

    const/4 v0, -0x1

    iput v0, v14, Lov/g;->k:I

    const/4 v6, 0x0

    iput v6, v14, Lov/g;->o:I

    iput v6, v14, Lov/g;->p:I

    iput v6, v14, Lov/g;->q:I

    iput v6, v14, Lov/g;->s:I

    new-array v0, v11, [Ljava/lang/Object;

    iput-object v0, v14, Lov/g;->r:[Ljava/lang/Object;

    new-array v0, v12, [Ljava/lang/Object;

    iput-object v0, v14, Lov/g;->t:[Ljava/lang/Object;

    if-eqz v10, :cond_1d

    invoke-virtual {v7, v14}, Lgv/a;->q(Lov/g;)V

    :cond_1d
    move/from16 v0, v22

    :goto_16
    add-int v1, v22, v23

    const/4 v2, 0x2

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_1f

    aget-byte v1, v8, v0

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1e

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v7, v1}, Lgv/a;->I(I)I

    move-result v1

    if-ltz v1, :cond_1e

    if-ge v1, v9, :cond_1e

    add-int v2, v16, v1

    aget-byte v2, v8, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0xbb

    if-ne v2, v3, :cond_1e

    move-object/from16 v5, p3

    invoke-virtual {v7, v1, v5}, Lgv/a;->l(I[Lov/p;)Lov/p;

    goto :goto_17

    :cond_1e
    move-object/from16 v5, p3

    :goto_17
    add-int/lit8 v0, v0, 0x1

    move-object/from16 p3, v5

    goto :goto_16

    :cond_1f
    move-object/from16 v5, p3

    move-object/from16 v17, v14

    goto :goto_18

    :cond_20
    move-object/from16 v5, p3

    const/4 v6, 0x0

    const/16 v17, 0x0

    :goto_18
    iget v0, v14, Lov/g;->b:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_21

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v0, p1

    move v2, v11

    const/16 v6, 0x43

    move/from16 v4, v20

    move-object/from16 v20, v5

    move-object/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lov/q;->i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_19

    :cond_21
    move-object/from16 v20, v5

    const/16 v6, 0x43

    :goto_19
    iget v0, v14, Lov/g;->b:I

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_22

    const/16 v4, -0x21

    const/16 v21, -0x21

    goto :goto_1a

    :cond_22
    const/16 v21, 0x0

    :goto_1a
    move/from16 v5, v16

    move-object/from16 v2, v17

    move/from16 v0, v22

    const/16 v17, 0x0

    const/16 v22, 0x0

    :goto_1b
    const/16 v23, 0x3

    if-ge v5, v13, :cond_41

    sub-int v4, v5, v16

    aget-object v1, v20, v4

    if-eqz v1, :cond_23

    iget-object v3, v1, Lov/p;->l:Lov/p;

    const/4 v6, 0x0

    iput-object v6, v1, Lov/p;->l:Lov/p;

    move-object/from16 v6, p1

    invoke-virtual {v6, v1}, Lov/q;->s(Lov/p;)V

    iget v15, v14, Lov/g;->b:I

    const/16 v33, 0x2

    and-int/lit8 v15, v15, 0x2

    if-nez v15, :cond_24

    iget v15, v1, Lov/p;->c:I

    if-lez v15, :cond_24

    invoke-virtual {v6, v15, v1}, Lov/q;->z(ILov/p;)V

    :goto_1c
    if-eqz v3, :cond_24

    iget v15, v3, Lov/p;->c:I

    invoke-virtual {v6, v15, v1}, Lov/q;->z(ILov/p;)V

    iget-object v3, v3, Lov/p;->l:Lov/p;

    goto :goto_1c

    :cond_23
    move-object/from16 v6, p1

    :cond_24
    move v15, v0

    move-object v3, v2

    :goto_1d
    if-eqz v3, :cond_2a

    iget v0, v3, Lov/g;->k:I

    const/4 v1, -0x1

    if-eq v0, v4, :cond_25

    if-ne v0, v1, :cond_2a

    :cond_25
    if-eq v0, v1, :cond_28

    move/from16 v2, v27

    if-eqz v2, :cond_27

    if-eqz v10, :cond_26

    goto :goto_1e

    :cond_26
    iget v1, v3, Lov/g;->o:I

    iget v0, v3, Lov/g;->q:I

    move/from16 v27, v4

    iget-object v4, v3, Lov/g;->r:[Ljava/lang/Object;

    move/from16 v33, v5

    iget v5, v3, Lov/g;->s:I

    move/from16 v35, v11

    iget-object v11, v3, Lov/g;->t:[Ljava/lang/Object;

    move/from16 v36, v0

    move-object/from16 v0, p1

    move/from16 v40, v12

    move v12, v2

    move/from16 v2, v36

    move/from16 v36, v13

    move-object v13, v3

    move-object v3, v4

    move/from16 v41, v9

    move/from16 v9, v27

    move v4, v5

    move/from16 v27, v33

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Lov/q;->i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_1f

    :cond_27
    :goto_1e
    move/from16 v27, v5

    move/from16 v41, v9

    move/from16 v35, v11

    move/from16 v40, v12

    move/from16 v36, v13

    move v12, v2

    move-object v13, v3

    move v9, v4

    iget v2, v13, Lov/g;->p:I

    iget-object v3, v13, Lov/g;->r:[Ljava/lang/Object;

    iget v4, v13, Lov/g;->s:I

    iget-object v5, v13, Lov/g;->t:[Ljava/lang/Object;

    const/4 v1, -0x1

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lov/q;->i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_1f

    :cond_28
    move/from16 v41, v9

    move/from16 v35, v11

    move/from16 v40, v12

    move/from16 v36, v13

    move/from16 v12, v27

    move-object v13, v3

    move v9, v4

    move/from16 v27, v5

    :goto_1f
    if-lez v28, :cond_29

    invoke-virtual {v7, v15, v12, v10, v13}, Lgv/a;->c(IZZLov/g;)I

    move-result v15

    add-int/lit8 v28, v28, -0x1

    move v4, v9

    move-object v3, v13

    move/from16 v5, v27

    move/from16 v11, v35

    move/from16 v13, v36

    move/from16 v9, v41

    goto :goto_20

    :cond_29
    move v4, v9

    move/from16 v5, v27

    move/from16 v11, v35

    move/from16 v13, v36

    move/from16 v9, v41

    const/4 v3, 0x0

    :goto_20
    move/from16 v27, v12

    move/from16 v12, v40

    goto/16 :goto_1d

    :cond_2a
    move/from16 v41, v9

    move/from16 v35, v11

    move/from16 v40, v12

    move/from16 v36, v13

    move/from16 v12, v27

    move-object v13, v3

    move v9, v4

    move/from16 v27, v5

    aget-byte v0, v8, v27

    and-int/lit16 v11, v0, 0xff

    sget-object v0, Lov/f;->P:[B

    aget-byte v0, v0, v11

    const/16 v33, 0x5

    packed-switch v0, :pswitch_data_1

    :pswitch_b
    move-object/from16 v42, v13

    move-object/from16 v13, v19

    const/16 v18, 0x8

    const/16 v39, 0x84

    add-int/lit8 v5, v27, 0x1

    invoke-virtual {v7, v5, v13}, Lgv/a;->j(I[C)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v5, v27, 0x3

    aget-byte v1, v8, v5

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v6, v0, v1}, Lov/q;->o(Ljava/lang/String;I)V

    const/4 v3, 0x4

    goto/16 :goto_33

    :pswitch_c
    const/16 v0, 0xda

    if-ge v11, v0, :cond_2b

    add-int/lit8 v11, v11, -0x31

    goto :goto_21

    :cond_2b
    add-int/lit8 v11, v11, -0x14

    :goto_21
    add-int/lit8 v5, v27, 0x1

    invoke-virtual {v7, v5}, Lgv/a;->I(I)I

    move-result v0

    add-int v4, v9, v0

    aget-object v0, v20, v4

    const/16 v1, 0xa7

    if-eq v11, v1, :cond_2f

    const/16 v1, 0xa8

    if-ne v11, v1, :cond_2c

    goto :goto_23

    :cond_2c
    const/16 v1, 0xa6

    if-gt v11, v1, :cond_2d

    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x1

    xor-int/lit8 v2, v11, 0x1

    sub-int/2addr v2, v1

    goto :goto_22

    :cond_2d
    xor-int/lit8 v2, v11, 0x1

    :goto_22
    new-instance v1, Lov/p;

    invoke-direct {v1}, Lov/p;-><init>()V

    invoke-virtual {v6, v2, v1}, Lov/q;->m(ILov/p;)V

    const/16 v2, 0xc8

    invoke-virtual {v6, v2, v0}, Lov/q;->m(ILov/p;)V

    invoke-virtual {v6, v1}, Lov/q;->s(Lov/p;)V

    if-eqz v15, :cond_30

    if-eqz v13, :cond_2e

    iget v0, v13, Lov/g;->k:I

    add-int/lit8 v4, v9, 0x3

    if-eq v0, v4, :cond_30

    :cond_2e
    const/16 v1, 0x100

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lov/q;->i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_24

    :cond_2f
    :goto_23
    add-int/lit8 v11, v11, 0x21

    invoke-virtual {v6, v11, v0}, Lov/q;->m(ILov/p;)V

    :cond_30
    :goto_24
    move-object/from16 v42, v13

    move-object/from16 v13, v19

    const/16 v18, 0x8

    const/16 v39, 0x84

    goto/16 :goto_30

    :pswitch_d
    add-int/lit8 v5, v27, 0x1

    aget-byte v0, v8, v5

    and-int/lit16 v0, v0, 0xff

    const/16 v5, 0x84

    if-ne v0, v5, :cond_31

    add-int/lit8 v0, v27, 0x2

    invoke-virtual {v7, v0}, Lgv/a;->I(I)I

    move-result v0

    add-int/lit8 v1, v27, 0x4

    invoke-virtual {v7, v1}, Lgv/a;->F(I)S

    move-result v1

    invoke-virtual {v6, v0, v1}, Lov/q;->g(II)V

    move-object/from16 v42, v13

    move-object/from16 v13, v19

    const/4 v3, 0x6

    goto :goto_25

    :cond_31
    add-int/lit8 v1, v27, 0x2

    invoke-virtual {v7, v1}, Lgv/a;->I(I)I

    move-result v1

    invoke-virtual {v6, v0, v1}, Lov/q;->E(II)V

    move-object/from16 v42, v13

    move-object/from16 v13, v19

    const/4 v3, 0x4

    :goto_25
    const/16 v18, 0x8

    goto/16 :goto_29

    :pswitch_e
    const/16 v5, 0x84

    add-int/lit8 v0, v27, 0x4

    and-int/lit8 v1, v9, 0x3

    sub-int/2addr v0, v1

    invoke-virtual {v7, v0}, Lgv/a;->A(I)I

    move-result v1

    add-int v4, v9, v1

    add-int/lit8 v1, v0, 0x4

    invoke-virtual {v7, v1}, Lgv/a;->A(I)I

    move-result v1

    new-array v2, v1, [I

    new-array v3, v1, [Lov/p;

    const/16 v18, 0x8

    add-int/lit8 v0, v0, 0x8

    const/4 v11, 0x0

    :goto_26
    if-ge v11, v1, :cond_32

    invoke-virtual {v7, v0}, Lgv/a;->A(I)I

    move-result v23

    aput v23, v2, v11

    add-int/lit8 v5, v0, 0x4

    invoke-virtual {v7, v5}, Lgv/a;->A(I)I

    move-result v5

    add-int/2addr v5, v9

    aget-object v5, v20, v5

    aput-object v5, v3, v11

    add-int/lit8 v0, v0, 0x8

    add-int/lit8 v11, v11, 0x1

    const/16 v5, 0x84

    goto :goto_26

    :cond_32
    aget-object v1, v20, v4

    invoke-virtual {v6, v1, v2, v3}, Lov/q;->u(Lov/p;[I[Lov/p;)V

    move v5, v0

    goto :goto_28

    :pswitch_f
    const/16 v18, 0x8

    add-int/lit8 v5, v27, 0x4

    and-int/lit8 v0, v9, 0x3

    sub-int/2addr v5, v0

    invoke-virtual {v7, v5}, Lgv/a;->A(I)I

    move-result v0

    add-int v4, v9, v0

    add-int/lit8 v0, v5, 0x4

    invoke-virtual {v7, v0}, Lgv/a;->A(I)I

    move-result v0

    add-int/lit8 v1, v5, 0x8

    invoke-virtual {v7, v1}, Lgv/a;->A(I)I

    move-result v1

    sub-int v2, v1, v0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v3, v2, [Lov/p;

    add-int/lit8 v5, v5, 0xc

    move v11, v5

    const/4 v5, 0x0

    :goto_27
    if-ge v5, v2, :cond_33

    invoke-virtual {v7, v11}, Lgv/a;->A(I)I

    move-result v23

    add-int v23, v9, v23

    aget-object v23, v20, v23

    aput-object v23, v3, v5

    add-int/lit8 v11, v11, 0x4

    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_33
    aget-object v2, v20, v4

    invoke-virtual {v6, v0, v1, v2, v3}, Lov/q;->h(IILov/p;[Lov/p;)V

    move v5, v11

    :goto_28
    move-object/from16 v42, v13

    move/from16 v0, v17

    move-object/from16 v13, v19

    move/from16 v1, v29

    move-object/from16 v11, v38

    const/16 v39, 0x84

    goto/16 :goto_34

    :pswitch_10
    const/16 v18, 0x8

    add-int/lit8 v5, v27, 0x1

    aget-byte v0, v8, v5

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v5, v27, 0x2

    aget-byte v1, v8, v5

    invoke-virtual {v6, v0, v1}, Lov/q;->g(II)V

    move-object/from16 v42, v13

    move-object/from16 v13, v19

    const/4 v3, 0x3

    :goto_29
    const/16 v39, 0x84

    goto/16 :goto_33

    :pswitch_11
    const/16 v18, 0x8

    add-int/lit8 v5, v27, 0x1

    invoke-virtual {v7, v5}, Lgv/a;->I(I)I

    move-result v0

    move-object/from16 v5, v19

    invoke-virtual {v7, v0, v5}, Lgv/a;->y(I[C)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Lov/q;->n(Ljava/lang/Object;)V

    goto :goto_2b

    :pswitch_12
    move-object/from16 v5, v19

    const/16 v18, 0x8

    add-int/lit8 v0, v27, 0x1

    aget-byte v0, v8, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v7, v0, v5}, Lgv/a;->y(I[C)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Lov/q;->n(Ljava/lang/Object;)V

    move-object/from16 v42, v13

    const/4 v3, 0x2

    goto :goto_2c

    :pswitch_13
    move-object/from16 v5, v19

    const/16 v18, 0x8

    add-int v11, v11, v21

    add-int/lit8 v0, v27, 0x1

    invoke-virtual {v7, v0}, Lgv/a;->A(I)I

    move-result v0

    add-int v4, v9, v0

    aget-object v0, v20, v4

    invoke-virtual {v6, v11, v0}, Lov/q;->m(ILov/p;)V

    :goto_2a
    move-object/from16 v42, v13

    const/4 v3, 0x5

    goto :goto_2c

    :pswitch_14
    move-object/from16 v5, v19

    const/16 v18, 0x8

    add-int/lit8 v0, v27, 0x1

    invoke-virtual {v7, v0}, Lgv/a;->F(I)S

    move-result v0

    add-int v4, v9, v0

    aget-object v0, v20, v4

    invoke-virtual {v6, v11, v0}, Lov/q;->m(ILov/p;)V

    :goto_2b
    move-object/from16 v42, v13

    const/4 v3, 0x3

    :goto_2c
    const/16 v39, 0x84

    move-object v13, v5

    goto/16 :goto_33

    :pswitch_15
    move-object/from16 v5, v19

    const/16 v18, 0x8

    iget-object v0, v7, Lgv/a;->c:[I

    add-int/lit8 v1, v27, 0x1

    invoke-virtual {v7, v1}, Lgv/a;->I(I)I

    move-result v1

    aget v0, v0, v1

    iget-object v1, v14, Lov/g;->d:[I

    invoke-virtual {v7, v0}, Lgv/a;->I(I)I

    move-result v2

    aget v1, v1, v2

    invoke-virtual {v7, v1}, Lgv/a;->I(I)I

    move-result v2

    invoke-virtual {v7, v2, v5}, Lgv/a;->y(I[C)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lov/m;

    add-int/lit8 v3, v1, 0x2

    invoke-virtual {v7, v3}, Lgv/a;->I(I)I

    move-result v3

    new-array v4, v3, [Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x4

    const/4 v11, 0x0

    :goto_2d
    if-ge v11, v3, :cond_34

    move/from16 v19, v3

    invoke-virtual {v7, v1}, Lgv/a;->I(I)I

    move-result v3

    invoke-virtual {v7, v3, v5}, Lgv/a;->y(I[C)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v4, v11

    const/4 v3, 0x2

    add-int/2addr v1, v3

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v19

    goto :goto_2d

    :cond_34
    const/4 v3, 0x2

    iget-object v1, v7, Lgv/a;->c:[I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, Lgv/a;->I(I)I

    move-result v0

    aget v0, v1, v0

    invoke-virtual {v7, v0, v5}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, v3

    invoke-virtual {v7, v0, v5}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v2, v4}, Lov/q;->q(Ljava/lang/String;Ljava/lang/String;Lov/m;[Ljava/lang/Object;)V

    goto :goto_2a

    :pswitch_16
    move-object/from16 v5, v19

    const/16 v18, 0x8

    iget-object v0, v7, Lgv/a;->c:[I

    add-int/lit8 v1, v27, 0x1

    invoke-virtual {v7, v1}, Lgv/a;->I(I)I

    move-result v1

    aget v0, v0, v1

    add-int/lit8 v1, v0, -0x1

    aget-byte v1, v8, v1

    const/16 v2, 0xb

    if-ne v1, v2, :cond_35

    const/16 v19, 0x1

    goto :goto_2e

    :cond_35
    const/16 v19, 0x0

    :goto_2e
    invoke-virtual {v7, v0, v5}, Lgv/a;->j(I[C)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lgv/a;->c:[I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, Lgv/a;->I(I)I

    move-result v0

    aget v0, v1, v0

    invoke-virtual {v7, v0, v5}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x2

    add-int/2addr v0, v1

    invoke-virtual {v7, v0, v5}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xb6

    if-ge v11, v0, :cond_36

    invoke-virtual {v6, v11, v2, v3, v4}, Lov/q;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v42, v13

    const/16 v39, 0x84

    move-object v13, v5

    goto :goto_2f

    :cond_36
    move-object/from16 v0, p1

    move v1, v11

    move-object/from16 v42, v13

    const/16 v39, 0x84

    move-object v13, v5

    move/from16 v5, v19

    invoke-virtual/range {v0 .. v5}, Lov/q;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2f
    const/16 v0, 0xb9

    if-ne v11, v0, :cond_38

    const/4 v3, 0x5

    goto/16 :goto_33

    :pswitch_17
    move-object/from16 v42, v13

    move-object/from16 v13, v19

    const/16 v18, 0x8

    const/16 v39, 0x84

    add-int/lit8 v5, v27, 0x1

    invoke-virtual {v7, v5, v13}, Lgv/a;->j(I[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Lov/q;->j(ILjava/lang/String;)V

    goto :goto_30

    :pswitch_18
    move-object/from16 v42, v13

    move-object/from16 v13, v19

    const/16 v18, 0x8

    const/16 v39, 0x84

    const/16 v0, 0x36

    if-le v11, v0, :cond_37

    add-int/lit8 v11, v11, -0x3b

    shr-int/lit8 v1, v11, 0x2

    add-int/2addr v1, v0

    and-int/lit8 v0, v11, 0x3

    invoke-virtual {v6, v1, v0}, Lov/q;->E(II)V

    goto :goto_32

    :cond_37
    add-int/lit8 v11, v11, -0x1a

    shr-int/lit8 v0, v11, 0x2

    add-int/lit8 v0, v0, 0x15

    and-int/lit8 v1, v11, 0x3

    invoke-virtual {v6, v0, v1}, Lov/q;->E(II)V

    goto :goto_32

    :pswitch_19
    move-object/from16 v42, v13

    move-object/from16 v13, v19

    const/16 v18, 0x8

    const/16 v39, 0x84

    add-int/lit8 v5, v27, 0x1

    aget-byte v0, v8, v5

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v6, v11, v0}, Lov/q;->E(II)V

    goto :goto_31

    :pswitch_1a
    move-object/from16 v42, v13

    move-object/from16 v13, v19

    const/16 v18, 0x8

    const/16 v39, 0x84

    add-int/lit8 v5, v27, 0x1

    invoke-virtual {v7, v5}, Lgv/a;->F(I)S

    move-result v0

    invoke-virtual {v6, v11, v0}, Lov/q;->x(II)V

    :cond_38
    :goto_30
    const/4 v3, 0x3

    goto :goto_33

    :pswitch_1b
    move-object/from16 v42, v13

    move-object/from16 v13, v19

    const/16 v18, 0x8

    const/16 v39, 0x84

    add-int/lit8 v5, v27, 0x1

    aget-byte v0, v8, v5

    invoke-virtual {v6, v11, v0}, Lov/q;->x(II)V

    :goto_31
    const/4 v3, 0x2

    goto :goto_33

    :pswitch_1c
    move-object/from16 v42, v13

    move-object/from16 v13, v19

    const/16 v18, 0x8

    const/16 v39, 0x84

    invoke-virtual {v6, v11}, Lov/q;->f(I)V

    :goto_32
    const/4 v3, 0x1

    :goto_33
    add-int v5, v27, v3

    move/from16 v0, v17

    move/from16 v1, v29

    move-object/from16 v11, v38

    :goto_34
    if-eqz v11, :cond_3c

    array-length v2, v11

    if-ge v0, v2, :cond_3c

    if-gt v1, v9, :cond_3c

    if-ne v1, v9, :cond_39

    aget v1, v11, v0

    invoke-virtual {v7, v14, v1}, Lgv/a;->g(Lov/g;I)I

    move-result v1

    add-int/lit8 v2, v1, 0x2

    iget v3, v14, Lov/g;->i:I

    iget-object v4, v14, Lov/g;->j:Lov/t;

    invoke-virtual {v7, v1, v13}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v1

    move/from16 v17, v5

    const/4 v5, 0x1

    invoke-virtual {v6, v3, v4, v1, v5}, Lov/q;->c(ILov/t;Ljava/lang/String;Z)Lov/a;

    move-result-object v1

    invoke-virtual {v7, v2, v13, v5, v1}, Lgv/a;->e(I[CZLov/a;)I

    goto :goto_35

    :cond_39
    move/from16 v17, v5

    :goto_35
    add-int/lit8 v0, v0, 0x1

    array-length v1, v11

    if-ge v0, v1, :cond_3b

    aget v1, v11, v0

    invoke-virtual {v7, v1}, Lgv/a;->w(I)I

    move-result v1

    const/16 v2, 0x43

    if-ge v1, v2, :cond_3a

    goto :goto_36

    :cond_3a
    aget v1, v11, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v7, v1}, Lgv/a;->I(I)I

    move-result v1

    move/from16 v5, v17

    goto :goto_34

    :cond_3b
    :goto_36
    move/from16 v5, v17

    const/4 v1, -0x1

    goto :goto_34

    :cond_3c
    move/from16 v17, v5

    move/from16 v2, v22

    move/from16 v3, v30

    move-object/from16 v5, v37

    :goto_37
    if-eqz v5, :cond_40

    array-length v4, v5

    if-ge v2, v4, :cond_40

    if-gt v3, v9, :cond_40

    if-ne v3, v9, :cond_3d

    aget v3, v5, v2

    invoke-virtual {v7, v14, v3}, Lgv/a;->g(Lov/g;I)I

    move-result v3

    add-int/lit8 v4, v3, 0x2

    move/from16 v19, v0

    iget v0, v14, Lov/g;->i:I

    move/from16 v22, v1

    iget-object v1, v14, Lov/g;->j:Lov/t;

    invoke-virtual {v7, v3, v13}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v8

    const/4 v8, 0x0

    invoke-virtual {v6, v0, v1, v3, v8}, Lov/q;->c(ILov/t;Ljava/lang/String;Z)Lov/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v7, v4, v13, v1, v0}, Lgv/a;->e(I[CZLov/a;)I

    goto :goto_38

    :cond_3d
    move/from16 v19, v0

    move/from16 v22, v1

    move-object/from16 v27, v8

    const/4 v8, 0x0

    :goto_38
    add-int/lit8 v2, v2, 0x1

    array-length v0, v5

    if-ge v2, v0, :cond_3f

    aget v0, v5, v2

    invoke-virtual {v7, v0}, Lgv/a;->w(I)I

    move-result v0

    const/16 v1, 0x43

    if-ge v0, v1, :cond_3e

    goto :goto_39

    :cond_3e
    aget v0, v5, v2

    const/4 v3, 0x1

    add-int/2addr v0, v3

    invoke-virtual {v7, v0}, Lgv/a;->I(I)I

    move-result v3

    move/from16 v0, v19

    move/from16 v1, v22

    move-object/from16 v8, v27

    goto :goto_37

    :cond_3f
    const/16 v1, 0x43

    :goto_39
    move/from16 v0, v19

    move/from16 v1, v22

    move-object/from16 v8, v27

    const/4 v3, -0x1

    goto :goto_37

    :cond_40
    move/from16 v19, v0

    move/from16 v22, v1

    move-object/from16 v27, v8

    const/16 v1, 0x43

    const/4 v8, 0x0

    move/from16 v30, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v11

    move v0, v15

    move/from16 v5, v17

    move/from16 v17, v19

    move/from16 v29, v22

    move-object/from16 v8, v27

    move/from16 v11, v35

    move/from16 v9, v41

    const/16 v6, 0x43

    const/4 v15, 0x1

    move/from16 v22, v2

    move/from16 v27, v12

    move-object/from16 v19, v13

    move/from16 v13, v36

    move/from16 v12, v40

    move-object/from16 v2, v42

    goto/16 :goto_1b

    :cond_41
    move-object/from16 v6, p1

    move/from16 v41, v9

    move/from16 v35, v11

    move/from16 v40, v12

    move-object/from16 v13, v19

    move-object/from16 v5, v37

    move-object/from16 v11, v38

    const/4 v8, 0x0

    aget-object v0, v20, v41

    if-eqz v0, :cond_42

    aget-object v0, v20, v41

    invoke-virtual {v6, v0}, Lov/q;->s(Lov/p;)V

    :cond_42
    iget v0, v14, Lov/g;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-nez v0, :cond_47

    move/from16 v0, v25

    if-eqz v0, :cond_47

    move/from16 v1, v26

    if-eqz v1, :cond_44

    add-int/lit8 v26, v1, 0x2

    invoke-virtual {v7, v1}, Lgv/a;->I(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    new-array v2, v1, [I

    move/from16 v3, v26

    :goto_3a
    if-lez v1, :cond_43

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v4, v3, 0x6

    aput v4, v2, v1

    const/4 v4, -0x1

    add-int/2addr v1, v4

    add-int/lit8 v9, v3, 0x8

    invoke-virtual {v7, v9}, Lgv/a;->I(I)I

    move-result v9

    aput v9, v2, v1

    add-int/2addr v1, v4

    invoke-virtual {v7, v3}, Lgv/a;->I(I)I

    move-result v9

    aput v9, v2, v1

    add-int/lit8 v3, v3, 0xa

    goto :goto_3a

    :cond_43
    move-object v9, v2

    goto :goto_3b

    :cond_44
    const/4 v9, 0x0

    :goto_3b
    add-int/lit8 v25, v0, 0x2

    invoke-virtual {v7, v0}, Lgv/a;->I(I)I

    move-result v0

    move v10, v0

    move/from16 v12, v25

    :goto_3c
    if-lez v10, :cond_47

    invoke-virtual {v7, v12}, Lgv/a;->I(I)I

    move-result v0

    add-int/lit8 v1, v12, 0x2

    invoke-virtual {v7, v1}, Lgv/a;->I(I)I

    move-result v1

    add-int/lit8 v2, v12, 0x8

    invoke-virtual {v7, v2}, Lgv/a;->I(I)I

    move-result v15

    if-eqz v9, :cond_46

    const/4 v4, 0x0

    :goto_3d
    array-length v2, v9

    if-ge v4, v2, :cond_46

    aget v2, v9, v4

    if-ne v2, v0, :cond_45

    add-int/lit8 v2, v4, 0x1

    aget v2, v9, v2

    if-ne v2, v15, :cond_45

    add-int/lit8 v4, v4, 0x2

    aget v2, v9, v4

    invoke-virtual {v7, v2, v13}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    goto :goto_3e

    :cond_45
    add-int/lit8 v4, v4, 0x3

    goto :goto_3d

    :cond_46
    const/4 v3, 0x0

    :goto_3e
    add-int/lit8 v2, v12, 0x4

    invoke-virtual {v7, v2, v13}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, v12, 0x6

    invoke-virtual {v7, v4, v13}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v4

    aget-object v16, v20, v0

    add-int/2addr v0, v1

    aget-object v17, v20, v0

    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v4, v16

    move-object/from16 v43, v5

    move-object/from16 v5, v17

    const/16 v16, 0x0

    move v6, v15

    invoke-virtual/range {v0 .. v6}, Lov/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lov/p;Lov/p;I)V

    add-int/lit8 v12, v12, 0xa

    add-int/lit8 v10, v10, -0x1

    move-object/from16 v6, p1

    move-object/from16 v5, v43

    const/4 v8, 0x0

    goto :goto_3c

    :cond_47
    move-object/from16 v43, v5

    const/16 v16, 0x0

    const/16 v0, 0x20

    if-eqz v11, :cond_49

    const/4 v4, 0x0

    :goto_3f
    array-length v1, v11

    if-ge v4, v1, :cond_49

    aget v1, v11, v4

    invoke-virtual {v7, v1}, Lgv/a;->w(I)I

    move-result v1

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    if-ne v1, v0, :cond_48

    aget v1, v11, v4

    invoke-virtual {v7, v14, v1}, Lgv/a;->g(Lov/g;I)I

    move-result v1

    add-int/lit8 v3, v1, 0x2

    iget v9, v14, Lov/g;->i:I

    iget-object v10, v14, Lov/g;->j:Lov/t;

    iget-object v5, v14, Lov/g;->l:[Lov/p;

    iget-object v12, v14, Lov/g;->m:[Lov/p;

    iget-object v6, v14, Lov/g;->n:[I

    invoke-virtual {v7, v1, v13}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    move-object/from16 v8, p1

    move-object/from16 v18, v11

    move/from16 v2, v35

    move-object v11, v5

    move/from16 v5, v40

    move-object v0, v13

    move-object v13, v6

    move-object v6, v14

    move-object v14, v1

    move-object/from16 v1, p1

    const/4 v2, 0x1

    invoke-virtual/range {v8 .. v15}, Lov/q;->d(ILov/t;[Lov/p;[Lov/p;[ILjava/lang/String;Z)Lov/a;

    move-result-object v8

    invoke-virtual {v7, v3, v0, v2, v8}, Lgv/a;->e(I[CZLov/a;)I

    goto :goto_40

    :cond_48
    move-object/from16 v1, p1

    move-object/from16 v18, v11

    move-object v0, v13

    move-object v6, v14

    move/from16 v5, v40

    :goto_40
    add-int/lit8 v4, v4, 0x1

    move-object v13, v0

    move/from16 v40, v5

    move-object v14, v6

    move-object/from16 v11, v18

    const/16 v0, 0x20

    goto :goto_3f

    :cond_49
    move-object/from16 v1, p1

    move-object v0, v13

    move-object v6, v14

    move/from16 v5, v40

    const/4 v2, 0x1

    move-object/from16 v3, v43

    if-eqz v3, :cond_4b

    const/4 v4, 0x0

    :goto_41
    array-length v8, v3

    if-ge v4, v8, :cond_4b

    aget v8, v3, v4

    invoke-virtual {v7, v8}, Lgv/a;->w(I)I

    move-result v8

    shr-int/2addr v8, v2

    const/16 v15, 0x20

    if-ne v8, v15, :cond_4a

    aget v8, v3, v4

    invoke-virtual {v7, v6, v8}, Lgv/a;->g(Lov/g;I)I

    move-result v8

    add-int/lit8 v14, v8, 0x2

    iget v9, v6, Lov/g;->i:I

    iget-object v10, v6, Lov/g;->j:Lov/t;

    iget-object v11, v6, Lov/g;->l:[Lov/p;

    iget-object v12, v6, Lov/g;->m:[Lov/p;

    iget-object v13, v6, Lov/g;->n:[I

    invoke-virtual {v7, v8, v0}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v8, p1

    move v2, v14

    move-object/from16 v14, v16

    const/16 v16, 0x20

    move/from16 v15, v17

    invoke-virtual/range {v8 .. v15}, Lov/q;->d(ILov/t;[Lov/p;[Lov/p;[ILjava/lang/String;Z)Lov/a;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v7, v2, v0, v9, v8}, Lgv/a;->e(I[CZLov/a;)I

    goto :goto_42

    :cond_4a
    const/4 v9, 0x1

    const/16 v16, 0x20

    :goto_42
    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x1

    goto :goto_41

    :cond_4b
    move-object/from16 v0, v24

    :goto_43
    if-eqz v0, :cond_4c

    iget-object v2, v0, Lov/c;->c:Lov/c;

    const/4 v3, 0x0

    iput-object v3, v0, Lov/c;->c:Lov/c;

    invoke-virtual {v1, v0}, Lov/q;->r(Lov/c;)V

    move-object v0, v2

    goto :goto_43

    :cond_4c
    move/from16 v0, v35

    invoke-virtual {v1, v5, v0}, Lov/q;->D(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final s(Lov/q;Lov/g;IZ)V
    .locals 6

    iget-object v0, p0, Lgv/a;->a:[B

    add-int/lit8 v1, p3, 0x1

    aget-byte p3, v0, p3

    and-int/lit16 p3, p3, 0xff

    iget-object v0, p2, Lov/g;->g:Ljava/lang/String;

    invoke-static {v0}, Lov/s;->e(Ljava/lang/String;)[Lov/s;

    move-result-object v0

    array-length v0, v0

    sub-int/2addr v0, p3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    const-string v4, "Ljava/lang/Synthetic;"

    invoke-virtual {p1, v3, v4, v2}, Lov/q;->b(ILjava/lang/String;Z)Lov/a;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lov/a;->c()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p2, Lov/g;->c:[C

    :goto_1
    add-int v2, p3, v0

    if-ge v3, v2, :cond_3

    invoke-virtual {p0, v1}, Lgv/a;->I(I)I

    move-result v2

    add-int/lit8 v1, v1, 0x2

    :goto_2
    if-lez v2, :cond_2

    invoke-virtual {p0, v1, p2}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4, p4}, Lov/q;->b(ILjava/lang/String;Z)Lov/a;

    move-result-object v4

    add-int/lit8 v1, v1, 0x2

    const/4 v5, 0x1

    invoke-virtual {p0, v1, p2, v5, v4}, Lgv/a;->e(I[CZLov/a;)I

    move-result v1

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public t(Z)V
    .locals 0

    iput-boolean p1, p0, Lgv/a;->g:Z

    return-void
.end method

.method public final v()I
    .locals 4

    iget v0, p0, Lgv/a;->f:I

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {p0, v0}, Lgv/a;->I(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lgv/a;->I(I)I

    move-result v0

    :goto_0
    if-lez v0, :cond_1

    add-int/lit8 v2, v1, 0x8

    invoke-virtual {p0, v2}, Lgv/a;->I(I)I

    move-result v2

    :goto_1
    if-lez v2, :cond_0

    add-int/lit8 v3, v1, 0xc

    invoke-virtual {p0, v3}, Lgv/a;->A(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x6

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lgv/a;->I(I)I

    move-result v0

    :goto_2
    if-lez v0, :cond_3

    add-int/lit8 v2, v1, 0x8

    invoke-virtual {p0, v2}, Lgv/a;->I(I)I

    move-result v2

    :goto_3
    if-lez v2, :cond_2

    add-int/lit8 v3, v1, 0xc

    invoke-virtual {p0, v3}, Lgv/a;->A(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x6

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x2

    return v1
.end method

.method public w(I)I
    .locals 1

    iget-object v0, p0, Lgv/a;->a:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final x(Lov/e;Lov/g;I)I
    .locals 31

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move/from16 v0, p3

    iget-object v10, v9, Lov/g;->c:[C

    invoke-virtual {v8, v0}, Lgv/a;->I(I)I

    move-result v1

    iput v1, v9, Lov/g;->e:I

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {v8, v1, v10}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lov/g;->f:Ljava/lang/String;

    add-int/lit8 v1, v0, 0x4

    invoke-virtual {v8, v1, v10}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lov/g;->g:Ljava/lang/String;

    add-int/lit8 v11, v0, 0x6

    invoke-virtual {v8, v11}, Lgv/a;->I(I)I

    move-result v0

    move v14, v0

    move v15, v11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_0
    if-lez v14, :cond_10

    add-int/lit8 v12, v15, 0x2

    invoke-virtual {v8, v12, v10}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v12

    move/from16 v21, v0

    const-string v0, "Code"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v9, Lov/g;->b:I

    const/4 v12, 0x1

    and-int/2addr v0, v12

    if-nez v0, :cond_0

    add-int/lit8 v0, v15, 0x8

    move/from16 v19, v0

    :goto_1
    move/from16 v0, v21

    goto/16 :goto_7

    :cond_0
    move/from16 v27, v1

    move/from16 v28, v2

    move v12, v3

    move/from16 v29, v4

    move/from16 v30, v5

    move-object/from16 v22, v7

    :goto_2
    move/from16 v26, v21

    move-object/from16 v21, v6

    goto/16 :goto_6

    :cond_1
    const-string v0, "Exceptions"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v0, v15, 0x8

    invoke-virtual {v8, v0}, Lgv/a;->I(I)I

    move-result v0

    new-array v6, v0, [Ljava/lang/String;

    add-int/lit8 v12, v15, 0xa

    move/from16 v20, v1

    move v1, v12

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v0, :cond_2

    invoke-virtual {v8, v1, v10}, Lgv/a;->j(I[C)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v6, v12

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_2
    move/from16 v17, v1

    goto :goto_4

    :cond_3
    move/from16 v20, v1

    const-string v0, "Signature"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v0, v15, 0x8

    invoke-virtual {v8, v0, v10}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v7

    :goto_4
    move/from16 v1, v20

    goto :goto_1

    :cond_4
    const-string v0, "Deprecated"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v9, Lov/g;->e:I

    const/high16 v1, 0x20000

    :goto_5
    or-int/2addr v0, v1

    iput v0, v9, Lov/g;->e:I

    move/from16 v28, v2

    move v12, v3

    move/from16 v29, v4

    move/from16 v30, v5

    move-object/from16 v22, v7

    move/from16 v27, v20

    goto :goto_2

    :cond_5
    const-string v0, "RuntimeVisibleAnnotations"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v5, v15, 0x8

    goto :goto_4

    :cond_6
    const-string v0, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v2, v15, 0x8

    goto :goto_4

    :cond_7
    const-string v0, "AnnotationDefault"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v3, v15, 0x8

    goto :goto_4

    :cond_8
    const-string v0, "Synthetic"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v9, Lov/g;->e:I

    const v1, 0x41000

    goto :goto_5

    :cond_9
    const-string v0, "RuntimeInvisibleAnnotations"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v4, v15, 0x8

    goto :goto_4

    :cond_a
    const-string v0, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v15, 0x8

    goto/16 :goto_1

    :cond_b
    const-string v0, "RuntimeVisibleParameterAnnotations"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v18, v15, 0x8

    goto :goto_4

    :cond_c
    const-string v0, "RuntimeInvisibleParameterAnnotations"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v0, v15, 0x8

    move/from16 v1, v20

    goto :goto_7

    :cond_d
    const-string v0, "MethodParameters"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v16, v15, 0x8

    goto/16 :goto_4

    :cond_e
    iget-object v1, v9, Lov/g;->a:[Lov/c;

    add-int/lit8 v22, v15, 0x8

    add-int/lit8 v0, v15, 0x4

    invoke-virtual {v8, v0}, Lgv/a;->A(I)I

    move-result v23

    const/16 v24, -0x1

    const/16 v25, 0x0

    move/from16 v26, v21

    move-object/from16 v0, p0

    move/from16 v27, v20

    move/from16 v28, v2

    move-object v2, v12

    move v12, v3

    move/from16 v3, v22

    move/from16 v29, v4

    move/from16 v4, v23

    move/from16 v30, v5

    move-object v5, v10

    move-object/from16 v21, v6

    move/from16 v6, v24

    move-object/from16 v22, v7

    move-object/from16 v7, v25

    invoke-virtual/range {v0 .. v7}, Lgv/a;->k([Lov/c;Ljava/lang/String;II[CI[Lov/p;)Lov/c;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v13, v0, Lov/c;->c:Lov/c;

    move-object v13, v0

    :cond_f
    :goto_6
    move v3, v12

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move/from16 v0, v26

    move/from16 v1, v27

    move/from16 v2, v28

    move/from16 v4, v29

    move/from16 v5, v30

    :goto_7
    add-int/lit8 v12, v15, 0x4

    invoke-virtual {v8, v12}, Lgv/a;->A(I)I

    move-result v12

    add-int/lit8 v12, v12, 0x6

    add-int/2addr v15, v12

    add-int/lit8 v14, v14, -0x1

    goto/16 :goto_0

    :cond_10
    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v28, v2

    move v12, v3

    move/from16 v29, v4

    move/from16 v30, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    add-int/lit8 v15, v15, 0x2

    iget v1, v9, Lov/g;->e:I

    iget-object v2, v9, Lov/g;->f:Ljava/lang/String;

    iget-object v3, v9, Lov/g;->g:Ljava/lang/String;

    move-object/from16 v0, p1

    move-object/from16 v4, v22

    move-object/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lov/e;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lov/q;

    move-result-object v0

    if-nez v0, :cond_11

    return v15

    :cond_11
    instance-of v1, v0, Lov/r;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lov/r;

    iget-object v2, v1, Lov/r;->l:Lov/f;

    iget-object v2, v2, Lov/f;->c:Lgv/a;

    if-ne v2, v8, :cond_16

    iget-object v2, v1, Lov/r;->q:Ljava/lang/String;

    move-object/from16 v7, v22

    if-ne v7, v2, :cond_16

    move-object/from16 v6, v21

    if-nez v6, :cond_13

    iget v2, v1, Lov/r;->t:I

    if-nez v2, :cond_15

    :cond_12
    const/4 v2, 0x1

    goto :goto_a

    :cond_13
    array-length v2, v6

    iget v3, v1, Lov/r;->t:I

    if-ne v2, v3, :cond_15

    array-length v2, v6

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_8
    if-ltz v2, :cond_12

    add-int/lit8 v3, v17, -0x2

    iget-object v4, v1, Lov/r;->u:[I

    aget v4, v4, v2

    invoke-virtual {v8, v3}, Lgv/a;->I(I)I

    move-result v5

    if-eq v4, v5, :cond_14

    goto :goto_9

    :cond_14
    add-int/lit8 v2, v2, -0x1

    move/from16 v17, v3

    goto :goto_8

    :cond_15
    :goto_9
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_16

    iput v11, v1, Lov/r;->r:I

    sub-int v0, v15, v11

    iput v0, v1, Lov/r;->s:I

    return v15

    :cond_16
    if-eqz v16, :cond_17

    iget-object v1, v8, Lgv/a;->a:[B

    aget-byte v1, v1, v16

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    add-int/lit8 v16, v16, 0x1

    move/from16 v2, v16

    :goto_b
    if-lez v1, :cond_17

    invoke-virtual {v8, v2, v10}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v2, 0x2

    invoke-virtual {v8, v4}, Lgv/a;->I(I)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lov/q;->A(Ljava/lang/String;I)V

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v2, v2, 0x4

    goto :goto_b

    :cond_17
    if-eqz v12, :cond_18

    invoke-virtual {v0}, Lov/q;->a()Lov/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v8, v12, v10, v2, v1}, Lgv/a;->d(I[CLjava/lang/String;Lov/a;)I

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lov/a;->c()V

    :cond_18
    move/from16 v5, v30

    if-eqz v5, :cond_19

    invoke-virtual {v8, v5}, Lgv/a;->I(I)I

    move-result v1

    add-int/lit8 v5, v5, 0x2

    :goto_c
    if-lez v1, :cond_19

    add-int/lit8 v2, v5, 0x2

    invoke-virtual {v8, v5, v10}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Lov/q;->e(Ljava/lang/String;Z)Lov/a;

    move-result-object v3

    invoke-virtual {v8, v2, v10, v4, v3}, Lgv/a;->e(I[CZLov/a;)I

    move-result v5

    add-int/lit8 v1, v1, -0x1

    goto :goto_c

    :cond_19
    move/from16 v4, v29

    if-eqz v4, :cond_1a

    invoke-virtual {v8, v4}, Lgv/a;->I(I)I

    move-result v1

    add-int/lit8 v4, v4, 0x2

    :goto_d
    if-lez v1, :cond_1a

    add-int/lit8 v2, v4, 0x2

    invoke-virtual {v8, v4, v10}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lov/q;->e(Ljava/lang/String;Z)Lov/a;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v8, v2, v10, v4, v3}, Lgv/a;->e(I[CZLov/a;)I

    move-result v2

    add-int/lit8 v1, v1, -0x1

    move v4, v2

    goto :goto_d

    :cond_1a
    move/from16 v2, v28

    if-eqz v2, :cond_1b

    invoke-virtual {v8, v2}, Lgv/a;->I(I)I

    move-result v1

    add-int/lit8 v2, v2, 0x2

    :goto_e
    if-lez v1, :cond_1b

    invoke-virtual {v8, v9, v2}, Lgv/a;->g(Lov/g;I)I

    move-result v2

    add-int/lit8 v3, v2, 0x2

    iget v4, v9, Lov/g;->i:I

    iget-object v5, v9, Lov/g;->j:Lov/t;

    invoke-virtual {v8, v2, v10}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    invoke-virtual {v0, v4, v5, v2, v6}, Lov/q;->B(ILov/t;Ljava/lang/String;Z)Lov/a;

    move-result-object v2

    invoke-virtual {v8, v3, v10, v6, v2}, Lgv/a;->e(I[CZLov/a;)I

    move-result v2

    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    :cond_1b
    move/from16 v1, v27

    if-eqz v1, :cond_1c

    invoke-virtual {v8, v1}, Lgv/a;->I(I)I

    move-result v2

    add-int/lit8 v1, v1, 0x2

    :goto_f
    if-lez v2, :cond_1c

    invoke-virtual {v8, v9, v1}, Lgv/a;->g(Lov/g;I)I

    move-result v1

    add-int/lit8 v3, v1, 0x2

    iget v4, v9, Lov/g;->i:I

    iget-object v5, v9, Lov/g;->j:Lov/t;

    invoke-virtual {v8, v1, v10}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v5, v1, v6}, Lov/q;->B(ILov/t;Ljava/lang/String;Z)Lov/a;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v8, v3, v10, v4, v1}, Lgv/a;->e(I[CZLov/a;)I

    move-result v1

    add-int/lit8 v2, v2, -0x1

    goto :goto_f

    :cond_1c
    const/4 v4, 0x1

    move/from16 v1, v18

    if-eqz v1, :cond_1d

    invoke-virtual {v8, v0, v9, v1, v4}, Lgv/a;->s(Lov/q;Lov/g;IZ)V

    :cond_1d
    move/from16 v1, v26

    if-eqz v1, :cond_1e

    const/4 v2, 0x0

    invoke-virtual {v8, v0, v9, v1, v2}, Lgv/a;->s(Lov/q;Lov/g;IZ)V

    :cond_1e
    :goto_10
    if-eqz v13, :cond_1f

    iget-object v1, v13, Lov/c;->c:Lov/c;

    const/4 v2, 0x0

    iput-object v2, v13, Lov/c;->c:Lov/c;

    invoke-virtual {v0, v13}, Lov/q;->r(Lov/c;)V

    move-object v13, v1

    goto :goto_10

    :cond_1f
    move/from16 v13, v19

    if-eqz v13, :cond_20

    invoke-virtual {v0}, Lov/q;->w()V

    invoke-virtual {v8, v0, v9, v13}, Lgv/a;->r(Lov/q;Lov/g;I)V

    :cond_20
    invoke-virtual {v0}, Lov/q;->C()V

    return v15
.end method

.method public y(I[C)Ljava/lang/Object;
    .locals 9

    .line 35782656
    iget-object v0, p0, Lgv/a;->c:[I

    .line 35782657
    .line 35782658
    aget p1, v0, p1

    .line 35782659
    .line 35782660
    iget-object v0, p0, Lgv/a;->a:[B

    .line 35782661
    .line 35782662
    add-int/lit8 v1, p1, -0x1

    .line 35782663
    .line 35782664
    aget-byte v0, v0, v1

    .line 35782665
    .line 35782666
    const/4 v1, 0x3

    .line 35782667
    if-eq v0, v1, :cond_7

    .line 35782668
    .line 35782669
    const/4 v1, 0x4

    .line 35782670
    if-eq v0, v1, :cond_6

    .line 35782671
    .line 35782672
    const/16 v1, 0x9

    .line 35782673
    .line 35782674
    if-eq v0, v1, :cond_5

    .line 35782675
    .line 35782676
    const/16 v1, 0xa

    .line 35782677
    .line 35782678
    const/4 v2, 0x0

    .line 35782679
    if-eq v0, v1, :cond_4

    .line 35782680
    .line 35782681
    const/16 v1, 0xc

    .line 35782682
    .line 35782683
    if-eq v0, v1, :cond_3

    .line 35782684
    .line 35782685
    const/16 v1, 0x12

    .line 35782686
    .line 35782687
    if-eq v0, v1, :cond_2

    .line 35782688
    .line 35782689
    const/16 v1, 0x14

    .line 35782690
    .line 35782691
    if-eq v0, v1, :cond_1

    .line 35782692
    .line 35782693
    invoke-virtual {p0, p1}, Lgv/a;->w(I)I

    .line 35782694
    .line 35782695
    .line 35782696
    move-result v4

    .line 35782697
    iget-object v0, p0, Lgv/a;->c:[I

    .line 35782698
    .line 35782699
    const/4 v1, 0x1

    .line 35782700
    add-int/2addr p1, v1

    .line 35782701
    invoke-virtual {p0, p1}, Lgv/a;->I(I)I

    .line 35782702
    .line 35782703
    .line 35782704
    move-result p1

    .line 35782705
    aget p1, v0, p1

    .line 35782706
    .line 35782707
    iget-object v3, p0, Lgv/a;->a:[B

    .line 35782708
    .line 35782709
    add-int/lit8 v5, p1, -0x1

    .line 35782710
    .line 35782711
    aget-byte v3, v3, v5

    .line 35782712
    .line 35782713
    const/16 v5, 0xb

    .line 35782714
    .line 35782715
    if-ne v3, v5, :cond_0

    .line 35782716
    .line 35782717
    const/4 v8, 0x1

    .line 35782718
    goto :goto_0

    .line 35782719
    :cond_0
    const/4 v8, 0x0

    .line 35782720
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgv/a;->j(I[C)Ljava/lang/String;

    .line 35782721
    .line 35782722
    .line 35782723
    move-result-object v5

    .line 35782724
    add-int/lit8 p1, p1, 0x2

    .line 35782725
    .line 35782726
    invoke-virtual {p0, p1}, Lgv/a;->I(I)I

    .line 35782727
    .line 35782728
    .line 35782729
    move-result p1

    .line 35782730
    aget p1, v0, p1

    .line 35782731
    .line 35782732
    invoke-virtual {p0, p1, p2}, Lgv/a;->C(I[C)Ljava/lang/String;

    .line 35782733
    .line 35782734
    .line 35782735
    move-result-object v6

    .line 35782736
    add-int/lit8 p1, p1, 0x2

    .line 35782737
    .line 35782738
    invoke-virtual {p0, p1, p2}, Lgv/a;->C(I[C)Ljava/lang/String;

    .line 35782739
    .line 35782740
    .line 35782741
    move-result-object v7

    .line 35782742
    new-instance p1, Lov/m;

    .line 35782743
    .line 35782744
    move-object v3, p1

    .line 35782745
    invoke-direct/range {v3 .. v8}, Lov/m;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35782746
    .line 35782747
    .line 35782748
    return-object p1

    .line 35782749
    :cond_1
    invoke-virtual {p0, p1, p2}, Lgv/a;->C(I[C)Ljava/lang/String;

    .line 35782750
    .line 35782751
    .line 35782752
    move-result-object p1

    .line 35782753
    invoke-static {p1}, Lov/s;->h(Ljava/lang/String;)Lov/s;

    .line 35782754
    .line 35782755
    .line 35782756
    move-result-object p1

    .line 35782757
    return-object p1

    .line 35782758
    :cond_2
    invoke-virtual {p0, p1}, Lgv/a;->E(I)J

    .line 35782759
    .line 35782760
    .line 35782761
    move-result-wide p1

    .line 35782762
    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 35782763
    .line 35782764
    .line 35782765
    move-result-wide p1

    .line 35782766
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35782767
    .line 35782768
    .line 35782769
    move-result-object p1

    .line 35782770
    return-object p1

    .line 35782771
    :cond_3
    invoke-virtual {p0, p1}, Lgv/a;->A(I)I

    .line 35782772
    .line 35782773
    .line 35782774
    move-result p1

    .line 35782775
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782776
    .line 35782777
    .line 35782778
    move-result-object p1

    .line 35782779
    return-object p1

    .line 35782780
    :cond_4
    invoke-virtual {p0, p1, p2}, Lgv/a;->C(I[C)Ljava/lang/String;

    .line 35782781
    .line 35782782
    .line 35782783
    move-result-object p1

    .line 35782784
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 35782785
    .line 35782786
    .line 35782787
    move-result-object p1

    .line 35782788
    invoke-static {p1, v2}, Lov/s;->b([CI)Lov/s;

    .line 35782789
    .line 35782790
    .line 35782791
    move-result-object p1

    .line 35782792
    return-object p1

    .line 35782793
    :cond_5
    invoke-virtual {p0, p1}, Lgv/a;->A(I)I

    .line 35782794
    .line 35782795
    .line 35782796
    move-result p1

    .line 35782797
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35782798
    .line 35782799
    .line 35782800
    move-result p1

    .line 35782801
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35782802
    .line 35782803
    .line 35782804
    move-result-object p1

    .line 35782805
    return-object p1

    .line 35782806
    :cond_6
    invoke-virtual {p0, p1}, Lgv/a;->E(I)J

    .line 35782807
    .line 35782808
    .line 35782809
    move-result-wide p1

    .line 35782810
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35782811
    .line 35782812
    .line 35782813
    move-result-object p1

    .line 35782814
    return-object p1

    .line 35782815
    :cond_7
    invoke-virtual {p0, p1, p2}, Lgv/a;->C(I[C)Ljava/lang/String;

    .line 35782816
    .line 35782817
    .line 35782818
    move-result-object p1

    .line 35782819
    return-object p1
.end method

.method public final z(Lov/q;Lov/g;IZ)[I
    .locals 11

    iget-object v0, p2, Lov/g;->c:[C

    invoke-virtual {p0, p3}, Lgv/a;->I(I)I

    move-result v1

    new-array v2, v1, [I

    add-int/lit8 p3, p3, 0x2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_5

    aput p3, v2, v3

    invoke-virtual {p0, p3}, Lgv/a;->A(I)I

    move-result v4

    ushr-int/lit8 v5, v4, 0x18

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v6, :cond_2

    const/16 v7, 0x40

    if-eq v5, v7, :cond_0

    const/16 v7, 0x41

    if-eq v5, v7, :cond_0

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    goto :goto_2

    :pswitch_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :pswitch_1
    add-int/lit8 p3, p3, 0x4

    goto :goto_3

    :cond_0
    add-int/lit8 v7, p3, 0x1

    invoke-virtual {p0, v7}, Lgv/a;->I(I)I

    move-result v7

    :goto_1
    if-lez v7, :cond_1

    add-int/lit8 v8, p3, 0x3

    invoke-virtual {p0, v8}, Lgv/a;->I(I)I

    move-result v8

    add-int/lit8 v9, p3, 0x5

    invoke-virtual {p0, v9}, Lgv/a;->I(I)I

    move-result v9

    iget-object v10, p2, Lov/g;->h:[Lov/p;

    invoke-virtual {p0, v8, v10}, Lgv/a;->l(I[Lov/p;)Lov/p;

    add-int/2addr v8, v9

    iget-object v9, p2, Lov/g;->h:[Lov/p;

    invoke-virtual {p0, v8, v9}, Lgv/a;->l(I[Lov/p;)Lov/p;

    add-int/lit8 p3, p3, 0x6

    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 p3, p3, 0x3

    goto :goto_3

    :cond_2
    :pswitch_2
    add-int/lit8 p3, p3, 0x2

    :goto_3
    invoke-virtual {p0, p3}, Lgv/a;->w(I)I

    move-result v7

    const/16 v8, 0x42

    const/4 v9, 0x0

    if-ne v5, v8, :cond_4

    if-nez v7, :cond_3

    goto :goto_4

    :cond_3
    new-instance v9, Lov/t;

    iget-object v5, p0, Lgv/a;->a:[B

    invoke-direct {v9, v5, p3}, Lov/t;-><init>([BI)V

    :goto_4
    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    add-int/2addr p3, v7

    add-int/lit8 v5, p3, 0x2

    invoke-virtual {p0, p3, v0}, Lgv/a;->C(I[C)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v4, v9, p3, p4}, Lov/q;->v(ILov/t;Ljava/lang/String;Z)Lov/a;

    move-result-object p3

    invoke-virtual {p0, v5, v0, v6, p3}, Lgv/a;->e(I[CZLov/a;)I

    move-result p3

    goto :goto_5

    :cond_4
    add-int/lit8 p3, p3, 0x3

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr p3, v7

    invoke-virtual {p0, p3, v0, v6, v9}, Lgv/a;->e(I[CZLov/a;)I

    move-result p3

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-object v2

    nop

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
