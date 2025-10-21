.class public Ld3/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final synthetic j:Ld3/a;


# direct methods
.method public constructor <init>(Ld3/a;II)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Ld3/a$b;->j:Ld3/a;

    .line 52363265
    .line 52363266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363267
    .line 52363268
    .line 52363269
    iput p2, p0, Ld3/a$b;->a:I

    .line 52363270
    .line 52363271
    iput p3, p0, Ld3/a$b;->b:I

    .line 52363272
    .line 52363273
    invoke-virtual {p0}, Ld3/a$b;->c()V

    .line 52363274
    .line 52363275
    .line 52363276
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Ld3/a$b;->e()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-le v0, v1, :cond_0

    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v1, 0x0

    .line 65545
    :goto_0
    return v1
.end method

.method public final b()I
    .locals 7

    .line 262144
    invoke-virtual {p0}, Ld3/a$b;->f()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, Ld3/a$b;->j:Ld3/a;

    .line 262149
    .line 262150
    iget-object v2, v1, Ld3/a;->a:[I

    .line 262151
    .line 262152
    iget-object v1, v1, Ld3/a;->b:[I

    .line 262153
    .line 262154
    iget v3, p0, Ld3/a$b;->a:I

    .line 262155
    .line 262156
    iget v4, p0, Ld3/a$b;->b:I

    .line 262157
    .line 262158
    invoke-static {v2, v0, v3, v4}, Ld3/a;->e([IIII)V

    .line 262159
    .line 262160
    .line 262161
    iget v3, p0, Ld3/a$b;->a:I

    .line 262162
    .line 262163
    iget v4, p0, Ld3/a$b;->b:I

    .line 262164
    .line 262165
    add-int/lit8 v4, v4, 0x1

    .line 262166
    .line 262167
    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->sort([III)V

    .line 262168
    .line 262169
    .line 262170
    iget v3, p0, Ld3/a$b;->a:I

    .line 262171
    .line 262172
    iget v4, p0, Ld3/a$b;->b:I

    .line 262173
    .line 262174
    invoke-static {v2, v0, v3, v4}, Ld3/a;->e([IIII)V

    .line 262175
    .line 262176
    .line 262177
    iget v0, p0, Ld3/a$b;->c:I

    .line 262178
    .line 262179
    div-int/lit8 v0, v0, 0x2

    .line 262180
    .line 262181
    iget v3, p0, Ld3/a$b;->a:I

    .line 262182
    .line 262183
    const/4 v4, 0x0

    .line 262184
    :goto_0
    iget v5, p0, Ld3/a$b;->b:I

    .line 262185
    .line 262186
    if-gt v3, v5, :cond_1

    .line 262187
    .line 262188
    aget v6, v2, v3

    .line 262189
    .line 262190
    aget v6, v1, v6

    .line 262191
    .line 262192
    add-int/2addr v4, v6

    .line 262193
    if-lt v4, v0, :cond_0

    .line 262194
    .line 262195
    add-int/lit8 v5, v5, -0x1

    .line 262196
    .line 262197
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 262198
    .line 262199
    .line 262200
    move-result v0

    .line 262201
    return v0

    .line 262202
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_1
    iget v0, p0, Ld3/a$b;->a:I

    .line 262206
    .line 262207
    return v0
.end method

.method public final c()V
    .locals 13

    .line 262144
    iget-object v0, p0, Ld3/a$b;->j:Ld3/a;

    .line 262145
    .line 262146
    iget-object v1, v0, Ld3/a;->a:[I

    .line 262147
    .line 262148
    iget-object v0, v0, Ld3/a;->b:[I

    .line 262149
    .line 262150
    iget v2, p0, Ld3/a$b;->a:I

    .line 262151
    .line 262152
    const v3, 0x7fffffff

    .line 262153
    .line 262154
    .line 262155
    const/high16 v4, -0x80000000

    .line 262156
    .line 262157
    const/4 v5, 0x0

    .line 262158
    const v4, 0x7fffffff

    .line 262159
    .line 262160
    .line 262161
    const v5, 0x7fffffff

    .line 262162
    .line 262163
    .line 262164
    const/high16 v6, -0x80000000

    .line 262165
    .line 262166
    const/high16 v7, -0x80000000

    .line 262167
    .line 262168
    const/high16 v8, -0x80000000

    .line 262169
    .line 262170
    const/4 v9, 0x0

    .line 262171
    :goto_0
    iget v10, p0, Ld3/a$b;->b:I

    .line 262172
    .line 262173
    if-gt v2, v10, :cond_6

    .line 262174
    .line 262175
    aget v10, v1, v2

    .line 262176
    .line 262177
    aget v11, v0, v10

    .line 262178
    .line 262179
    add-int/2addr v9, v11

    .line 262180
    invoke-static {v10}, Ld3/a;->k(I)I

    .line 262181
    .line 262182
    .line 262183
    move-result v11

    .line 262184
    invoke-static {v10}, Ld3/a;->j(I)I

    .line 262185
    .line 262186
    .line 262187
    move-result v12

    .line 262188
    invoke-static {v10}, Ld3/a;->i(I)I

    .line 262189
    .line 262190
    .line 262191
    move-result v10

    .line 262192
    if-le v11, v6, :cond_0

    .line 262193
    .line 262194
    move v6, v11

    .line 262195
    :cond_0
    if-ge v11, v3, :cond_1

    .line 262196
    .line 262197
    move v3, v11

    .line 262198
    :cond_1
    if-le v12, v7, :cond_2

    .line 262199
    .line 262200
    move v7, v12

    .line 262201
    :cond_2
    if-ge v12, v4, :cond_3

    .line 262202
    .line 262203
    move v4, v12

    .line 262204
    :cond_3
    if-le v10, v8, :cond_4

    .line 262205
    .line 262206
    move v8, v10

    .line 262207
    :cond_4
    if-ge v10, v5, :cond_5

    .line 262208
    .line 262209
    move v5, v10

    .line 262210
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :cond_6
    iput v3, p0, Ld3/a$b;->d:I

    .line 262214
    .line 262215
    iput v6, p0, Ld3/a$b;->e:I

    .line 262216
    .line 262217
    iput v4, p0, Ld3/a$b;->f:I

    .line 262218
    .line 262219
    iput v7, p0, Ld3/a$b;->g:I

    .line 262220
    .line 262221
    iput v5, p0, Ld3/a$b;->h:I

    .line 262222
    .line 262223
    iput v8, p0, Ld3/a$b;->i:I

    .line 262224
    .line 262225
    iput v9, p0, Ld3/a$b;->c:I

    .line 262226
    .line 262227
    return-void
.end method

.method public final d()Ld3/b$e;
    .locals 10

    .line 262144
    iget-object v0, p0, Ld3/a$b;->j:Ld3/a;

    .line 262145
    .line 262146
    iget-object v1, v0, Ld3/a;->a:[I

    .line 262147
    .line 262148
    iget-object v0, v0, Ld3/a;->b:[I

    .line 262149
    .line 262150
    iget v2, p0, Ld3/a$b;->a:I

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    const/4 v4, 0x0

    .line 262154
    const/4 v5, 0x0

    .line 262155
    const/4 v6, 0x0

    .line 262156
    :goto_0
    iget v7, p0, Ld3/a$b;->b:I

    .line 262157
    .line 262158
    if-gt v2, v7, :cond_0

    .line 262159
    .line 262160
    aget v7, v1, v2

    .line 262161
    .line 262162
    aget v8, v0, v7

    .line 262163
    .line 262164
    add-int/2addr v4, v8

    .line 262165
    invoke-static {v7}, Ld3/a;->k(I)I

    .line 262166
    .line 262167
    .line 262168
    move-result v9

    .line 262169
    mul-int v9, v9, v8

    .line 262170
    .line 262171
    add-int/2addr v3, v9

    .line 262172
    invoke-static {v7}, Ld3/a;->j(I)I

    .line 262173
    .line 262174
    .line 262175
    move-result v9

    .line 262176
    mul-int v9, v9, v8

    .line 262177
    .line 262178
    add-int/2addr v5, v9

    .line 262179
    invoke-static {v7}, Ld3/a;->i(I)I

    .line 262180
    .line 262181
    .line 262182
    move-result v7

    .line 262183
    mul-int v8, v8, v7

    .line 262184
    .line 262185
    add-int/2addr v6, v8

    .line 262186
    add-int/lit8 v2, v2, 0x1

    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_0
    int-to-float v0, v3

    .line 262190
    int-to-float v1, v4

    .line 262191
    div-float/2addr v0, v1

    .line 262192
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    int-to-float v2, v5

    .line 262197
    div-float/2addr v2, v1

    .line 262198
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 262199
    .line 262200
    .line 262201
    move-result v2

    .line 262202
    int-to-float v3, v6

    .line 262203
    div-float/2addr v3, v1

    .line 262204
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 262205
    .line 262206
    .line 262207
    move-result v1

    .line 262208
    new-instance v3, Ld3/b$e;

    .line 262209
    .line 262210
    invoke-static {v0, v2, v1}, Ld3/a;->b(III)I

    .line 262211
    .line 262212
    .line 262213
    move-result v0

    .line 262214
    invoke-direct {v3, v0, v4}, Ld3/b$e;-><init>(II)V

    .line 262215
    .line 262216
    .line 262217
    return-object v3
.end method

.method public final e()I
    .locals 2

    .line 65536
    iget v0, p0, Ld3/a$b;->b:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    iget v1, p0, Ld3/a$b;->a:I

    .line 65541
    .line 65542
    sub-int/2addr v0, v1

    .line 65543
    return v0
.end method

.method public final f()I
    .locals 4

    .line 65536
    iget v0, p0, Ld3/a$b;->e:I

    .line 65537
    .line 65538
    iget v1, p0, Ld3/a$b;->d:I

    .line 65539
    .line 65540
    sub-int/2addr v0, v1

    .line 65541
    iget v1, p0, Ld3/a$b;->g:I

    .line 65542
    .line 65543
    iget v2, p0, Ld3/a$b;->f:I

    .line 65544
    .line 65545
    sub-int/2addr v1, v2

    .line 65546
    iget v2, p0, Ld3/a$b;->i:I

    .line 65547
    .line 65548
    iget v3, p0, Ld3/a$b;->h:I

    .line 65549
    .line 65550
    sub-int/2addr v2, v3

    .line 65551
    if-lt v0, v1, :cond_0

    .line 65552
    .line 65553
    if-lt v0, v2, :cond_0

    .line 65554
    .line 65555
    const/4 v0, -0x3

    .line 65556
    return v0

    .line 65557
    :cond_0
    if-lt v1, v0, :cond_1

    .line 65558
    .line 65559
    if-lt v1, v2, :cond_1

    .line 65560
    .line 65561
    const/4 v0, -0x2

    .line 65562
    return v0

    .line 65563
    :cond_1
    const/4 v0, -0x1

    .line 65564
    return v0
.end method

.method public final g()I
    .locals 3

    .line 65536
    iget v0, p0, Ld3/a$b;->e:I

    .line 65537
    .line 65538
    iget v1, p0, Ld3/a$b;->d:I

    .line 65539
    .line 65540
    sub-int/2addr v0, v1

    .line 65541
    add-int/lit8 v0, v0, 0x1

    .line 65542
    .line 65543
    iget v1, p0, Ld3/a$b;->g:I

    .line 65544
    .line 65545
    iget v2, p0, Ld3/a$b;->f:I

    .line 65546
    .line 65547
    sub-int/2addr v1, v2

    .line 65548
    add-int/lit8 v1, v1, 0x1

    .line 65549
    .line 65550
    mul-int v0, v0, v1

    .line 65551
    .line 65552
    iget v1, p0, Ld3/a$b;->i:I

    .line 65553
    .line 65554
    iget v2, p0, Ld3/a$b;->h:I

    .line 65555
    .line 65556
    sub-int/2addr v1, v2

    .line 65557
    add-int/lit8 v1, v1, 0x1

    .line 65558
    .line 65559
    mul-int v0, v0, v1

    .line 65560
    .line 65561
    return v0
.end method

.method public final h()Ld3/a$b;
    .locals 5

    .line 65536
    invoke-virtual {p0}, Ld3/a$b;->a()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {p0}, Ld3/a$b;->b()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    new-instance v1, Ld3/a$b;

    .line 65547
    .line 65548
    iget-object v2, p0, Ld3/a$b;->j:Ld3/a;

    .line 65549
    .line 65550
    add-int/lit8 v3, v0, 0x1

    .line 65551
    .line 65552
    iget v4, p0, Ld3/a$b;->b:I

    .line 65553
    .line 65554
    invoke-direct {v1, v2, v3, v4}, Ld3/a$b;-><init>(Ld3/a;II)V

    .line 65555
    .line 65556
    .line 65557
    iput v0, p0, Ld3/a$b;->b:I

    .line 65558
    .line 65559
    invoke-virtual {p0}, Ld3/a$b;->c()V

    .line 65560
    .line 65561
    .line 65562
    return-object v1

    .line 65563
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65564
    .line 65565
    const-string v1, "Can not split a box with only 1 color"

    .line 65566
    .line 65567
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    throw v0
.end method
