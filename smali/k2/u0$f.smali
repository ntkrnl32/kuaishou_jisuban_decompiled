.class public Lk2/u0$f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Lk2/u0;

.field public b:[Lz1/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    new-instance v0, Lk2/u0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lk2/u0;-><init>(Lk2/u0;)V

    .line 65540
    .line 65541
    .line 65542
    invoke-direct {p0, v0}, Lk2/u0$f;-><init>(Lk2/u0;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Lk2/u0;)V
    .locals 0
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lk2/u0$f;->a:Lk2/u0;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lk2/u0$f;->b:[Lz1/c;

    .line 262145
    .line 262146
    if-eqz v0, :cond_5

    .line 262147
    .line 262148
    const/4 v1, 0x1

    .line 262149
    invoke-static {v1}, Lk2/u0$m;->a(I)I

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    aget-object v0, v0, v1

    .line 262154
    .line 262155
    iget-object v1, p0, Lk2/u0$f;->b:[Lz1/c;

    .line 262156
    .line 262157
    const/4 v2, 0x2

    .line 262158
    invoke-static {v2}, Lk2/u0$m;->a(I)I

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    aget-object v1, v1, v2

    .line 262163
    .line 262164
    if-eqz v0, :cond_0

    .line 262165
    .line 262166
    if-eqz v1, :cond_0

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lz1/c;->a(Lz1/c;Lz1/c;)Lz1/c;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-virtual {p0, v0}, Lk2/u0$f;->g(Lz1/c;)V

    .line 262173
    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_0
    if-eqz v0, :cond_1

    .line 262177
    .line 262178
    invoke-virtual {p0, v0}, Lk2/u0$f;->g(Lz1/c;)V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    if-eqz v1, :cond_2

    .line 262183
    .line 262184
    invoke-virtual {p0, v1}, Lk2/u0$f;->g(Lz1/c;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_2
    :goto_0
    iget-object v0, p0, Lk2/u0$f;->b:[Lz1/c;

    .line 262188
    .line 262189
    const/16 v1, 0x10

    .line 262190
    .line 262191
    invoke-static {v1}, Lk2/u0$m;->a(I)I

    .line 262192
    .line 262193
    .line 262194
    move-result v1

    .line 262195
    aget-object v0, v0, v1

    .line 262196
    .line 262197
    if-eqz v0, :cond_3

    .line 262198
    .line 262199
    invoke-virtual {p0, v0}, Lk2/u0$f;->f(Lz1/c;)V

    .line 262200
    .line 262201
    .line 262202
    :cond_3
    iget-object v0, p0, Lk2/u0$f;->b:[Lz1/c;

    .line 262203
    .line 262204
    const/16 v1, 0x20

    .line 262205
    .line 262206
    invoke-static {v1}, Lk2/u0$m;->a(I)I

    .line 262207
    .line 262208
    .line 262209
    move-result v1

    .line 262210
    aget-object v0, v0, v1

    .line 262211
    .line 262212
    if-eqz v0, :cond_4

    .line 262213
    .line 262214
    invoke-virtual {p0, v0}, Lk2/u0$f;->d(Lz1/c;)V

    .line 262215
    .line 262216
    .line 262217
    :cond_4
    iget-object v0, p0, Lk2/u0$f;->b:[Lz1/c;

    .line 262218
    .line 262219
    const/16 v1, 0x40

    .line 262220
    .line 262221
    invoke-static {v1}, Lk2/u0$m;->a(I)I

    .line 262222
    .line 262223
    .line 262224
    move-result v1

    .line 262225
    aget-object v0, v0, v1

    .line 262226
    .line 262227
    if-eqz v0, :cond_5

    .line 262228
    .line 262229
    invoke-virtual {p0, v0}, Lk2/u0$f;->h(Lz1/c;)V

    .line 262230
    .line 262231
    .line 262232
    :cond_5
    return-void
.end method

.method public b()Lk2/u0;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lk2/u0$f;->a()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lk2/u0$f;->a:Lk2/u0;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public c(ILz1/c;)V
    .locals 3
    .param p2    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38600704
    iget-object v0, p0, Lk2/u0$f;->b:[Lz1/c;

    .line 38600705
    .line 38600706
    if-nez v0, :cond_0

    .line 38600707
    .line 38600708
    const/16 v0, 0x9

    .line 38600709
    .line 38600710
    new-array v0, v0, [Lz1/c;

    .line 38600711
    .line 38600712
    iput-object v0, p0, Lk2/u0$f;->b:[Lz1/c;

    .line 38600713
    .line 38600714
    :cond_0
    const/4 v0, 0x1

    .line 38600715
    :goto_0
    const/16 v1, 0x100

    .line 38600716
    .line 38600717
    if-gt v0, v1, :cond_2

    .line 38600718
    .line 38600719
    and-int v1, p1, v0

    .line 38600720
    .line 38600721
    if-nez v1, :cond_1

    .line 38600722
    .line 38600723
    goto :goto_1

    .line 38600724
    :cond_1
    iget-object v1, p0, Lk2/u0$f;->b:[Lz1/c;

    .line 38600725
    .line 38600726
    invoke-static {v0}, Lk2/u0$m;->a(I)I

    .line 38600727
    .line 38600728
    .line 38600729
    move-result v2

    .line 38600730
    aput-object p2, v1, v2

    .line 38600731
    .line 38600732
    :goto_1
    shl-int/lit8 v0, v0, 0x1

    .line 38600733
    .line 38600734
    goto :goto_0

    .line 38600735
    :cond_2
    return-void
.end method

.method public d(Lz1/c;)V
    .locals 0
    .param p1    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public e(Lz1/c;)V
    .locals 0
    .param p1    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public f(Lz1/c;)V
    .locals 0
    .param p1    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public g(Lz1/c;)V
    .locals 0
    .param p1    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public h(Lz1/c;)V
    .locals 0
    .param p1    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
