.class public final Ld98/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Ld98/a;-><init>(IIIIIIIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIII)V
    .locals 4

    .line 152240128
    const-class v0, Ld98/a;

    .line 152240129
    .line 152240130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152240131
    .line 152240132
    .line 152240133
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152240134
    .line 152240135
    .line 152240136
    move-result v1

    .line 152240137
    if-eqz v1, :cond_0

    .line 152240138
    .line 152240139
    const/16 v1, 0x9

    .line 152240140
    .line 152240141
    new-array v1, v1, [Ljava/lang/Object;

    .line 152240142
    .line 152240143
    const/4 v2, 0x0

    .line 152240144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240145
    .line 152240146
    .line 152240147
    move-result-object v3

    .line 152240148
    aput-object v3, v1, v2

    .line 152240149
    .line 152240150
    const/4 v2, 0x1

    .line 152240151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240152
    .line 152240153
    .line 152240154
    move-result-object v3

    .line 152240155
    aput-object v3, v1, v2

    .line 152240156
    .line 152240157
    const/4 v2, 0x2

    .line 152240158
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240159
    .line 152240160
    .line 152240161
    move-result-object v3

    .line 152240162
    aput-object v3, v1, v2

    .line 152240163
    .line 152240164
    const/4 v2, 0x3

    .line 152240165
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240166
    .line 152240167
    .line 152240168
    move-result-object v3

    .line 152240169
    aput-object v3, v1, v2

    .line 152240170
    .line 152240171
    const/4 v2, 0x4

    .line 152240172
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240173
    .line 152240174
    .line 152240175
    move-result-object v3

    .line 152240176
    aput-object v3, v1, v2

    .line 152240177
    .line 152240178
    const/4 v2, 0x5

    .line 152240179
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240180
    .line 152240181
    .line 152240182
    move-result-object v3

    .line 152240183
    aput-object v3, v1, v2

    .line 152240184
    .line 152240185
    const/4 v2, 0x6

    .line 152240186
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240187
    .line 152240188
    .line 152240189
    move-result-object v3

    .line 152240190
    aput-object v3, v1, v2

    .line 152240191
    .line 152240192
    const/4 v2, 0x7

    .line 152240193
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240194
    .line 152240195
    .line 152240196
    move-result-object v3

    .line 152240197
    aput-object v3, v1, v2

    .line 152240198
    .line 152240199
    const/16 v2, 0x8

    .line 152240200
    .line 152240201
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240202
    .line 152240203
    .line 152240204
    move-result-object v3

    .line 152240205
    aput-object v3, v1, v2

    .line 152240206
    .line 152240207
    const-string v2, "1"

    .line 152240208
    .line 152240209
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152240210
    .line 152240211
    .line 152240212
    move-result v0

    .line 152240213
    if-eqz v0, :cond_0

    .line 152240214
    .line 152240215
    return-void

    .line 152240216
    :cond_0
    iput p1, p0, Ld98/a;->a:I

    .line 152240217
    .line 152240218
    iput p2, p0, Ld98/a;->b:I

    .line 152240219
    .line 152240220
    iput p3, p0, Ld98/a;->c:I

    .line 152240221
    .line 152240222
    iput p4, p0, Ld98/a;->d:I

    .line 152240223
    .line 152240224
    iput p5, p0, Ld98/a;->e:I

    .line 152240225
    .line 152240226
    iput p6, p0, Ld98/a;->f:I

    .line 152240227
    .line 152240228
    iput p7, p0, Ld98/a;->g:I

    .line 152240229
    .line 152240230
    iput p8, p0, Ld98/a;->h:I

    .line 152240231
    .line 152240232
    iput p9, p0, Ld98/a;->i:I

    .line 152240233
    .line 152240234
    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIIILrfk/u;)V
    .locals 10

    .line 188809216
    move/from16 v0, p10

    .line 188809217
    .line 188809218
    and-int/lit8 v1, v0, 0x1

    .line 188809219
    .line 188809220
    const/4 v2, 0x0

    .line 188809221
    if-eqz v1, :cond_0

    .line 188809222
    .line 188809223
    const/4 v1, 0x0

    .line 188809224
    goto :goto_0

    .line 188809225
    :cond_0
    move v1, p1

    .line 188809226
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 188809227
    .line 188809228
    if-eqz v3, :cond_1

    .line 188809229
    .line 188809230
    const/4 v3, 0x0

    .line 188809231
    goto :goto_1

    .line 188809232
    :cond_1
    move v3, p2

    .line 188809233
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 188809234
    .line 188809235
    if-eqz v4, :cond_2

    .line 188809236
    .line 188809237
    const/4 v4, 0x0

    .line 188809238
    goto :goto_2

    .line 188809239
    :cond_2
    move v4, p3

    .line 188809240
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 188809241
    .line 188809242
    if-eqz v5, :cond_3

    .line 188809243
    .line 188809244
    const/4 v5, 0x0

    .line 188809245
    goto :goto_3

    .line 188809246
    :cond_3
    move v5, p4

    .line 188809247
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 188809248
    .line 188809249
    if-eqz v6, :cond_4

    .line 188809250
    .line 188809251
    const/4 v6, 0x0

    .line 188809252
    goto :goto_4

    .line 188809253
    :cond_4
    move v6, p5

    .line 188809254
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 188809255
    .line 188809256
    if-eqz v7, :cond_5

    .line 188809257
    .line 188809258
    const/4 v7, 0x0

    .line 188809259
    goto :goto_5

    .line 188809260
    :cond_5
    move/from16 v7, p6

    .line 188809261
    .line 188809262
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 188809263
    .line 188809264
    if-eqz v8, :cond_6

    .line 188809265
    .line 188809266
    const/4 v8, 0x0

    .line 188809267
    goto :goto_6

    .line 188809268
    :cond_6
    move/from16 v8, p7

    .line 188809269
    .line 188809270
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 188809271
    .line 188809272
    if-eqz v9, :cond_7

    .line 188809273
    .line 188809274
    const/4 v9, 0x0

    .line 188809275
    goto :goto_7

    .line 188809276
    :cond_7
    move/from16 v9, p8

    .line 188809277
    .line 188809278
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 188809279
    .line 188809280
    if-eqz v0, :cond_8

    .line 188809281
    .line 188809282
    goto :goto_8

    .line 188809283
    :cond_8
    move/from16 v2, p9

    .line 188809284
    .line 188809285
    :goto_8
    move-object p1, p0

    .line 188809286
    move p2, v1

    .line 188809287
    move p3, v3

    .line 188809288
    move p4, v4

    .line 188809289
    move p5, v5

    .line 188809290
    move/from16 p6, v6

    .line 188809291
    .line 188809292
    move/from16 p7, v7

    .line 188809293
    .line 188809294
    move/from16 p8, v8

    .line 188809295
    .line 188809296
    move/from16 p9, v9

    .line 188809297
    .line 188809298
    move/from16 p10, v2

    .line 188809299
    .line 188809300
    invoke-direct/range {p1 .. p10}, Ld98/a;-><init>(IIIIIIIII)V

    .line 188809301
    .line 188809302
    .line 188809303
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/a;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/a;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/a;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/a;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld98/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld98/a;

    iget v1, p0, Ld98/a;->a:I

    iget v3, p1, Ld98/a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ld98/a;->b:I

    iget v3, p1, Ld98/a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ld98/a;->c:I

    iget v3, p1, Ld98/a;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ld98/a;->d:I

    iget v3, p1, Ld98/a;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ld98/a;->e:I

    iget v3, p1, Ld98/a;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ld98/a;->f:I

    iget v3, p1, Ld98/a;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Ld98/a;->g:I

    iget v3, p1, Ld98/a;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Ld98/a;->h:I

    iget v3, p1, Ld98/a;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Ld98/a;->i:I

    iget p1, p1, Ld98/a;->i:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/a;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/a;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ld98/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Ld98/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/a;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/a;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/a;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/a;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/a;->i:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/a;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final j(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/a;->a:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/a;->b:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/a;->f:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/a;->g:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/a;->c:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/a;->d:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/a;->e:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/a;->h:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/a;->i:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ld98/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CoronaActivityMonitorData(createOrderRequestCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", createOrderRequestSuccessCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prepayPanelRequestCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prepayPanelSuccessCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prepayPanelUnknownCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prepayPanelCancelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prepayPanelFailCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/a;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", queryOrderStatusRequestCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/a;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", queryOrderStatusRequestSuccessCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/a;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
