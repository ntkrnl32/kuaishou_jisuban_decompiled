.class public Lq2b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[F

.field public b:[J

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(JI)V
    .locals 3

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-wide/16 v0, 0x0

    .line 33882116
    .line 33882117
    cmp-long v2, p1, v0

    .line 33882118
    .line 33882119
    if-lez v2, :cond_0

    .line 33882120
    .line 33882121
    int-to-float p3, p3

    .line 33882122
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 33882123
    .line 33882124
    mul-float p3, p3, v0

    .line 33882125
    .line 33882126
    long-to-float p1, p1

    .line 33882127
    div-float/2addr p3, p1

    .line 33882128
    float-to-double p1, p3

    .line 33882129
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-wide p1

    .line 33882133
    double-to-int p1, p1

    .line 33882134
    iput p1, p0, Lq2b/a;->c:I

    .line 33882135
    .line 33882136
    new-array p2, p1, [F

    .line 33882137
    .line 33882138
    iput-object p2, p0, Lq2b/a;->a:[F

    .line 33882139
    .line 33882140
    new-array p1, p1, [J

    .line 33882141
    .line 33882142
    iput-object p1, p0, Lq2b/a;->b:[J

    .line 33882143
    .line 33882144
    return-void

    .line 33882145
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33882146
    .line 33882147
    const-string p2, "lightSensorRate must be above 0"

    .line 33882148
    .line 33882149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33882150
    .line 33882151
    .line 33882152
    throw p1
.end method


# virtual methods
.method public a(I)F
    .locals 1

    .line 16777216
    iget-object v0, p0, Lq2b/a;->a:[F

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lq2b/a;->c(I)I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    aget p1, v0, p1

    .line 16777223
    .line 16777224
    return p1
.end method

.method public b(I)J
    .locals 3

    .line 16777216
    iget-object v0, p0, Lq2b/a;->b:[J

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lq2b/a;->c(I)I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    aget-wide v1, v0, p1

    .line 16777223
    .line 16777224
    return-wide v1
.end method

.method public final c(I)I
    .locals 1

    .line 16777216
    iget v0, p0, Lq2b/a;->f:I

    .line 16777217
    .line 16777218
    if-ge p1, v0, :cond_1

    .line 16777219
    .line 16777220
    if-ltz p1, :cond_1

    .line 16777221
    .line 16777222
    iget v0, p0, Lq2b/a;->d:I

    .line 16777223
    .line 16777224
    add-int/2addr p1, v0

    .line 16777225
    iget v0, p0, Lq2b/a;->c:I

    .line 16777226
    .line 16777227
    if-lt p1, v0, :cond_0

    .line 16777228
    .line 16777229
    sub-int/2addr p1, v0

    .line 16777230
    :cond_0
    return p1

    .line 16777231
    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 16777232
    .line 16777233
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 16777234
    .line 16777235
    .line 16777236
    throw v0
.end method

.method public d(JF)V
    .locals 7

    .line 34013184
    iget v0, p0, Lq2b/a;->e:I

    .line 34013185
    .line 34013186
    iget v1, p0, Lq2b/a;->f:I

    .line 34013187
    .line 34013188
    iget v2, p0, Lq2b/a;->c:I

    .line 34013189
    .line 34013190
    const/4 v3, 0x0

    .line 34013191
    if-ne v1, v2, :cond_1

    .line 34013192
    .line 34013193
    mul-int/lit8 v0, v2, 0x2

    .line 34013194
    .line 34013195
    new-array v1, v0, [F

    .line 34013196
    .line 34013197
    new-array v4, v0, [J

    .line 34013198
    .line 34013199
    iget v5, p0, Lq2b/a;->d:I

    .line 34013200
    .line 34013201
    sub-int/2addr v2, v5

    .line 34013202
    iget-object v6, p0, Lq2b/a;->a:[F

    .line 34013203
    .line 34013204
    invoke-static {v6, v5, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34013205
    .line 34013206
    .line 34013207
    iget-object v5, p0, Lq2b/a;->b:[J

    .line 34013208
    .line 34013209
    iget v6, p0, Lq2b/a;->d:I

    .line 34013210
    .line 34013211
    invoke-static {v5, v6, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34013212
    .line 34013213
    .line 34013214
    iget v5, p0, Lq2b/a;->d:I

    .line 34013215
    .line 34013216
    if-eqz v5, :cond_0

    .line 34013217
    .line 34013218
    iget-object v6, p0, Lq2b/a;->a:[F

    .line 34013219
    .line 34013220
    invoke-static {v6, v3, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34013221
    .line 34013222
    .line 34013223
    iget-object v5, p0, Lq2b/a;->b:[J

    .line 34013224
    .line 34013225
    iget v6, p0, Lq2b/a;->d:I

    .line 34013226
    .line 34013227
    invoke-static {v5, v3, v4, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34013228
    .line 34013229
    .line 34013230
    :cond_0
    iput-object v1, p0, Lq2b/a;->a:[F

    .line 34013231
    .line 34013232
    iput-object v4, p0, Lq2b/a;->b:[J

    .line 34013233
    .line 34013234
    iget v1, p0, Lq2b/a;->c:I

    .line 34013235
    .line 34013236
    iput v0, p0, Lq2b/a;->c:I

    .line 34013237
    .line 34013238
    iput v3, p0, Lq2b/a;->d:I

    .line 34013239
    .line 34013240
    move v0, v1

    .line 34013241
    :cond_1
    iget-object v1, p0, Lq2b/a;->b:[J

    .line 34013242
    .line 34013243
    aput-wide p1, v1, v0

    .line 34013244
    .line 34013245
    iget-object p1, p0, Lq2b/a;->a:[F

    .line 34013246
    .line 34013247
    aput p3, p1, v0

    .line 34013248
    .line 34013249
    add-int/lit8 v0, v0, 0x1

    .line 34013250
    .line 34013251
    iput v0, p0, Lq2b/a;->e:I

    .line 34013252
    .line 34013253
    iget p1, p0, Lq2b/a;->c:I

    .line 34013254
    .line 34013255
    if-ne v0, p1, :cond_2

    .line 34013256
    .line 34013257
    iput v3, p0, Lq2b/a;->e:I

    .line 34013258
    .line 34013259
    :cond_2
    iget p1, p0, Lq2b/a;->f:I

    .line 34013260
    .line 34013261
    add-int/lit8 p1, p1, 0x1

    .line 34013262
    .line 34013263
    iput p1, p0, Lq2b/a;->f:I

    .line 34013264
    .line 34013265
    return-void
.end method

.method public e()I
    .locals 1

    .line 131072
    iget v0, p0, Lq2b/a;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const/16 v1, 0x5b

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const/4 v1, 0x0

    .line 262155
    :goto_0
    iget v2, p0, Lq2b/a;->f:I

    .line 262156
    .line 262157
    if-ge v1, v2, :cond_2

    .line 262158
    .line 262159
    add-int/lit8 v3, v1, 0x1

    .line 262160
    .line 262161
    if-ge v3, v2, :cond_0

    .line 262162
    .line 262163
    invoke-virtual {p0, v3}, Lq2b/a;->b(I)J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v4

    .line 262167
    goto :goto_1

    .line 262168
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262169
    .line 262170
    .line 262171
    move-result-wide v4

    .line 262172
    :goto_1
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    const-string v2, ", "

    .line 262175
    .line 262176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    invoke-virtual {p0, v1}, Lq2b/a;->a(I)F

    .line 262180
    .line 262181
    .line 262182
    move-result v2

    .line 262183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    const-string v2, " / "

    .line 262187
    .line 262188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {p0, v1}, Lq2b/a;->b(I)J

    .line 262192
    .line 262193
    .line 262194
    move-result-wide v1

    .line 262195
    sub-long/2addr v4, v1

    .line 262196
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, "ms"

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    move v1, v3

    .line 262205
    goto :goto_0

    .line 262206
    :cond_2
    const/16 v1, 0x5d

    .line 262207
    .line 262208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    return-object v0
.end method
