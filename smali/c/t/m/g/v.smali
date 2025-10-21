.class public Lc/t/m/g/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lc/t/m/g/w;

.field public b:Lc/t/m/g/b0;

.field public c:Lc/t/m/g/a0;

.field public volatile d:D

.field public volatile e:J

.field public f:Lc/t/m/g/e2;

.field public g:Lc/t/m/g/e2;

.field public h:Lc/t/m/g/e2;

.field public i:Lc/t/m/g/e2;

.field public j:Lc/t/m/g/e2;

.field public k:Lc/t/m/g/e2;

.field public l:D

.field public m:[D

.field public n:Z

.field public o:Z

.field public p:[D


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 262148
    .line 262149
    iput-wide v0, p0, Lc/t/m/g/v;->d:D

    .line 262150
    .line 262151
    const-wide/16 v0, 0x0

    .line 262152
    .line 262153
    iput-wide v0, p0, Lc/t/m/g/v;->e:J

    .line 262154
    .line 262155
    const/4 v0, 0x7

    .line 262156
    new-array v0, v0, [D

    .line 262157
    .line 262158
    iput-object v0, p0, Lc/t/m/g/v;->m:[D

    .line 262159
    .line 262160
    const/4 v0, 0x1

    .line 262161
    iput-boolean v0, p0, Lc/t/m/g/v;->n:Z

    .line 262162
    .line 262163
    iput-boolean v0, p0, Lc/t/m/g/v;->o:Z

    .line 262164
    .line 262165
    const/4 v1, 0x3

    .line 262166
    new-array v1, v1, [D

    .line 262167
    .line 262168
    iput-object v1, p0, Lc/t/m/g/v;->p:[D

    .line 262169
    .line 262170
    new-instance v1, Lc/t/m/g/b0;

    .line 262171
    .line 262172
    invoke-direct {v1}, Lc/t/m/g/b0;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    iput-object v1, p0, Lc/t/m/g/v;->b:Lc/t/m/g/b0;

    .line 262176
    .line 262177
    new-instance v1, Lc/t/m/g/y;

    .line 262178
    .line 262179
    invoke-direct {v1}, Lc/t/m/g/y;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lc/t/m/g/v;->a:Lc/t/m/g/w;

    .line 262183
    .line 262184
    new-instance v1, Lc/t/m/g/a0;

    .line 262185
    .line 262186
    const/16 v2, 0xf

    .line 262187
    .line 262188
    invoke-direct {v1, v2}, Lc/t/m/g/a0;-><init>(I)V

    .line 262189
    .line 262190
    .line 262191
    iput-object v1, p0, Lc/t/m/g/v;->c:Lc/t/m/g/a0;

    .line 262192
    .line 262193
    sget v1, Lc/t/m/g/t;->a:I

    .line 262194
    .line 262195
    int-to-double v2, v1

    .line 262196
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 262197
    .line 262198
    div-double/2addr v4, v2

    .line 262199
    iput-wide v4, p0, Lc/t/m/g/v;->l:D

    .line 262200
    .line 262201
    new-instance v2, Lc/t/m/g/e2;

    .line 262202
    .line 262203
    invoke-direct {v2, v1, v1}, Lc/t/m/g/e2;-><init>(II)V

    .line 262204
    .line 262205
    .line 262206
    iput-object v2, p0, Lc/t/m/g/v;->f:Lc/t/m/g/e2;

    .line 262207
    .line 262208
    sget-object v1, Lc/t/m/g/t;->e:[[D

    .line 262209
    .line 262210
    invoke-static {v2, v1}, Lc/t/m/g/f2;->a(Lc/t/m/g/e2;[[D)V

    .line 262211
    .line 262212
    .line 262213
    new-instance v1, Lc/t/m/g/e2;

    .line 262214
    .line 262215
    sget v2, Lc/t/m/g/t;->a:I

    .line 262216
    .line 262217
    invoke-direct {v1, v2, v0}, Lc/t/m/g/e2;-><init>(II)V

    .line 262218
    .line 262219
    .line 262220
    iput-object v1, p0, Lc/t/m/g/v;->g:Lc/t/m/g/e2;

    .line 262221
    .line 262222
    new-instance v1, Lc/t/m/g/e2;

    .line 262223
    .line 262224
    sget v2, Lc/t/m/g/t;->a:I

    .line 262225
    .line 262226
    invoke-direct {v1, v2, v0}, Lc/t/m/g/e2;-><init>(II)V

    .line 262227
    .line 262228
    .line 262229
    iput-object v1, p0, Lc/t/m/g/v;->k:Lc/t/m/g/e2;

    .line 262230
    .line 262231
    new-instance v1, Lc/t/m/g/e2;

    .line 262232
    .line 262233
    sget v2, Lc/t/m/g/t;->a:I

    .line 262234
    .line 262235
    invoke-direct {v1, v2, v0}, Lc/t/m/g/e2;-><init>(II)V

    .line 262236
    .line 262237
    .line 262238
    iput-object v1, p0, Lc/t/m/g/v;->h:Lc/t/m/g/e2;

    .line 262239
    .line 262240
    new-instance v1, Lc/t/m/g/e2;

    .line 262241
    .line 262242
    sget v2, Lc/t/m/g/t;->a:I

    .line 262243
    .line 262244
    invoke-direct {v1, v2, v0}, Lc/t/m/g/e2;-><init>(II)V

    .line 262245
    .line 262246
    .line 262247
    iput-object v1, p0, Lc/t/m/g/v;->i:Lc/t/m/g/e2;

    .line 262248
    .line 262249
    new-instance v1, Lc/t/m/g/e2;

    .line 262250
    .line 262251
    sget v2, Lc/t/m/g/t;->a:I

    .line 262252
    .line 262253
    invoke-direct {v1, v2, v0}, Lc/t/m/g/e2;-><init>(II)V

    .line 262254
    .line 262255
    .line 262256
    iput-object v1, p0, Lc/t/m/g/v;->j:Lc/t/m/g/e2;

    .line 262257
    .line 262258
    iget-object v0, p0, Lc/t/m/g/v;->g:Lc/t/m/g/e2;

    .line 262259
    .line 262260
    iget-wide v1, p0, Lc/t/m/g/v;->l:D

    .line 262261
    .line 262262
    invoke-virtual {v0, v1, v2}, Lc/t/m/g/e2;->a(D)V

    .line 262263
    .line 262264
    .line 262265
    iget-object v0, p0, Lc/t/m/g/v;->h:Lc/t/m/g/e2;

    .line 262266
    .line 262267
    iget-wide v1, p0, Lc/t/m/g/v;->l:D

    .line 262268
    .line 262269
    invoke-virtual {v0, v1, v2}, Lc/t/m/g/e2;->a(D)V

    .line 262270
    .line 262271
    .line 262272
    iget-object v0, p0, Lc/t/m/g/v;->i:Lc/t/m/g/e2;

    .line 262273
    .line 262274
    iget-wide v1, p0, Lc/t/m/g/v;->l:D

    .line 262275
    .line 262276
    invoke-virtual {v0, v1, v2}, Lc/t/m/g/e2;->a(D)V

    .line 262277
    .line 262278
    .line 262279
    iget-object v0, p0, Lc/t/m/g/v;->j:Lc/t/m/g/e2;

    .line 262280
    .line 262281
    iget-wide v1, p0, Lc/t/m/g/v;->l:D

    .line 262282
    .line 262283
    invoke-virtual {v0, v1, v2}, Lc/t/m/g/e2;->a(D)V

    .line 262284
    .line 262285
    .line 262286
    invoke-virtual {p0}, Lc/t/m/g/v;->c()V

    .line 262287
    .line 262288
    .line 262289
    return-void
.end method


# virtual methods
.method public a(JD)V
    .locals 1

    .line 37617664
    iput-wide p1, p0, Lc/t/m/g/v;->e:J

    .line 37617665
    .line 37617666
    iput-wide p3, p0, Lc/t/m/g/v;->d:D

    .line 37617667
    .line 37617668
    iget-object v0, p0, Lc/t/m/g/v;->c:Lc/t/m/g/a0;

    .line 37617669
    .line 37617670
    invoke-virtual {v0, p1, p2, p3, p4}, Lc/t/m/g/a0;->a(JD)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public final a(Lc/t/m/g/e2;)V
    .locals 6

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const-wide/16 v1, 0x0

    .line 19070978
    .line 19070979
    const/4 v3, 0x0

    .line 19070980
    :goto_0
    invoke-virtual {p1}, Lc/t/m/g/e2;->d()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v4

    .line 19070984
    if-ge v3, v4, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v3, v0}, Lc/t/m/g/e2;->a(II)D

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v4

    .line 19070990
    add-double/2addr v1, v4

    .line 19070991
    add-int/lit8 v3, v3, 0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 19070995
    .line 19070996
    div-double/2addr v3, v1

    .line 19070997
    invoke-virtual {p1, v3, v4}, Lc/t/m/g/e2;->b(D)Lc/t/m/g/e2;

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method

.method public final a(Lc/t/m/g/e2;D)V
    .locals 2

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    invoke-virtual {p1, v0, v0}, Lc/t/m/g/e2;->a(II)D

    .line 38207490
    .line 38207491
    .line 38207492
    move-result-wide v0

    .line 38207493
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v0

    .line 38207497
    if-nez v0, :cond_0

    .line 38207498
    .line 38207499
    invoke-virtual {p1}, Lc/t/m/g/e2;->d()I

    .line 38207500
    .line 38207501
    .line 38207502
    move-result v0

    .line 38207503
    add-int/lit8 v0, v0, -0x1

    .line 38207504
    .line 38207505
    invoke-virtual {p1}, Lc/t/m/g/e2;->c()I

    .line 38207506
    .line 38207507
    .line 38207508
    move-result v1

    .line 38207509
    add-int/lit8 v1, v1, -0x1

    .line 38207510
    .line 38207511
    invoke-virtual {p1, v0, v1}, Lc/t/m/g/e2;->a(II)D

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-wide v0

    .line 38207515
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 38207516
    .line 38207517
    .line 38207518
    move-result v0

    .line 38207519
    if-eqz v0, :cond_1

    .line 38207520
    .line 38207521
    :cond_0
    invoke-virtual {p1, p2, p3}, Lc/t/m/g/e2;->a(D)V

    .line 38207522
    .line 38207523
    .line 38207524
    :cond_1
    return-void
.end method

.method public final a([DLc/t/m/g/e2;)V
    .locals 5

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const/4 v1, 0x0

    .line 35520514
    :goto_0
    invoke-virtual {p2}, Lc/t/m/g/e2;->d()I

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v2

    .line 35520518
    if-ge v1, v2, :cond_0

    .line 35520519
    .line 35520520
    add-int/lit8 v2, v1, 0x1

    .line 35520521
    .line 35520522
    invoke-virtual {p2, v1, v0}, Lc/t/m/g/e2;->a(II)D

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-wide v3

    .line 35520526
    aput-wide v3, p1, v2

    .line 35520527
    .line 35520528
    move v1, v2

    .line 35520529
    goto :goto_0

    .line 35520530
    :cond_0
    return-void
.end method

.method public final a()[D
    .locals 21

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262147
    .line 262148
    .line 262149
    move-result-wide v1

    .line 262150
    iget-wide v3, v0, Lc/t/m/g/v;->e:J

    .line 262151
    .line 262152
    sub-long/2addr v1, v3

    .line 262153
    const/4 v3, 0x1

    .line 262154
    const/4 v4, 0x0

    .line 262155
    const-wide/16 v5, 0x1388

    .line 262156
    .line 262157
    cmp-long v7, v1, v5

    .line 262158
    .line 262159
    if-gtz v7, :cond_0

    .line 262160
    .line 262161
    iget-wide v1, v0, Lc/t/m/g/v;->d:D

    .line 262162
    .line 262163
    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    .line 262164
    .line 262165
    cmpl-double v7, v1, v5

    .line 262166
    .line 262167
    if-lez v7, :cond_0

    .line 262168
    .line 262169
    iget-wide v1, v0, Lc/t/m/g/v;->d:D

    .line 262170
    .line 262171
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 262172
    .line 262173
    .line 262174
    .line 262175
    .line 262176
    cmpg-double v7, v1, v5

    .line 262177
    .line 262178
    if-gez v7, :cond_0

    .line 262179
    .line 262180
    const/4 v1, 0x1

    .line 262181
    goto :goto_0

    .line 262182
    :cond_0
    const/4 v1, 0x0

    .line 262183
    :goto_0
    iget-wide v5, v0, Lc/t/m/g/v;->d:D

    .line 262184
    .line 262185
    const-wide/16 v7, 0x0

    .line 262186
    .line 262187
    cmpl-double v2, v5, v7

    .line 262188
    .line 262189
    if-nez v2, :cond_1

    .line 262190
    .line 262191
    const-wide v5, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 262192
    .line 262193
    .line 262194
    .line 262195
    .line 262196
    goto :goto_1

    .line 262197
    :cond_1
    iget-wide v5, v0, Lc/t/m/g/v;->d:D

    .line 262198
    .line 262199
    :goto_1
    iget-object v2, v0, Lc/t/m/g/v;->f:Lc/t/m/g/e2;

    .line 262200
    .line 262201
    iget-wide v7, v0, Lc/t/m/g/v;->l:D

    .line 262202
    .line 262203
    invoke-virtual {v0, v2, v7, v8}, Lc/t/m/g/v;->a(Lc/t/m/g/e2;D)V

    .line 262204
    .line 262205
    .line 262206
    iget-object v2, v0, Lc/t/m/g/v;->g:Lc/t/m/g/e2;

    .line 262207
    .line 262208
    iget-wide v7, v0, Lc/t/m/g/v;->l:D

    .line 262209
    .line 262210
    invoke-virtual {v0, v2, v7, v8}, Lc/t/m/g/v;->a(Lc/t/m/g/e2;D)V

    .line 262211
    .line 262212
    .line 262213
    iget-object v2, v0, Lc/t/m/g/v;->h:Lc/t/m/g/e2;

    .line 262214
    .line 262215
    iget-wide v7, v0, Lc/t/m/g/v;->l:D

    .line 262216
    .line 262217
    invoke-virtual {v0, v2, v7, v8}, Lc/t/m/g/v;->a(Lc/t/m/g/e2;D)V

    .line 262218
    .line 262219
    .line 262220
    iget-object v2, v0, Lc/t/m/g/v;->i:Lc/t/m/g/e2;

    .line 262221
    .line 262222
    iget-wide v7, v0, Lc/t/m/g/v;->l:D

    .line 262223
    .line 262224
    invoke-virtual {v0, v2, v7, v8}, Lc/t/m/g/v;->a(Lc/t/m/g/e2;D)V

    .line 262225
    .line 262226
    .line 262227
    iget-object v2, v0, Lc/t/m/g/v;->j:Lc/t/m/g/e2;

    .line 262228
    .line 262229
    iget-wide v7, v0, Lc/t/m/g/v;->l:D

    .line 262230
    .line 262231
    invoke-virtual {v0, v2, v7, v8}, Lc/t/m/g/v;->a(Lc/t/m/g/e2;D)V

    .line 262232
    .line 262233
    .line 262234
    iget-object v2, v0, Lc/t/m/g/v;->p:[D

    .line 262235
    .line 262236
    iget-wide v7, v0, Lc/t/m/g/v;->l:D

    .line 262237
    .line 262238
    invoke-static {v2, v7, v8}, Ljava/util/Arrays;->fill([DD)V

    .line 262239
    .line 262240
    .line 262241
    iget-object v2, v0, Lc/t/m/g/v;->h:Lc/t/m/g/e2;

    .line 262242
    .line 262243
    invoke-virtual {v0, v2}, Lc/t/m/g/v;->a(Lc/t/m/g/e2;)V

    .line 262244
    .line 262245
    .line 262246
    iget-object v2, v0, Lc/t/m/g/v;->k:Lc/t/m/g/e2;

    .line 262247
    .line 262248
    iget-object v7, v0, Lc/t/m/g/v;->f:Lc/t/m/g/e2;

    .line 262249
    .line 262250
    iget-object v8, v0, Lc/t/m/g/v;->g:Lc/t/m/g/e2;

    .line 262251
    .line 262252
    invoke-static {v2, v7, v8}, Lc/t/m/g/f2;->b(Lc/t/m/g/e2;Lc/t/m/g/e2;Lc/t/m/g/e2;)V

    .line 262253
    .line 262254
    .line 262255
    iget-object v2, v0, Lc/t/m/g/v;->g:Lc/t/m/g/e2;

    .line 262256
    .line 262257
    iget-object v7, v0, Lc/t/m/g/v;->k:Lc/t/m/g/e2;

    .line 262258
    .line 262259
    iget-object v8, v0, Lc/t/m/g/v;->h:Lc/t/m/g/e2;

    .line 262260
    .line 262261
    invoke-static {v2, v7, v8}, Lc/t/m/g/f2;->a(Lc/t/m/g/e2;Lc/t/m/g/e2;Lc/t/m/g/e2;)V

    .line 262262
    .line 262263
    .line 262264
    iget-object v2, v0, Lc/t/m/g/v;->g:Lc/t/m/g/e2;

    .line 262265
    .line 262266
    invoke-virtual {v0, v2}, Lc/t/m/g/v;->a(Lc/t/m/g/e2;)V

    .line 262267
    .line 262268
    .line 262269
    iget-object v2, v0, Lc/t/m/g/v;->k:Lc/t/m/g/e2;

    .line 262270
    .line 262271
    iget-object v7, v0, Lc/t/m/g/v;->f:Lc/t/m/g/e2;

    .line 262272
    .line 262273
    iget-object v8, v0, Lc/t/m/g/v;->i:Lc/t/m/g/e2;

    .line 262274
    .line 262275
    invoke-static {v2, v7, v8}, Lc/t/m/g/f2;->b(Lc/t/m/g/e2;Lc/t/m/g/e2;Lc/t/m/g/e2;)V

    .line 262276
    .line 262277
    .line 262278
    iget-object v2, v0, Lc/t/m/g/v;->i:Lc/t/m/g/e2;

    .line 262279
    .line 262280
    iget-object v7, v0, Lc/t/m/g/v;->k:Lc/t/m/g/e2;

    .line 262281
    .line 262282
    iget-object v8, v0, Lc/t/m/g/v;->h:Lc/t/m/g/e2;

    .line 262283
    .line 262284
    invoke-static {v2, v7, v8}, Lc/t/m/g/f2;->a(Lc/t/m/g/e2;Lc/t/m/g/e2;Lc/t/m/g/e2;)V

    .line 262285
    .line 262286
    .line 262287
    iget-object v2, v0, Lc/t/m/g/v;->i:Lc/t/m/g/e2;

    .line 262288
    .line 262289
    invoke-virtual {v0, v2}, Lc/t/m/g/v;->a(Lc/t/m/g/e2;)V

    .line 262290
    .line 262291
    .line 262292
    sget-object v2, Lc/t/m/g/u;->l:[D

    .line 262293
    .line 262294
    iget-object v7, v0, Lc/t/m/g/v;->g:Lc/t/m/g/e2;

    .line 262295
    .line 262296
    invoke-virtual {v0, v2, v7}, Lc/t/m/g/v;->a([DLc/t/m/g/e2;)V

    .line 262297
    .line 262298
    .line 262299
    if-eqz v1, :cond_4

    .line 262300
    .line 262301
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 262302
    .line 262303
    .line 262304
    move-result-wide v1

    .line 262305
    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    .line 262306
    .line 262307
    .line 262308
    .line 262309
    .line 262310
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 262311
    .line 262312
    .line 262313
    move-result-wide v7

    .line 262314
    const/4 v9, 0x0

    .line 262315
    :goto_2
    const/4 v10, 0x3

    .line 262316
    if-ge v9, v10, :cond_2

    .line 262317
    .line 262318
    sget-object v10, Lc/t/m/g/t;->f:[[D

    .line 262319
    .line 262320
    aget-object v11, v10, v9

    .line 262321
    .line 262322
    aget-wide v12, v11, v3

    .line 262323
    .line 262324
    sub-double v11, v1, v12

    .line 262325
    .line 262326
    iget-object v13, v0, Lc/t/m/g/v;->p:[D

    .line 262327
    .line 262328
    aget-object v14, v10, v9

    .line 262329
    .line 262330
    aget-wide v15, v14, v4

    .line 262331
    .line 262332
    neg-double v3, v11

    .line 262333
    mul-double v3, v3, v11

    .line 262334
    .line 262335
    aget-object v11, v10, v9

    .line 262336
    .line 262337
    const/4 v12, 0x2

    .line 262338
    aget-wide v17, v11, v12

    .line 262339
    .line 262340
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 262341
    .line 262342
    mul-double v17, v17, v19

    .line 262343
    .line 262344
    aget-object v10, v10, v9

    .line 262345
    .line 262346
    aget-wide v19, v10, v12

    .line 262347
    .line 262348
    mul-double v17, v17, v19

    .line 262349
    .line 262350
    div-double v3, v3, v17

    .line 262351
    .line 262352
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 262353
    .line 262354
    .line 262355
    move-result-wide v3

    .line 262356
    mul-double v15, v15, v3

    .line 262357
    .line 262358
    sget-object v3, Lc/t/m/g/t;->f:[[D

    .line 262359
    .line 262360
    aget-object v3, v3, v9

    .line 262361
    .line 262362
    aget-wide v10, v3, v12

    .line 262363
    .line 262364
    div-double/2addr v15, v10

    .line 262365
    div-double/2addr v15, v7

    .line 262366
    div-double/2addr v15, v5

    .line 262367
    aput-wide v15, v13, v9

    .line 262368
    .line 262369
    add-int/lit8 v9, v9, 0x1

    .line 262370
    .line 262371
    const/4 v3, 0x1

    .line 262372
    const/4 v4, 0x0

    .line 262373
    goto :goto_2

    .line 262374
    :cond_2
    iget-object v1, v0, Lc/t/m/g/v;->p:[D

    .line 262375
    .line 262376
    invoke-static {v1}, Lc/t/m/g/y3;->d([D)D

    .line 262377
    .line 262378
    .line 262379
    move-result-wide v1

    .line 262380
    const/4 v3, 0x0

    .line 262381
    :goto_3
    if-ge v3, v10, :cond_3

    .line 262382
    .line 262383
    iget-object v4, v0, Lc/t/m/g/v;->p:[D

    .line 262384
    .line 262385
    aget-wide v5, v4, v3

    .line 262386
    .line 262387
    div-double/2addr v5, v1

    .line 262388
    aput-wide v5, v4, v3

    .line 262389
    .line 262390
    iget-object v5, v0, Lc/t/m/g/v;->j:Lc/t/m/g/e2;

    .line 262391
    .line 262392
    aget-wide v6, v4, v3

    .line 262393
    .line 262394
    const/4 v4, 0x0

    .line 262395
    invoke-virtual {v5, v3, v4, v6, v7}, Lc/t/m/g/e2;->a(IID)V

    .line 262396
    .line 262397
    .line 262398
    add-int/lit8 v3, v3, 0x1

    .line 262399
    .line 262400
    goto :goto_3

    .line 262401
    :cond_3
    iget-object v1, v0, Lc/t/m/g/v;->i:Lc/t/m/g/e2;

    .line 262402
    .line 262403
    iget-object v2, v0, Lc/t/m/g/v;->j:Lc/t/m/g/e2;

    .line 262404
    .line 262405
    invoke-static {v1, v1, v2}, Lc/t/m/g/f2;->a(Lc/t/m/g/e2;Lc/t/m/g/e2;Lc/t/m/g/e2;)V

    .line 262406
    .line 262407
    .line 262408
    iget-object v1, v0, Lc/t/m/g/v;->i:Lc/t/m/g/e2;

    .line 262409
    .line 262410
    invoke-virtual {v0, v1}, Lc/t/m/g/v;->a(Lc/t/m/g/e2;)V

    .line 262411
    .line 262412
    .line 262413
    :cond_4
    iget-object v1, v0, Lc/t/m/g/v;->m:[D

    .line 262414
    .line 262415
    iget-object v2, v0, Lc/t/m/g/v;->i:Lc/t/m/g/e2;

    .line 262416
    .line 262417
    invoke-virtual {v0, v1, v2}, Lc/t/m/g/v;->a([DLc/t/m/g/e2;)V

    .line 262418
    .line 262419
    .line 262420
    iget-object v1, v0, Lc/t/m/g/v;->m:[D

    .line 262421
    .line 262422
    return-object v1
.end method

.method public a(J[[D)[D
    .locals 7

    .line 37945344
    iget-object v0, p0, Lc/t/m/g/v;->m:[D

    .line 37945345
    .line 37945346
    const-wide/16 v1, 0x0

    .line 37945347
    .line 37945348
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 37945349
    .line 37945350
    .line 37945351
    sget-object v0, Lc/t/m/g/u;->l:[D

    .line 37945352
    .line 37945353
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 37945354
    .line 37945355
    .line 37945356
    iget-object v0, p0, Lc/t/m/g/v;->c:Lc/t/m/g/a0;

    .line 37945357
    .line 37945358
    invoke-virtual {v0}, Lc/t/m/g/a0;->b()Z

    .line 37945359
    .line 37945360
    .line 37945361
    move-result v0

    .line 37945362
    if-nez v0, :cond_2

    .line 37945363
    .line 37945364
    sget-boolean v0, Lc/t/m/g/t;->i:Z

    .line 37945365
    .line 37945366
    if-eqz v0, :cond_1

    .line 37945367
    .line 37945368
    iget-object p3, p0, Lc/t/m/g/v;->c:Lc/t/m/g/a0;

    .line 37945369
    .line 37945370
    invoke-virtual {p3}, Lc/t/m/g/a0;->a()J

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-wide v0

    .line 37945374
    const-wide/16 v2, -0x1

    .line 37945375
    .line 37945376
    cmp-long p3, v0, v2

    .line 37945377
    .line 37945378
    if-eqz p3, :cond_0

    .line 37945379
    .line 37945380
    sub-long/2addr p1, v0

    .line 37945381
    const-wide/32 v0, 0xea60

    .line 37945382
    .line 37945383
    .line 37945384
    cmp-long p3, p1, v0

    .line 37945385
    .line 37945386
    if-lez p3, :cond_0

    .line 37945387
    .line 37945388
    iget-object p1, p0, Lc/t/m/g/v;->c:Lc/t/m/g/a0;

    .line 37945389
    .line 37945390
    invoke-virtual {p1}, Lc/t/m/g/a0;->c()V

    .line 37945391
    .line 37945392
    .line 37945393
    :cond_0
    iget-object p1, p0, Lc/t/m/g/v;->m:[D

    .line 37945394
    .line 37945395
    const/4 p2, 0x0

    .line 37945396
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 37945397
    .line 37945398
    aput-wide v0, p1, p2

    .line 37945399
    .line 37945400
    sget-object p3, Lc/t/m/g/u;->l:[D

    .line 37945401
    .line 37945402
    aput-wide v0, p3, p2

    .line 37945403
    .line 37945404
    return-object p1

    .line 37945405
    :cond_1
    iget-object v0, p0, Lc/t/m/g/v;->c:Lc/t/m/g/a0;

    .line 37945406
    .line 37945407
    invoke-virtual {v0}, Lc/t/m/g/a0;->c()V

    .line 37945408
    .line 37945409
    .line 37945410
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lc/t/m/g/v;->b(J[[D)[D

    .line 37945411
    .line 37945412
    .line 37945413
    move-result-object p3

    .line 37945414
    sget-object v0, Lc/t/m/g/u;->l:[D

    .line 37945415
    .line 37945416
    invoke-static {v0}, Lc/t/m/g/y3;->a([D)I

    .line 37945417
    .line 37945418
    .line 37945419
    move-result v4

    .line 37945420
    iget-object v1, p0, Lc/t/m/g/v;->c:Lc/t/m/g/a0;

    .line 37945421
    .line 37945422
    sget-object v0, Lc/t/m/g/u;->l:[D

    .line 37945423
    .line 37945424
    aget-wide v5, v0, v4

    .line 37945425
    .line 37945426
    move-wide v2, p1

    .line 37945427
    invoke-virtual/range {v1 .. v6}, Lc/t/m/g/a0;->a(JID)V

    .line 37945428
    .line 37945429
    .line 37945430
    return-object p3
.end method

.method public final a([D)[D
    .locals 5

    .line 21626880
    iget-object v0, p0, Lc/t/m/g/v;->a:Lc/t/m/g/w;

    .line 21626881
    .line 21626882
    invoke-virtual {v0, p1}, Lc/t/m/g/w;->a([D)[D

    .line 21626883
    .line 21626884
    .line 21626885
    move-result-object p1

    .line 21626886
    const/4 v0, 0x0

    .line 21626887
    const/4 v1, 0x0

    .line 21626888
    :goto_0
    array-length v2, p1

    .line 21626889
    if-ge v1, v2, :cond_0

    .line 21626890
    .line 21626891
    iget-object v2, p0, Lc/t/m/g/v;->h:Lc/t/m/g/e2;

    .line 21626892
    .line 21626893
    aget-wide v3, p1, v1

    .line 21626894
    .line 21626895
    invoke-virtual {v2, v1, v0, v3, v4}, Lc/t/m/g/e2;->a(IID)V

    .line 21626896
    .line 21626897
    .line 21626898
    add-int/lit8 v1, v1, 0x1

    .line 21626899
    .line 21626900
    goto :goto_0

    .line 21626901
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/v;->a()[D

    .line 21626902
    .line 21626903
    .line 21626904
    move-result-object p1

    .line 21626905
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 65536
    const-string v0, "ArStrategy"

    .line 65537
    .line 65538
    const-string v1, "destroy()."

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lc/t/m/g/v;->a:Lc/t/m/g/w;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Lc/t/m/g/w;->a()V

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, p0, Lc/t/m/g/v;->c:Lc/t/m/g/a0;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lc/t/m/g/a0;->c()V

    .line 65551
    .line 65552
    .line 65553
    const-wide/16 v0, 0x0

    .line 65554
    .line 65555
    iput-wide v0, p0, Lc/t/m/g/v;->e:J

    .line 65556
    .line 65557
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 65558
    .line 65559
    iput-wide v0, p0, Lc/t/m/g/v;->d:D

    .line 65560
    .line 65561
    return-void
.end method

.method public b(J[[D)[D
    .locals 12

    .line 37879808
    const-string p1, "ar"

    .line 37879809
    .line 37879810
    const-string p2, "ArStrategy"

    .line 37879811
    .line 37879812
    const/4 v0, 0x1

    .line 37879813
    const/4 v1, 0x1

    .line 37879814
    :goto_0
    const/4 v2, 0x3

    .line 37879815
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 37879816
    .line 37879817
    const/4 v5, 0x0

    .line 37879818
    :try_start_0
    aget-object v6, p3, v2

    .line 37879819
    .line 37879820
    array-length v6, v6

    .line 37879821
    if-ge v1, v6, :cond_1

    .line 37879822
    .line 37879823
    aget-object v6, p3, v2

    .line 37879824
    .line 37879825
    aget-wide v7, v6, v1

    .line 37879826
    .line 37879827
    aget-object v6, p3, v2

    .line 37879828
    .line 37879829
    add-int/lit8 v9, v1, -0x1

    .line 37879830
    .line 37879831
    aget-wide v9, v6, v9

    .line 37879832
    .line 37879833
    cmpl-double v6, v7, v9

    .line 37879834
    .line 37879835
    if-eqz v6, :cond_0

    .line 37879836
    .line 37879837
    const/4 v1, 0x0

    .line 37879838
    goto :goto_1

    .line 37879839
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37879840
    .line 37879841
    goto :goto_0

    .line 37879842
    :cond_1
    const/4 v1, 0x1

    .line 37879843
    :goto_1
    aget-object v6, p3, v2

    .line 37879844
    .line 37879845
    invoke-static {v6}, Lc/t/m/g/y3;->b([D)D

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-wide v6

    .line 37879849
    if-nez v1, :cond_6

    .line 37879850
    .line 37879851
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 37879852
    .line 37879853
    .line 37879854
    move-result-wide v8

    .line 37879855
    const-wide v10, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 37879856
    .line 37879857
    .line 37879858
    .line 37879859
    .line 37879860
    cmpg-double v1, v8, v10

    .line 37879861
    .line 37879862
    if-gez v1, :cond_2

    .line 37879863
    .line 37879864
    goto/16 :goto_3

    .line 37879865
    .line 37879866
    :cond_2
    iput-boolean v0, p0, Lc/t/m/g/v;->n:Z

    .line 37879867
    .line 37879868
    aget-object v1, p3, v2

    .line 37879869
    .line 37879870
    invoke-static {v1, v6, v7}, Lc/t/m/g/y3;->a([DD)D

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-wide v1

    .line 37879874
    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    .line 37879875
    .line 37879876
    .line 37879877
    .line 37879878
    .line 37879879
    cmpg-double v8, v1, v6

    .line 37879880
    .line 37879881
    if-gez v8, :cond_3

    .line 37879882
    .line 37879883
    const/4 v1, 0x1

    .line 37879884
    goto :goto_2

    .line 37879885
    :cond_3
    const/4 v1, 0x0

    .line 37879886
    :goto_2
    if-eqz v1, :cond_4

    .line 37879887
    .line 37879888
    const-string p3, "detect still."

    .line 37879889
    .line 37879890
    invoke-static {p2, p3}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879891
    .line 37879892
    .line 37879893
    invoke-virtual {p0}, Lc/t/m/g/v;->e()V

    .line 37879894
    .line 37879895
    .line 37879896
    iget-object p3, p0, Lc/t/m/g/v;->h:Lc/t/m/g/e2;

    .line 37879897
    .line 37879898
    const-wide/16 v1, 0x0

    .line 37879899
    .line 37879900
    invoke-virtual {p3, v1, v2}, Lc/t/m/g/e2;->a(D)V

    .line 37879901
    .line 37879902
    .line 37879903
    iget-object p3, p0, Lc/t/m/g/v;->h:Lc/t/m/g/e2;

    .line 37879904
    .line 37879905
    invoke-virtual {p3, v5, v5, v3, v4}, Lc/t/m/g/e2;->a(IID)V

    .line 37879906
    .line 37879907
    .line 37879908
    invoke-virtual {p0}, Lc/t/m/g/v;->a()[D

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object p1

    .line 37879912
    return-object p1

    .line 37879913
    :cond_4
    iget-object v1, p0, Lc/t/m/g/v;->b:Lc/t/m/g/b0;

    .line 37879914
    .line 37879915
    invoke-virtual {v1, p3}, Lc/t/m/g/b0;->a([[D)Z

    .line 37879916
    .line 37879917
    .line 37879918
    move-result v1

    .line 37879919
    if-eqz v1, :cond_5

    .line 37879920
    .line 37879921
    const-string p3, "detect tilting."

    .line 37879922
    .line 37879923
    invoke-static {p2, p3}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879924
    .line 37879925
    .line 37879926
    invoke-virtual {p0}, Lc/t/m/g/v;->e()V

    .line 37879927
    .line 37879928
    .line 37879929
    iget-object p3, p0, Lc/t/m/g/v;->m:[D

    .line 37879930
    .line 37879931
    const/4 v1, 0x6

    .line 37879932
    aput-wide v3, p3, v1

    .line 37879933
    .line 37879934
    sget-object v2, Lc/t/m/g/u;->l:[D

    .line 37879935
    .line 37879936
    aput-wide v3, v2, v1

    .line 37879937
    .line 37879938
    return-object p3

    .line 37879939
    :cond_5
    iget-object v1, p0, Lc/t/m/g/v;->a:Lc/t/m/g/w;

    .line 37879940
    .line 37879941
    invoke-virtual {v1, p3}, Lc/t/m/g/w;->a([[D)[D

    .line 37879942
    .line 37879943
    .line 37879944
    move-result-object p3

    .line 37879945
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879946
    .line 37879947
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879948
    .line 37879949
    .line 37879950
    const-string v2, "#DATA,AR,"

    .line 37879951
    .line 37879952
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879953
    .line 37879954
    .line 37879955
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879956
    .line 37879957
    .line 37879958
    move-result-wide v6

    .line 37879959
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37879960
    .line 37879961
    .line 37879962
    const-string v2, ",FEA,"

    .line 37879963
    .line 37879964
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879965
    .line 37879966
    .line 37879967
    const/4 v2, 0x4

    .line 37879968
    invoke-static {p3, v2, v5}, Lc/t/m/g/v2;->a([DIZ)Ljava/lang/String;

    .line 37879969
    .line 37879970
    .line 37879971
    move-result-object v2

    .line 37879972
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879973
    .line 37879974
    .line 37879975
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879976
    .line 37879977
    .line 37879978
    move-result-object v1

    .line 37879979
    const-string v2, "DATA_AR"

    .line 37879980
    .line 37879981
    invoke-static {v2, v1}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879982
    .line 37879983
    .line 37879984
    invoke-virtual {p0, p3}, Lc/t/m/g/v;->a([D)[D

    .line 37879985
    .line 37879986
    .line 37879987
    move-result-object p1

    .line 37879988
    return-object p1

    .line 37879989
    :cond_6
    :goto_3
    iget-object p3, p0, Lc/t/m/g/v;->m:[D

    .line 37879990
    .line 37879991
    aput-wide v3, p3, v5

    .line 37879992
    .line 37879993
    sget-object p3, Lc/t/m/g/u;->l:[D

    .line 37879994
    .line 37879995
    aput-wide v3, p3, v5

    .line 37879996
    .line 37879997
    iget-boolean p3, p0, Lc/t/m/g/v;->n:Z

    .line 37879998
    .line 37879999
    if-eqz p3, :cond_7

    .line 37880000
    .line 37880001
    iput-boolean v5, p0, Lc/t/m/g/v;->n:Z

    .line 37880002
    .line 37880003
    const-string p3, "acc exp"

    .line 37880004
    .line 37880005
    invoke-static {p1, p3}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880006
    .line 37880007
    .line 37880008
    :cond_7
    iget-object p1, p0, Lc/t/m/g/v;->m:[D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37880009
    .line 37880010
    return-object p1

    .line 37880011
    :catchall_0
    move-exception p3

    .line 37880012
    const-string v1, "classify error."

    .line 37880013
    .line 37880014
    invoke-static {p2, v1, p3}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37880015
    .line 37880016
    .line 37880017
    iget-object p2, p0, Lc/t/m/g/v;->m:[D

    .line 37880018
    .line 37880019
    aput-wide v3, p2, v5

    .line 37880020
    .line 37880021
    sget-object p2, Lc/t/m/g/u;->l:[D

    .line 37880022
    .line 37880023
    aput-wide v3, p2, v5

    .line 37880024
    .line 37880025
    iget-boolean p2, p0, Lc/t/m/g/v;->o:Z

    .line 37880026
    .line 37880027
    if-eqz p2, :cond_8

    .line 37880028
    .line 37880029
    invoke-static {p3}, Lc/t/m/g/n0;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37880030
    .line 37880031
    .line 37880032
    move-result-object p2

    .line 37880033
    invoke-static {p1, p2}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880034
    .line 37880035
    .line 37880036
    iput-boolean v0, p0, Lc/t/m/g/v;->o:Z

    .line 37880037
    .line 37880038
    :cond_8
    iget-object p1, p0, Lc/t/m/g/v;->m:[D

    .line 37880039
    .line 37880040
    return-object p1
.end method

.method public c()V
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "init start["

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lc/t/m/g/v;->a:Lc/t/m/g/w;

    .line 262155
    .line 262156
    invoke-virtual {v1}, Lc/t/m/g/w;->b()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    const-string v1, ", f="

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    sget v1, Lc/t/m/g/t;->c:I

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    const-string v1, ", t="

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    const/4 v1, 0x1

    .line 262179
    new-array v1, v1, [Ljava/lang/Object;

    .line 262180
    .line 262181
    sget v2, Lc/t/m/g/t;->c:I

    .line 262182
    .line 262183
    int-to-float v2, v2

    .line 262184
    const/high16 v3, 0x43000000    # 128.0f

    .line 262185
    .line 262186
    div-float/2addr v3, v2

    .line 262187
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    const/4 v3, 0x0

    .line 262192
    aput-object v2, v1, v3

    .line 262193
    .line 262194
    const-string v2, "%.2f"

    .line 262195
    .line 262196
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    const-string v1, ",size="

    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    const/16 v1, 0x80

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    const-string v1, ",numClass="

    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    sget v1, Lc/t/m/g/t;->a:I

    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    const-string v1, ",SVM feaLen="

    .line 262224
    .line 262225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    const/16 v1, 0x8d

    .line 262229
    .line 262230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    const-string v2, ",LR feaLen="

    .line 262234
    .line 262235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    const-string v1, "]"

    .line 262242
    .line 262243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v0

    .line 262250
    const-string v1, "ArStrategy"

    .line 262251
    .line 262252
    invoke-static {v1, v0}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262253
    .line 262254
    .line 262255
    iget-object v0, p0, Lc/t/m/g/v;->a:Lc/t/m/g/w;

    .line 262256
    .line 262257
    invoke-virtual {v0}, Lc/t/m/g/w;->c()V

    .line 262258
    .line 262259
    .line 262260
    const-string v0, "init finished."

    .line 262261
    .line 262262
    invoke-static {v1, v0}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262263
    .line 262264
    .line 262265
    iget-object v0, p0, Lc/t/m/g/v;->c:Lc/t/m/g/a0;

    .line 262266
    .line 262267
    invoke-virtual {v0}, Lc/t/m/g/a0;->c()V

    .line 262268
    .line 262269
    .line 262270
    return-void
.end method

.method public d()V
    .locals 3

    .line 65536
    const-string v0, "ArStrategy"

    .line 65537
    .line 65538
    const-string v1, "reset()."

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {p0}, Lc/t/m/g/v;->e()V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Lc/t/m/g/v;->g:Lc/t/m/g/e2;

    .line 65547
    .line 65548
    iget-wide v1, p0, Lc/t/m/g/v;->l:D

    .line 65549
    .line 65550
    invoke-virtual {v0, v1, v2}, Lc/t/m/g/e2;->a(D)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public final e()V
    .locals 2

    .line 65536
    const-string v0, "ArStrategy"

    .line 65537
    .line 65538
    const-string v1, "resetAlgo()."

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lc/t/m/g/v;->a:Lc/t/m/g/w;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Lc/t/m/g/w;->d()V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
