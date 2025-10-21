.class public final Ld3/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:[F


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 40239104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40239105
    .line 40239106
    .line 40239107
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 40239108
    .line 40239109
    .line 40239110
    move-result v0

    .line 40239111
    iput v0, p0, Ld3/b$e;->a:I

    .line 40239112
    .line 40239113
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 40239114
    .line 40239115
    .line 40239116
    move-result v0

    .line 40239117
    iput v0, p0, Ld3/b$e;->b:I

    .line 40239118
    .line 40239119
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 40239120
    .line 40239121
    .line 40239122
    move-result v0

    .line 40239123
    iput v0, p0, Ld3/b$e;->c:I

    .line 40239124
    .line 40239125
    iput p1, p0, Ld3/b$e;->d:I

    .line 40239126
    .line 40239127
    iput p2, p0, Ld3/b$e;->e:I

    .line 40239128
    .line 40239129
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 262144
    iget-boolean v0, p0, Ld3/b$e;->f:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_4

    .line 262147
    .line 262148
    iget v0, p0, Ld3/b$e;->d:I

    .line 262149
    .line 262150
    const/4 v1, -0x1

    .line 262151
    const/high16 v2, 0x40900000    # 4.5f

    .line 262152
    .line 262153
    invoke-static {v1, v0, v2}, Lz1/b;->f(IIF)I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    iget v3, p0, Ld3/b$e;->d:I

    .line 262158
    .line 262159
    const/high16 v4, 0x40400000    # 3.0f

    .line 262160
    .line 262161
    invoke-static {v1, v3, v4}, Lz1/b;->f(IIF)I

    .line 262162
    .line 262163
    .line 262164
    move-result v3

    .line 262165
    const/4 v5, 0x1

    .line 262166
    if-eq v0, v1, :cond_0

    .line 262167
    .line 262168
    if-eq v3, v1, :cond_0

    .line 262169
    .line 262170
    invoke-static {v1, v0}, Lz1/b;->n(II)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    iput v0, p0, Ld3/b$e;->h:I

    .line 262175
    .line 262176
    invoke-static {v1, v3}, Lz1/b;->n(II)I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    iput v0, p0, Ld3/b$e;->g:I

    .line 262181
    .line 262182
    iput-boolean v5, p0, Ld3/b$e;->f:Z

    .line 262183
    .line 262184
    return-void

    .line 262185
    :cond_0
    iget v6, p0, Ld3/b$e;->d:I

    .line 262186
    .line 262187
    const/high16 v7, -0x1000000

    .line 262188
    .line 262189
    invoke-static {v7, v6, v2}, Lz1/b;->f(IIF)I

    .line 262190
    .line 262191
    .line 262192
    move-result v2

    .line 262193
    iget v6, p0, Ld3/b$e;->d:I

    .line 262194
    .line 262195
    invoke-static {v7, v6, v4}, Lz1/b;->f(IIF)I

    .line 262196
    .line 262197
    .line 262198
    move-result v4

    .line 262199
    if-eq v2, v1, :cond_1

    .line 262200
    .line 262201
    if-eq v4, v1, :cond_1

    .line 262202
    .line 262203
    invoke-static {v7, v2}, Lz1/b;->n(II)I

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    iput v0, p0, Ld3/b$e;->h:I

    .line 262208
    .line 262209
    invoke-static {v7, v4}, Lz1/b;->n(II)I

    .line 262210
    .line 262211
    .line 262212
    move-result v0

    .line 262213
    iput v0, p0, Ld3/b$e;->g:I

    .line 262214
    .line 262215
    iput-boolean v5, p0, Ld3/b$e;->f:Z

    .line 262216
    .line 262217
    return-void

    .line 262218
    :cond_1
    if-eq v0, v1, :cond_2

    .line 262219
    .line 262220
    invoke-static {v1, v0}, Lz1/b;->n(II)I

    .line 262221
    .line 262222
    .line 262223
    move-result v0

    .line 262224
    goto :goto_0

    .line 262225
    :cond_2
    invoke-static {v7, v2}, Lz1/b;->n(II)I

    .line 262226
    .line 262227
    .line 262228
    move-result v0

    .line 262229
    :goto_0
    iput v0, p0, Ld3/b$e;->h:I

    .line 262230
    .line 262231
    if-eq v3, v1, :cond_3

    .line 262232
    .line 262233
    invoke-static {v1, v3}, Lz1/b;->n(II)I

    .line 262234
    .line 262235
    .line 262236
    move-result v0

    .line 262237
    goto :goto_1

    .line 262238
    :cond_3
    invoke-static {v7, v4}, Lz1/b;->n(II)I

    .line 262239
    .line 262240
    .line 262241
    move-result v0

    .line 262242
    :goto_1
    iput v0, p0, Ld3/b$e;->g:I

    .line 262243
    .line 262244
    iput-boolean v5, p0, Ld3/b$e;->f:Z

    .line 262245
    .line 262246
    :cond_4
    return-void
.end method

.method public b()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Ld3/b$e;->a()V

    .line 65537
    .line 65538
    .line 65539
    iget v0, p0, Ld3/b$e;->h:I

    .line 65540
    .line 65541
    return v0
.end method

.method public c()[F
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Ld3/b$e;->i:[F

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x3

    .line 65541
    new-array v0, v0, [F

    .line 65542
    .line 65543
    iput-object v0, p0, Ld3/b$e;->i:[F

    .line 65544
    .line 65545
    :cond_0
    iget v0, p0, Ld3/b$e;->a:I

    .line 65546
    .line 65547
    iget v1, p0, Ld3/b$e;->b:I

    .line 65548
    .line 65549
    iget v2, p0, Ld3/b$e;->c:I

    .line 65550
    .line 65551
    iget-object v3, p0, Ld3/b$e;->i:[F

    .line 65552
    .line 65553
    invoke-static {v0, v1, v2, v3}, Lz1/b;->a(III[F)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Ld3/b$e;->i:[F

    .line 65557
    .line 65558
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Ld3/b$e;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Ld3/b$e;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p0, p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    const/4 v1, 0x0

    .line 19070981
    if-eqz p1, :cond_3

    .line 19070982
    .line 19070983
    const-class v2, Ld3/b$e;

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v3

    .line 19070989
    if-eq v2, v3, :cond_1

    .line 19070990
    .line 19070991
    goto :goto_1

    .line 19070992
    :cond_1
    check-cast p1, Ld3/b$e;

    .line 19070993
    .line 19070994
    iget v2, p0, Ld3/b$e;->e:I

    .line 19070995
    .line 19070996
    iget v3, p1, Ld3/b$e;->e:I

    .line 19070997
    .line 19070998
    if-ne v2, v3, :cond_2

    .line 19070999
    .line 19071000
    iget v2, p0, Ld3/b$e;->d:I

    .line 19071001
    .line 19071002
    iget p1, p1, Ld3/b$e;->d:I

    .line 19071003
    .line 19071004
    if-ne v2, p1, :cond_2

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_2
    const/4 v0, 0x0

    .line 19071008
    :goto_0
    return v0

    .line 19071009
    :cond_3
    :goto_1
    return v1
.end method

.method public f()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Ld3/b$e;->a()V

    .line 65537
    .line 65538
    .line 65539
    iget v0, p0, Ld3/b$e;->g:I

    .line 65540
    .line 65541
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget v0, p0, Ld3/b$e;->d:I

    .line 65537
    .line 65538
    mul-int/lit8 v0, v0, 0x1f

    .line 65539
    .line 65540
    iget v1, p0, Ld3/b$e;->e:I

    .line 65541
    .line 65542
    add-int/2addr v0, v1

    .line 65543
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-class v1, Ld3/b$e;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    const-string v1, " [RGB: #"

    .line 262156
    .line 262157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0}, Ld3/b$e;->e()I

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    const/16 v1, 0x5d

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    const-string v2, " [HSL: "

    .line 262177
    .line 262178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {p0}, Ld3/b$e;->c()[F

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v2

    .line 262189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string v2, " [Population: "

    .line 262196
    .line 262197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    iget v2, p0, Ld3/b$e;->e:I

    .line 262201
    .line 262202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    const-string v2, " [Title Text: #"

    .line 262209
    .line 262210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {p0}, Ld3/b$e;->f()I

    .line 262214
    .line 262215
    .line 262216
    move-result v2

    .line 262217
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v2

    .line 262221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262225
    .line 262226
    .line 262227
    const-string v2, " [Body Text: #"

    .line 262228
    .line 262229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {p0}, Ld3/b$e;->b()I

    .line 262233
    .line 262234
    .line 262235
    move-result v2

    .line 262236
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v2

    .line 262240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v0

    .line 262250
    return-object v0
.end method
