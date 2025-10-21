.class public final Lpg8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enableEnterAnimConfig:Z
    .annotation runtime Lxs/c;
        value = "enableEnterAnimConfig"
    .end annotation
.end field

.field public final enterAnimAlphaDuration:J
    .annotation runtime Lxs/c;
        value = "enterAnimAlphaDuration"
    .end annotation
.end field

.field public final enterAnimComboScaleXBackDuration:J
    .annotation runtime Lxs/c;
        value = "enterAnimComboScaleXBackDuration"
    .end annotation
.end field

.field public final enterAnimIconRotateBackDuration:J
    .annotation runtime Lxs/c;
        value = "enterAnimIconRotateBackDuration"
    .end annotation
.end field

.field public final enterAnimIconRotateDuration:J
    .annotation runtime Lxs/c;
        value = "enterAnimIconRotateDuration"
    .end annotation
.end field

.field public final enterAnimScaleXDuration:J
    .annotation runtime Lxs/c;
        value = "enterAnimScaleXDuration"
    .end annotation
.end field

.field public final enterAnimScaleYDuration:J
    .annotation runtime Lxs/c;
        value = "enterAnimScaleYDuration"
    .end annotation
.end field

.field public final enterAnimTranslationXDuration:J
    .annotation runtime Lxs/c;
        value = "enterAnimTranslationXDuration"
    .end annotation
.end field

.field public final enterComboScaleYBackDuration:J
    .annotation runtime Lxs/c;
        value = "enterComboScaleYBackDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x1ff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lpg8/e;-><init>(ZJJJJJJJJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJJJJJJJJ)V
    .locals 5

    .line 152240128
    move-object v0, p0

    .line 152240129
    const-class v1, Lpg8/e;

    .line 152240130
    .line 152240131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152240132
    .line 152240133
    .line 152240134
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152240135
    .line 152240136
    .line 152240137
    move-result v2

    .line 152240138
    if-eqz v2, :cond_0

    .line 152240139
    .line 152240140
    const/16 v2, 0x9

    .line 152240141
    .line 152240142
    new-array v2, v2, [Ljava/lang/Object;

    .line 152240143
    .line 152240144
    const/4 v3, 0x0

    .line 152240145
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152240146
    .line 152240147
    .line 152240148
    move-result-object v4

    .line 152240149
    aput-object v4, v2, v3

    .line 152240150
    .line 152240151
    const/4 v3, 0x1

    .line 152240152
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152240153
    .line 152240154
    .line 152240155
    move-result-object v4

    .line 152240156
    aput-object v4, v2, v3

    .line 152240157
    .line 152240158
    const/4 v3, 0x2

    .line 152240159
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152240160
    .line 152240161
    .line 152240162
    move-result-object v4

    .line 152240163
    aput-object v4, v2, v3

    .line 152240164
    .line 152240165
    const/4 v3, 0x3

    .line 152240166
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152240167
    .line 152240168
    .line 152240169
    move-result-object v4

    .line 152240170
    aput-object v4, v2, v3

    .line 152240171
    .line 152240172
    const/4 v3, 0x4

    .line 152240173
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152240174
    .line 152240175
    .line 152240176
    move-result-object v4

    .line 152240177
    aput-object v4, v2, v3

    .line 152240178
    .line 152240179
    const/4 v3, 0x5

    .line 152240180
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152240181
    .line 152240182
    .line 152240183
    move-result-object v4

    .line 152240184
    aput-object v4, v2, v3

    .line 152240185
    .line 152240186
    const/4 v3, 0x6

    .line 152240187
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152240188
    .line 152240189
    .line 152240190
    move-result-object v4

    .line 152240191
    aput-object v4, v2, v3

    .line 152240192
    .line 152240193
    const/4 v3, 0x7

    .line 152240194
    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152240195
    .line 152240196
    .line 152240197
    move-result-object v4

    .line 152240198
    aput-object v4, v2, v3

    .line 152240199
    .line 152240200
    const/16 v3, 0x8

    .line 152240201
    .line 152240202
    invoke-static/range {p16 .. p17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152240203
    .line 152240204
    .line 152240205
    move-result-object v4

    .line 152240206
    aput-object v4, v2, v3

    .line 152240207
    .line 152240208
    const-string v3, "1"

    .line 152240209
    .line 152240210
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152240211
    .line 152240212
    .line 152240213
    move-result v1

    .line 152240214
    if-eqz v1, :cond_0

    .line 152240215
    .line 152240216
    return-void

    .line 152240217
    :cond_0
    move v1, p1

    .line 152240218
    iput-boolean v1, v0, Lpg8/e;->enableEnterAnimConfig:Z

    .line 152240219
    .line 152240220
    move-wide v1, p2

    .line 152240221
    iput-wide v1, v0, Lpg8/e;->enterAnimTranslationXDuration:J

    .line 152240222
    .line 152240223
    move-wide v1, p4

    .line 152240224
    iput-wide v1, v0, Lpg8/e;->enterAnimIconRotateDuration:J

    .line 152240225
    .line 152240226
    move-wide v1, p6

    .line 152240227
    iput-wide v1, v0, Lpg8/e;->enterAnimAlphaDuration:J

    .line 152240228
    .line 152240229
    move-wide v1, p8

    .line 152240230
    iput-wide v1, v0, Lpg8/e;->enterAnimIconRotateBackDuration:J

    .line 152240231
    .line 152240232
    move-wide v1, p10

    .line 152240233
    iput-wide v1, v0, Lpg8/e;->enterAnimScaleXDuration:J

    .line 152240234
    .line 152240235
    move-wide/from16 v1, p12

    .line 152240236
    .line 152240237
    iput-wide v1, v0, Lpg8/e;->enterAnimScaleYDuration:J

    .line 152240238
    .line 152240239
    move-wide/from16 v1, p14

    .line 152240240
    .line 152240241
    iput-wide v1, v0, Lpg8/e;->enterAnimComboScaleXBackDuration:J

    .line 152240242
    .line 152240243
    move-wide/from16 v1, p16

    .line 152240244
    .line 152240245
    iput-wide v1, v0, Lpg8/e;->enterComboScaleYBackDuration:J

    .line 152240246
    .line 152240247
    return-void
.end method

.method public synthetic constructor <init>(ZJJJJJJJJILrfk/u;)V
    .locals 19

    .line 188809216
    move/from16 v0, p18

    .line 188809217
    .line 188809218
    and-int/lit8 v1, v0, 0x1

    .line 188809219
    .line 188809220
    if-eqz v1, :cond_0

    .line 188809221
    .line 188809222
    const/4 v1, 0x0

    .line 188809223
    goto :goto_0

    .line 188809224
    :cond_0
    move/from16 v1, p1

    .line 188809225
    .line 188809226
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 188809227
    .line 188809228
    const-wide/16 v3, 0x12c

    .line 188809229
    .line 188809230
    if-eqz v2, :cond_1

    .line 188809231
    .line 188809232
    move-wide v5, v3

    .line 188809233
    goto :goto_1

    .line 188809234
    :cond_1
    move-wide/from16 v5, p2

    .line 188809235
    .line 188809236
    :goto_1
    and-int/lit8 v2, v0, 0x4

    .line 188809237
    .line 188809238
    if-eqz v2, :cond_2

    .line 188809239
    .line 188809240
    const-wide/16 v7, 0xb4

    .line 188809241
    .line 188809242
    goto :goto_2

    .line 188809243
    :cond_2
    move-wide/from16 v7, p4

    .line 188809244
    .line 188809245
    :goto_2
    and-int/lit8 v2, v0, 0x8

    .line 188809246
    .line 188809247
    if-eqz v2, :cond_3

    .line 188809248
    .line 188809249
    goto :goto_3

    .line 188809250
    :cond_3
    move-wide/from16 v3, p6

    .line 188809251
    .line 188809252
    :goto_3
    and-int/lit8 v2, v0, 0x10

    .line 188809253
    .line 188809254
    if-eqz v2, :cond_4

    .line 188809255
    .line 188809256
    const-wide/16 v9, 0xc8

    .line 188809257
    .line 188809258
    goto :goto_4

    .line 188809259
    :cond_4
    move-wide/from16 v9, p8

    .line 188809260
    .line 188809261
    :goto_4
    and-int/lit8 v2, v0, 0x20

    .line 188809262
    .line 188809263
    const-wide/16 v11, 0xdc

    .line 188809264
    .line 188809265
    if-eqz v2, :cond_5

    .line 188809266
    .line 188809267
    move-wide v13, v11

    .line 188809268
    goto :goto_5

    .line 188809269
    :cond_5
    move-wide/from16 v13, p10

    .line 188809270
    .line 188809271
    :goto_5
    and-int/lit8 v2, v0, 0x40

    .line 188809272
    .line 188809273
    if-eqz v2, :cond_6

    .line 188809274
    .line 188809275
    goto :goto_6

    .line 188809276
    :cond_6
    move-wide/from16 v11, p12

    .line 188809277
    .line 188809278
    :goto_6
    and-int/lit16 v2, v0, 0x80

    .line 188809279
    .line 188809280
    const-wide/16 v15, 0x64

    .line 188809281
    .line 188809282
    if-eqz v2, :cond_7

    .line 188809283
    .line 188809284
    move-wide/from16 v17, v15

    .line 188809285
    .line 188809286
    goto :goto_7

    .line 188809287
    :cond_7
    move-wide/from16 v17, p14

    .line 188809288
    .line 188809289
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 188809290
    .line 188809291
    if-eqz v0, :cond_8

    .line 188809292
    .line 188809293
    goto :goto_8

    .line 188809294
    :cond_8
    move-wide/from16 v15, p16

    .line 188809295
    .line 188809296
    :goto_8
    move-object/from16 p1, p0

    .line 188809297
    .line 188809298
    move/from16 p2, v1

    .line 188809299
    .line 188809300
    move-wide/from16 p3, v5

    .line 188809301
    .line 188809302
    move-wide/from16 p5, v7

    .line 188809303
    .line 188809304
    move-wide/from16 p7, v3

    .line 188809305
    .line 188809306
    move-wide/from16 p9, v9

    .line 188809307
    .line 188809308
    move-wide/from16 p11, v13

    .line 188809309
    .line 188809310
    move-wide/from16 p13, v11

    .line 188809311
    .line 188809312
    move-wide/from16 p15, v17

    .line 188809313
    .line 188809314
    move-wide/from16 p17, v15

    .line 188809315
    .line 188809316
    invoke-direct/range {p1 .. p18}, Lpg8/e;-><init>(ZJJJJJJJJ)V

    .line 188809317
    .line 188809318
    .line 188809319
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpg8/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpg8/e;

    iget-boolean v1, p0, Lpg8/e;->enableEnterAnimConfig:Z

    iget-boolean v3, p1, Lpg8/e;->enableEnterAnimConfig:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lpg8/e;->enterAnimTranslationXDuration:J

    iget-wide v5, p1, Lpg8/e;->enterAnimTranslationXDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lpg8/e;->enterAnimIconRotateDuration:J

    iget-wide v5, p1, Lpg8/e;->enterAnimIconRotateDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lpg8/e;->enterAnimAlphaDuration:J

    iget-wide v5, p1, Lpg8/e;->enterAnimAlphaDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lpg8/e;->enterAnimIconRotateBackDuration:J

    iget-wide v5, p1, Lpg8/e;->enterAnimIconRotateBackDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lpg8/e;->enterAnimScaleXDuration:J

    iget-wide v5, p1, Lpg8/e;->enterAnimScaleXDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lpg8/e;->enterAnimScaleYDuration:J

    iget-wide v5, p1, Lpg8/e;->enterAnimScaleYDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lpg8/e;->enterAnimComboScaleXBackDuration:J

    iget-wide v5, p1, Lpg8/e;->enterAnimComboScaleXBackDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lpg8/e;->enterComboScaleYBackDuration:J

    iget-wide v5, p1, Lpg8/e;->enterComboScaleYBackDuration:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lpg8/e;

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
    iget-boolean v0, p0, Lpg8/e;->enableEnterAnimConfig:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lpg8/e;->enterAnimTranslationXDuration:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lpg8/e;->enterAnimIconRotateDuration:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lpg8/e;->enterAnimAlphaDuration:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lpg8/e;->enterAnimIconRotateBackDuration:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lpg8/e;->enterAnimScaleXDuration:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lpg8/e;->enterAnimScaleYDuration:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lpg8/e;->enterAnimComboScaleXBackDuration:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lpg8/e;->enterComboScaleYBackDuration:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lpg8/e;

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

    const-string v1, "LiveGiftSlotTransferEnterAnimConfig(enableEnterAnimConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpg8/e;->enableEnterAnimConfig:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enterAnimTranslationXDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpg8/e;->enterAnimTranslationXDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enterAnimIconRotateDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpg8/e;->enterAnimIconRotateDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enterAnimAlphaDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpg8/e;->enterAnimAlphaDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enterAnimIconRotateBackDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpg8/e;->enterAnimIconRotateBackDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enterAnimScaleXDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpg8/e;->enterAnimScaleXDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enterAnimScaleYDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpg8/e;->enterAnimScaleYDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enterAnimComboScaleXBackDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpg8/e;->enterAnimComboScaleXBackDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enterComboScaleYBackDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpg8/e;->enterComboScaleYBackDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
