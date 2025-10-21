.class public final Lcom/xiaomi/push/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/c$a;
    }
.end annotation


# instance fields
.field public final a:[B

.field public final b:I

.field public c:I

.field public final d:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;[B)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lcom/xiaomi/push/c;->d:Ljava/io/OutputStream;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lcom/xiaomi/push/c;->a:[B

    .line 33751046
    .line 33751047
    const/4 p1, 0x0

    .line 33751048
    iput p1, p0, Lcom/xiaomi/push/c;->c:I

    .line 33751049
    .line 33751050
    array-length p1, p2

    .line 33751051
    iput p1, p0, Lcom/xiaomi/push/c;->b:I

    .line 33751052
    .line 33751053
    return-void
.end method

.method public constructor <init>([BII)V
    .locals 1

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const/4 v0, 0x0

    .line 50659332
    iput-object v0, p0, Lcom/xiaomi/push/c;->d:Ljava/io/OutputStream;

    .line 50659333
    .line 50659334
    iput-object p1, p0, Lcom/xiaomi/push/c;->a:[B

    .line 50659335
    .line 50659336
    iput p2, p0, Lcom/xiaomi/push/c;->c:I

    .line 50659337
    .line 50659338
    add-int/2addr p2, p3

    .line 50659339
    iput p2, p0, Lcom/xiaomi/push/c;->b:I

    .line 50659340
    .line 50659341
    return-void
.end method

.method public static F(I)I
    .locals 0

    .line 21495808
    invoke-static {p0}, Lcom/xiaomi/push/c;->U(I)I

    .line 21495809
    .line 21495810
    .line 21495811
    move-result p0

    .line 21495812
    return p0
.end method

.method public static G(II)I
    .locals 0

    .line 33751040
    invoke-static {p0}, Lcom/xiaomi/push/c;->O(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    invoke-static {p1}, Lcom/xiaomi/push/c;->F(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    add-int/2addr p0, p1

    .line 33751049
    return p0
.end method

.method public static H(IJ)I
    .locals 0

    .line 33751040
    invoke-static {p0}, Lcom/xiaomi/push/c;->O(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    invoke-static {p1, p2}, Lcom/xiaomi/push/c;->I(J)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    add-int/2addr p0, p1

    .line 33751049
    return p0
.end method

.method public static I(J)I
    .locals 0

    .line 21495808
    invoke-static {p0, p1}, Lcom/xiaomi/push/c;->P(J)I

    .line 21495809
    .line 21495810
    .line 21495811
    move-result p0

    .line 21495812
    return p0
.end method

.method public static O(I)I
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-static {p0, v0}, Lnxc/f4;->b(II)I

    .line 16842754
    .line 16842755
    .line 16842756
    move-result p0

    .line 16842757
    invoke-static {p0}, Lcom/xiaomi/push/c;->U(I)I

    .line 16842758
    .line 16842759
    .line 16842760
    move-result p0

    .line 16842761
    return p0
.end method

.method public static P(J)I
    .locals 5

    const-wide/16 v0, -0x80

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-wide/16 v0, -0x4000

    and-long/2addr v0, p0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-wide/32 v0, -0x200000

    and-long/2addr v0, p0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const-wide/32 v0, -0x10000000

    and-long/2addr v0, p0

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const-wide v0, -0x800000000L

    and-long/2addr v0, p0

    cmp-long v4, v0, v2

    if-nez v4, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    const-wide v0, -0x40000000000L

    and-long/2addr v0, p0

    cmp-long v4, v0, v2

    if-nez v4, :cond_5

    const/4 p0, 0x6

    return p0

    :cond_5
    const-wide/high16 v0, -0x2000000000000L

    and-long/2addr v0, p0

    cmp-long v4, v0, v2

    if-nez v4, :cond_6

    const/4 p0, 0x7

    return p0

    :cond_6
    const-wide/high16 v0, -0x100000000000000L

    and-long/2addr v0, p0

    cmp-long v4, v0, v2

    if-nez v4, :cond_7

    const/16 p0, 0x8

    return p0

    :cond_7
    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr p0, v0

    cmp-long v0, p0, v2

    if-nez v0, :cond_8

    const/16 p0, 0x9

    return p0

    :cond_8
    const/16 p0, 0xa

    return p0
.end method

.method public static U(I)I
    .locals 1

    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p0, v0

    if-nez p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0
.end method

.method public static b(I)I
    .locals 0

    .line 16842752
    if-ltz p0, :cond_0

    .line 16842753
    .line 16842754
    invoke-static {p0}, Lcom/xiaomi/push/c;->U(I)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p0

    .line 16842758
    return p0

    .line 16842759
    :cond_0
    const/16 p0, 0xa

    .line 16842760
    .line 16842761
    return p0
.end method

.method public static c(II)I
    .locals 0

    .line 33751040
    invoke-static {p0}, Lcom/xiaomi/push/c;->O(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    invoke-static {p1}, Lcom/xiaomi/push/c;->b(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    add-int/2addr p0, p1

    .line 33751049
    return p0
.end method

.method public static d(IJ)I
    .locals 0

    .line 33751040
    invoke-static {p0}, Lcom/xiaomi/push/c;->O(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    invoke-static {p1, p2}, Lcom/xiaomi/push/c;->i(J)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    add-int/2addr p0, p1

    .line 33751049
    return p0
.end method

.method public static e(ILjava/lang/String;)I
    .locals 0

    .line 33751040
    invoke-static {p0}, Lcom/xiaomi/push/c;->O(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    invoke-static {p1}, Lcom/xiaomi/push/c;->j(Ljava/lang/String;)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    add-int/2addr p0, p1

    .line 33751049
    return p0
.end method

.method public static f(ILnxc/a;)I
    .locals 0

    .line 33751040
    invoke-static {p0}, Lcom/xiaomi/push/c;->O(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    invoke-static {p1}, Lcom/xiaomi/push/c;->k(Lnxc/a;)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    add-int/2addr p0, p1

    .line 33751049
    return p0
.end method

.method public static g(ILnxc/k3;)I
    .locals 0

    .line 33751040
    invoke-static {p0}, Lcom/xiaomi/push/c;->O(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    invoke-static {p1}, Lcom/xiaomi/push/c;->l(Lnxc/k3;)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    add-int/2addr p0, p1

    .line 33751049
    return p0
.end method

.method public static h(IZ)I
    .locals 0

    .line 38010880
    invoke-static {p0}, Lcom/xiaomi/push/c;->O(I)I

    .line 38010881
    .line 38010882
    .line 38010883
    move-result p0

    .line 38010884
    add-int/lit8 p0, p0, 0x1

    .line 38010885
    .line 38010886
    return p0
.end method

.method public static i(J)I
    .locals 0

    .line 21495808
    invoke-static {p0, p1}, Lcom/xiaomi/push/c;->P(J)I

    .line 21495809
    .line 21495810
    .line 21495811
    move-result p0

    .line 21495812
    return p0
.end method

.method public static j(Ljava/lang/String;)I
    .locals 1

    .line 16842752
    :try_start_0
    const-string v0, "UTF-8"

    .line 16842753
    .line 16842754
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    array-length v0, p0

    .line 16842759
    invoke-static {v0}, Lcom/xiaomi/push/c;->U(I)I

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    array-length p0, p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842764
    add-int/2addr v0, p0

    .line 16842765
    return v0

    .line 16842766
    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 16842767
    .line 16842768
    const-string v0, "UTF-8 not supported."

    .line 16842769
    .line 16842770
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16842771
    .line 16842772
    .line 16842773
    throw p0
.end method

.method public static k(Lnxc/a;)I
    .locals 1

    .line 16842752
    invoke-virtual {p0}, Lnxc/a;->a()I

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    invoke-static {v0}, Lcom/xiaomi/push/c;->U(I)I

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    invoke-virtual {p0}, Lnxc/a;->a()I

    .line 16842761
    .line 16842762
    .line 16842763
    move-result p0

    .line 16842764
    add-int/2addr v0, p0

    .line 16842765
    return v0
.end method

.method public static l(Lnxc/k3;)I
    .locals 1

    .line 16842752
    invoke-virtual {p0}, Lnxc/k3;->i()I

    .line 16842753
    .line 16842754
    .line 16842755
    move-result p0

    .line 16842756
    invoke-static {p0}, Lcom/xiaomi/push/c;->U(I)I

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    add-int/2addr v0, p0

    .line 16842761
    return v0
.end method

.method public static m(Ljava/io/OutputStream;)Lcom/xiaomi/push/c;
    .locals 1

    .line 16842752
    const/16 v0, 0x1000

    .line 16842753
    .line 16842754
    invoke-static {p0, v0}, Lcom/xiaomi/push/c;->n(Ljava/io/OutputStream;I)Lcom/xiaomi/push/c;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    return-object p0
.end method

.method public static n(Ljava/io/OutputStream;I)Lcom/xiaomi/push/c;
    .locals 1

    .line 38010880
    new-instance v0, Lcom/xiaomi/push/c;

    .line 38010881
    .line 38010882
    new-array p1, p1, [B

    .line 38010883
    .line 38010884
    invoke-direct {v0, p0, p1}, Lcom/xiaomi/push/c;-><init>(Ljava/io/OutputStream;[B)V

    .line 38010885
    .line 38010886
    .line 38010887
    return-object v0
.end method

.method public static o([BII)Lcom/xiaomi/push/c;
    .locals 1

    .line 50659328
    new-instance v0, Lcom/xiaomi/push/c;

    .line 50659329
    .line 50659330
    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/push/c;-><init>([BII)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-object v0
.end method


# virtual methods
.method public A(Lnxc/a;)V
    .locals 1

    .line 16842752
    invoke-virtual {p1}, Lnxc/a;->d()[B

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    array-length v0, p1

    .line 16842757
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/c;->V(I)V

    .line 16842758
    .line 16842759
    .line 16842760
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/c;->D([B)V

    .line 16842761
    .line 16842762
    .line 16842763
    return-void
.end method

.method public B(Lnxc/k3;)V
    .locals 1

    .line 16842752
    invoke-virtual {p1}, Lnxc/k3;->a()I

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/c;->V(I)V

    .line 16842757
    .line 16842758
    .line 16842759
    invoke-virtual {p1, p0}, Lnxc/k3;->e(Lcom/xiaomi/push/c;)V

    .line 16842760
    .line 16842761
    .line 16842762
    return-void
.end method

.method public C(Z)V
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/c;->R(I)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public D([B)V
    .locals 2

    .line 16842752
    array-length v0, p1

    .line 16842753
    const/4 v1, 0x0

    .line 16842754
    invoke-virtual {p0, p1, v1, v0}, Lcom/xiaomi/push/c;->E([BII)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public E([BII)V
    .locals 3

    .line 50659328
    iget v0, p0, Lcom/xiaomi/push/c;->b:I

    .line 50659329
    .line 50659330
    iget v1, p0, Lcom/xiaomi/push/c;->c:I

    .line 50659331
    .line 50659332
    sub-int/2addr v0, v1

    .line 50659333
    if-lt v0, p3, :cond_0

    .line 50659334
    .line 50659335
    iget-object v0, p0, Lcom/xiaomi/push/c;->a:[B

    .line 50659336
    .line 50659337
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50659338
    .line 50659339
    .line 50659340
    iget p1, p0, Lcom/xiaomi/push/c;->c:I

    .line 50659341
    .line 50659342
    add-int/2addr p1, p3

    .line 50659343
    iput p1, p0, Lcom/xiaomi/push/c;->c:I

    .line 50659344
    .line 50659345
    goto :goto_0

    .line 50659346
    :cond_0
    iget-object v2, p0, Lcom/xiaomi/push/c;->a:[B

    .line 50659347
    .line 50659348
    invoke-static {p1, p2, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50659349
    .line 50659350
    .line 50659351
    add-int/2addr p2, v0

    .line 50659352
    sub-int/2addr p3, v0

    .line 50659353
    iget v0, p0, Lcom/xiaomi/push/c;->b:I

    .line 50659354
    .line 50659355
    iput v0, p0, Lcom/xiaomi/push/c;->c:I

    .line 50659356
    .line 50659357
    invoke-virtual {p0}, Lcom/xiaomi/push/c;->Q()V

    .line 50659358
    .line 50659359
    .line 50659360
    iget v0, p0, Lcom/xiaomi/push/c;->b:I

    .line 50659361
    .line 50659362
    if-gt p3, v0, :cond_1

    .line 50659363
    .line 50659364
    iget-object v0, p0, Lcom/xiaomi/push/c;->a:[B

    .line 50659365
    .line 50659366
    const/4 v1, 0x0

    .line 50659367
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50659368
    .line 50659369
    .line 50659370
    iput p3, p0, Lcom/xiaomi/push/c;->c:I

    .line 50659371
    .line 50659372
    goto :goto_0

    .line 50659373
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/c;->d:Ljava/io/OutputStream;

    .line 50659374
    .line 50659375
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 50659376
    .line 50659377
    .line 50659378
    :goto_0
    return-void
.end method

.method public J()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/xiaomi/push/c;->a()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262152
    .line 262153
    const-string v1, "Did not write as much data as expected."

    .line 262154
    .line 262155
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    throw v0
.end method

.method public K(I)V
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/c;->V(I)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public L(II)V
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/c;->S(II)V

    .line 38010882
    .line 38010883
    .line 38010884
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/c;->K(I)V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method

.method public M(IJ)V
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/c;->S(II)V

    .line 38010882
    .line 38010883
    .line 38010884
    invoke-virtual {p0, p2, p3}, Lcom/xiaomi/push/c;->N(J)V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method

.method public N(J)V
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/push/c;->T(J)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public final Q()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/c;->d:Ljava/io/OutputStream;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/xiaomi/push/c;->a:[B

    .line 262149
    .line 262150
    iget v2, p0, Lcom/xiaomi/push/c;->c:I

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 262154
    .line 262155
    .line 262156
    iput v3, p0, Lcom/xiaomi/push/c;->c:I

    .line 262157
    .line 262158
    return-void

    .line 262159
    :cond_0
    new-instance v0, Lcom/xiaomi/push/c$a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/xiaomi/push/c$a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    throw v0
.end method

.method public R(I)V
    .locals 0

    .line 21495808
    int-to-byte p1, p1

    .line 21495809
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/c;->q(B)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public S(II)V
    .locals 0

    .line 38010880
    invoke-static {p1, p2}, Lnxc/f4;->b(II)I

    .line 38010881
    .line 38010882
    .line 38010883
    move-result p1

    .line 38010884
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/c;->V(I)V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method

.method public T(J)V
    .locals 5

    .line 16842752
    :goto_0
    const-wide/16 v0, -0x80

    .line 16842753
    .line 16842754
    and-long/2addr v0, p1

    .line 16842755
    const-wide/16 v2, 0x0

    .line 16842756
    .line 16842757
    cmp-long v4, v0, v2

    .line 16842758
    .line 16842759
    if-nez v4, :cond_0

    .line 16842760
    .line 16842761
    long-to-int p2, p1

    .line 16842762
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/c;->R(I)V

    .line 16842763
    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    long-to-int v0, p1

    .line 16842767
    and-int/lit8 v0, v0, 0x7f

    .line 16842768
    .line 16842769
    or-int/lit16 v0, v0, 0x80

    .line 16842770
    .line 16842771
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/c;->R(I)V

    .line 16842772
    .line 16842773
    .line 16842774
    const/4 v0, 0x7

    .line 16842775
    ushr-long/2addr p1, v0

    .line 16842776
    goto :goto_0
.end method

.method public V(I)V
    .locals 1

    .line 16842752
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/c;->R(I)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void

    .line 16842760
    :cond_0
    and-int/lit8 v0, p1, 0x7f

    .line 16842761
    .line 16842762
    or-int/lit16 v0, v0, 0x80

    .line 16842763
    .line 16842764
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/c;->R(I)V

    .line 16842765
    .line 16842766
    .line 16842767
    ushr-int/lit8 p1, p1, 0x7

    .line 16842768
    .line 16842769
    goto :goto_0
.end method

.method public a()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/c;->d:Ljava/io/OutputStream;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget v0, p0, Lcom/xiaomi/push/c;->b:I

    .line 262149
    .line 262150
    iget v1, p0, Lcom/xiaomi/push/c;->c:I

    .line 262151
    .line 262152
    sub-int/2addr v0, v1

    .line 262153
    return v0

    .line 262154
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262155
    .line 262156
    const-string v1, "spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array."

    .line 262157
    .line 262158
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    throw v0
.end method

.method public p()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/c;->d:Ljava/io/OutputStream;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-virtual {p0}, Lcom/xiaomi/push/c;->Q()V

    .line 131077
    .line 131078
    .line 131079
    :cond_0
    return-void
.end method

.method public q(B)V
    .locals 3

    .line 16842752
    iget v0, p0, Lcom/xiaomi/push/c;->c:I

    .line 16842753
    .line 16842754
    iget v1, p0, Lcom/xiaomi/push/c;->b:I

    .line 16842755
    .line 16842756
    if-ne v0, v1, :cond_0

    .line 16842757
    .line 16842758
    invoke-virtual {p0}, Lcom/xiaomi/push/c;->Q()V

    .line 16842759
    .line 16842760
    .line 16842761
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/c;->a:[B

    .line 16842762
    .line 16842763
    iget v1, p0, Lcom/xiaomi/push/c;->c:I

    .line 16842764
    .line 16842765
    add-int/lit8 v2, v1, 0x1

    .line 16842766
    .line 16842767
    iput v2, p0, Lcom/xiaomi/push/c;->c:I

    .line 16842768
    .line 16842769
    aput-byte p1, v0, v1

    .line 16842770
    .line 16842771
    return-void
.end method

.method public r(I)V
    .locals 2

    .line 16842752
    if-ltz p1, :cond_0

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/c;->V(I)V

    .line 16842755
    .line 16842756
    .line 16842757
    goto :goto_0

    .line 16842758
    :cond_0
    int-to-long v0, p1

    .line 16842759
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/c;->T(J)V

    .line 16842760
    .line 16842761
    .line 16842762
    :goto_0
    return-void
.end method

.method public s(II)V
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/c;->S(II)V

    .line 38010882
    .line 38010883
    .line 38010884
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/c;->r(I)V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method

.method public t(IJ)V
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/c;->S(II)V

    .line 38010882
    .line 38010883
    .line 38010884
    invoke-virtual {p0, p2, p3}, Lcom/xiaomi/push/c;->y(J)V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method

.method public u(ILjava/lang/String;)V
    .locals 1

    .line 38010880
    const/4 v0, 0x2

    .line 38010881
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/c;->S(II)V

    .line 38010882
    .line 38010883
    .line 38010884
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/c;->z(Ljava/lang/String;)V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method

.method public v(ILnxc/a;)V
    .locals 1

    .line 38010880
    const/4 v0, 0x2

    .line 38010881
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/c;->S(II)V

    .line 38010882
    .line 38010883
    .line 38010884
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/c;->A(Lnxc/a;)V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method

.method public w(ILnxc/k3;)V
    .locals 1

    .line 38010880
    const/4 v0, 0x2

    .line 38010881
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/c;->S(II)V

    .line 38010882
    .line 38010883
    .line 38010884
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/c;->B(Lnxc/k3;)V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method

.method public x(IZ)V
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/c;->S(II)V

    .line 38010882
    .line 38010883
    .line 38010884
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/c;->C(Z)V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method

.method public y(J)V
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/push/c;->T(J)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    const-string v0, "UTF-8"

    .line 16842753
    .line 16842754
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    array-length v0, p1

    .line 16842759
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/c;->V(I)V

    .line 16842760
    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/c;->D([B)V

    .line 16842763
    .line 16842764
    .line 16842765
    return-void
.end method
