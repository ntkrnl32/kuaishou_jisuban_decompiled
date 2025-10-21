.class public Lcom/kwai/kzlib/KDeflater;
.super Ljava/util/zip/Deflater;
.source "kSourceFile"


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public buf:[B

.field public bytesRead:J

.field public bytesWritten:J

.field public finish:Z

.field public finished:Z

.field public len:I

.field public level:I

.field public off:I

.field public setParams:Z

.field public strategy:I

.field public final zsRef:Lx4a/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 131073
    .line 131074
    const-string v0, "kzlib"

    .line 131075
    .line 131076
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    invoke-static {}, Lcom/kwai/kzlib/KDeflater;->initIDs()V

    .line 131080
    .line 131081
    .line 131082
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    const/4 v0, -0x1

    .line 131073
    const/4 v1, 0x0

    .line 131074
    invoke-direct {p0, v0, v1}, Lcom/kwai/kzlib/KDeflater;-><init>(IZ)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/kzlib/KDeflater;-><init>(IZ)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/util/zip/Deflater;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const/4 v0, 0x0

    .line 33882127
    new-array v1, v0, [B

    .line 33882128
    .line 33882129
    iput-object v1, p0, Lcom/kwai/kzlib/KDeflater;->buf:[B

    .line 33882130
    .line 33882131
    iput p1, p0, Lcom/kwai/kzlib/KDeflater;->level:I

    .line 33882132
    .line 33882133
    iput v0, p0, Lcom/kwai/kzlib/KDeflater;->strategy:I

    .line 33882134
    .line 33882135
    new-instance v1, Lx4a/a;

    .line 33882136
    .line 33882137
    invoke-static {p1, v0, p2}, Lcom/kwai/kzlib/KDeflater;->init(IIZ)J

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-wide p1

    .line 33882141
    invoke-direct {v1, p1, p2}, Lx4a/a;-><init>(J)V

    .line 33882142
    .line 33882143
    .line 33882144
    iput-object v1, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 33882145
    .line 33882146
    return-void
.end method

.method public static native end(J)V
.end method

.method public static native getAdler(J)I
.end method

.method public static native init(IIZ)J
.end method

.method public static native initIDs()V
.end method

.method public static native reset(J)V
.end method

.method public static native setDictionary(J[BII)V
.end method


# virtual methods
.method public deflate([B)I
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    array-length v0, p1

    .line 16777236
    const/4 v1, 0x0

    .line 16777237
    invoke-virtual {p0, p1, v1, v0, v1}, Lcom/kwai/kzlib/KDeflater;->deflate([BIII)I

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p1

    .line 16777241
    return p1
.end method

.method public deflate([BII)I
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 51052545
    .line 51052546
    const-string v1, "8"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    const/4 v0, 0x0

    .line 51052568
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/kzlib/KDeflater;->deflate([BIII)I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p1

    .line 51052572
    return p1
.end method

.method public deflate([BIII)I
    .locals 10

    .line 67764224
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lcom/kwai/kzlib/KDeflater;

    .line 67764245
    .line 67764246
    const-string v7, "10"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764255
    .line 67764256
    if-eq v0, v1, :cond_0

    .line 67764257
    .line 67764258
    check-cast v0, Ljava/lang/Number;

    .line 67764259
    .line 67764260
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67764261
    .line 67764262
    .line 67764263
    move-result p1

    .line 67764264
    return p1

    .line 67764265
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764266
    .line 67764267
    .line 67764268
    if-ltz p2, :cond_3

    .line 67764269
    .line 67764270
    if-ltz p3, :cond_3

    .line 67764271
    .line 67764272
    array-length v0, p1

    .line 67764273
    sub-int/2addr v0, p3

    .line 67764274
    if-gt p2, v0, :cond_3

    .line 67764275
    .line 67764276
    iget-object v0, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 67764277
    .line 67764278
    monitor-enter v0

    .line 67764279
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/kzlib/KDeflater;->ensureOpen()V

    .line 67764280
    .line 67764281
    .line 67764282
    if-eqz p4, :cond_2

    .line 67764283
    .line 67764284
    const/4 v1, 0x2

    .line 67764285
    if-eq p4, v1, :cond_2

    .line 67764286
    .line 67764287
    const/4 v1, 0x3

    .line 67764288
    if-ne p4, v1, :cond_1

    .line 67764289
    .line 67764290
    goto :goto_0

    .line 67764291
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67764292
    .line 67764293
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 67764294
    .line 67764295
    .line 67764296
    throw p1

    .line 67764297
    :cond_2
    :goto_0
    iget v1, p0, Lcom/kwai/kzlib/KDeflater;->len:I

    .line 67764298
    .line 67764299
    iget-object v2, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 67764300
    .line 67764301
    invoke-virtual {v2}, Lx4a/a;->a()J

    .line 67764302
    .line 67764303
    .line 67764304
    move-result-wide v4

    .line 67764305
    move-object v3, p0

    .line 67764306
    move-object v6, p1

    .line 67764307
    move v7, p2

    .line 67764308
    move v8, p3

    .line 67764309
    move v9, p4

    .line 67764310
    invoke-virtual/range {v3 .. v9}, Lcom/kwai/kzlib/KDeflater;->deflateBytes(J[BIII)I

    .line 67764311
    .line 67764312
    .line 67764313
    move-result p1

    .line 67764314
    iget-wide p2, p0, Lcom/kwai/kzlib/KDeflater;->bytesWritten:J

    .line 67764315
    .line 67764316
    int-to-long v2, p1

    .line 67764317
    add-long/2addr p2, v2

    .line 67764318
    iput-wide p2, p0, Lcom/kwai/kzlib/KDeflater;->bytesWritten:J

    .line 67764319
    .line 67764320
    iget-wide p2, p0, Lcom/kwai/kzlib/KDeflater;->bytesRead:J

    .line 67764321
    .line 67764322
    iget p4, p0, Lcom/kwai/kzlib/KDeflater;->len:I

    .line 67764323
    .line 67764324
    sub-int/2addr v1, p4

    .line 67764325
    int-to-long v1, v1

    .line 67764326
    add-long/2addr p2, v1

    .line 67764327
    iput-wide p2, p0, Lcom/kwai/kzlib/KDeflater;->bytesRead:J

    .line 67764328
    .line 67764329
    monitor-exit v0

    .line 67764330
    return p1

    .line 67764331
    :catchall_0
    move-exception p1

    .line 67764332
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764333
    throw p1

    .line 67764334
    :cond_3
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 67764335
    .line 67764336
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 67764337
    .line 67764338
    .line 67764339
    throw p1
.end method

.method public final native deflateBytes(J[BIII)I
.end method

.method public end()V
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    :try_start_0
    iget-object v1, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 262159
    .line 262160
    invoke-virtual {v1}, Lx4a/a;->a()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v1

    .line 262164
    iget-object v3, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 262165
    .line 262166
    const-wide/16 v4, 0x0

    .line 262167
    .line 262168
    iput-wide v4, v3, Lx4a/a;->a:J

    .line 262169
    .line 262170
    cmp-long v3, v1, v4

    .line 262171
    .line 262172
    if-eqz v3, :cond_1

    .line 262173
    .line 262174
    invoke-static {v1, v2}, Lcom/kwai/kzlib/KDeflater;->end(J)V

    .line 262175
    .line 262176
    .line 262177
    const/4 v1, 0x0

    .line 262178
    iput-object v1, p0, Lcom/kwai/kzlib/KDeflater;->buf:[B

    .line 262179
    .line 262180
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262181
    :try_start_1
    invoke-super {p0}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262182
    .line 262183
    .line 262184
    :catchall_0
    return-void

    .line 262185
    :catchall_1
    move-exception v1

    .line 262186
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262187
    throw v1
.end method

.method public final ensureOpen()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lx4a/a;->a()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v0

    .line 262161
    const-wide/16 v2, 0x0

    .line 262162
    .line 262163
    cmp-long v4, v0, v2

    .line 262164
    .line 262165
    if-eqz v4, :cond_1

    .line 262166
    .line 262167
    return-void

    .line 262168
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 262169
    .line 262170
    const-string v1, "Deflater has been closed"

    .line 262171
    .line 262172
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    throw v0
.end method

.method public finalize()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kzlib/KDeflater;->end()V

    .line 262156
    .line 262157
    .line 262158
    :try_start_0
    invoke-super {p0}, Ljava/util/zip/Deflater;->finalize()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    .line 262161
    :catchall_0
    return-void
.end method

.method public finish()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 131073
    .line 131074
    monitor-enter v0

    .line 131075
    const/4 v1, 0x1

    .line 131076
    :try_start_0
    iput-boolean v1, p0, Lcom/kwai/kzlib/KDeflater;->finish:Z

    .line 131077
    .line 131078
    monitor-exit v0

    .line 131079
    return-void

    .line 131080
    :catchall_0
    move-exception v1

    .line 131081
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131082
    throw v1
.end method

.method public finished()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 131073
    .line 131074
    monitor-enter v0

    .line 131075
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/kzlib/KDeflater;->finished:Z

    .line 131076
    .line 131077
    monitor-exit v0

    .line 131078
    return v1

    .line 131079
    :catchall_0
    move-exception v1

    .line 131080
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131081
    throw v1
.end method

.method public getAdler()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 262164
    .line 262165
    monitor-enter v0

    .line 262166
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/kzlib/KDeflater;->ensureOpen()V

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Lx4a/a;->a()J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v1

    .line 262175
    invoke-static {v1, v2}, Lcom/kwai/kzlib/KDeflater;->getAdler(J)I

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    monitor-exit v0

    .line 262180
    return v1

    .line 262181
    :catchall_0
    move-exception v1

    .line 262182
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262183
    throw v1
.end method

.method public getBytesRead()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 262164
    .line 262165
    monitor-enter v0

    .line 262166
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/kzlib/KDeflater;->ensureOpen()V

    .line 262167
    .line 262168
    .line 262169
    iget-wide v1, p0, Lcom/kwai/kzlib/KDeflater;->bytesRead:J

    .line 262170
    .line 262171
    monitor-exit v0

    .line 262172
    return-wide v1

    .line 262173
    :catchall_0
    move-exception v1

    .line 262174
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262175
    throw v1
.end method

.method public getBytesWritten()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 262164
    .line 262165
    monitor-enter v0

    .line 262166
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/kzlib/KDeflater;->ensureOpen()V

    .line 262167
    .line 262168
    .line 262169
    iget-wide v1, p0, Lcom/kwai/kzlib/KDeflater;->bytesWritten:J

    .line 262170
    .line 262171
    monitor-exit v0

    .line 262172
    return-wide v1

    .line 262173
    :catchall_0
    move-exception v1

    .line 262174
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262175
    throw v1
.end method

.method public getTotalIn()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kzlib/KDeflater;->getBytesRead()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    long-to-int v1, v0

    .line 262168
    return v1
.end method

.method public getTotalOut()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kzlib/KDeflater;->getBytesWritten()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    long-to-int v1, v0

    .line 262168
    return v1
.end method

.method public needsInput()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget v1, p0, Lcom/kwai/kzlib/KDeflater;->len:I

    .line 262148
    .line 262149
    if-gtz v1, :cond_0

    .line 262150
    .line 262151
    const/4 v1, 0x1

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v1, 0x0

    .line 262154
    :goto_0
    monitor-exit v0

    .line 262155
    return v1

    .line 262156
    :catchall_0
    move-exception v1

    .line 262157
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    throw v1
.end method

.method public reset()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/kzlib/KDeflater;->ensureOpen()V

    .line 262159
    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Lx4a/a;->a()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v1

    .line 262167
    invoke-static {v1, v2}, Lcom/kwai/kzlib/KDeflater;->reset(J)V

    .line 262168
    .line 262169
    .line 262170
    const/4 v1, 0x0

    .line 262171
    iput-boolean v1, p0, Lcom/kwai/kzlib/KDeflater;->finish:Z

    .line 262172
    .line 262173
    iput-boolean v1, p0, Lcom/kwai/kzlib/KDeflater;->finished:Z

    .line 262174
    .line 262175
    iput v1, p0, Lcom/kwai/kzlib/KDeflater;->len:I

    .line 262176
    .line 262177
    iput v1, p0, Lcom/kwai/kzlib/KDeflater;->off:I

    .line 262178
    .line 262179
    const-wide/16 v1, 0x0

    .line 262180
    .line 262181
    iput-wide v1, p0, Lcom/kwai/kzlib/KDeflater;->bytesWritten:J

    .line 262182
    .line 262183
    iput-wide v1, p0, Lcom/kwai/kzlib/KDeflater;->bytesRead:J

    .line 262184
    .line 262185
    monitor-exit v0

    .line 262186
    return-void

    .line 262187
    :catchall_0
    move-exception v1

    .line 262188
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262189
    throw v1
.end method

.method public setDictionary([B)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x0

    .line 16777228
    array-length v1, p1

    .line 16777229
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/kzlib/KDeflater;->setDictionary([BII)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setDictionary([BII)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 51052545
    .line 51052546
    const-string v1, "4"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052560
    .line 51052561
    .line 51052562
    if-ltz p2, :cond_1

    .line 51052563
    .line 51052564
    if-ltz p3, :cond_1

    .line 51052565
    .line 51052566
    array-length v0, p1

    .line 51052567
    sub-int/2addr v0, p3

    .line 51052568
    if-gt p2, v0, :cond_1

    .line 51052569
    .line 51052570
    iget-object v0, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 51052571
    .line 51052572
    monitor-enter v0

    .line 51052573
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/kzlib/KDeflater;->ensureOpen()V

    .line 51052574
    .line 51052575
    .line 51052576
    iget-object v1, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 51052577
    .line 51052578
    invoke-virtual {v1}, Lx4a/a;->a()J

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-wide v1

    .line 51052582
    invoke-static {v1, v2, p1, p2, p3}, Lcom/kwai/kzlib/KDeflater;->setDictionary(J[BII)V

    .line 51052583
    .line 51052584
    .line 51052585
    monitor-exit v0

    .line 51052586
    return-void

    .line 51052587
    :catchall_0
    move-exception p1

    .line 51052588
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052589
    throw p1

    .line 51052590
    :cond_1
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 51052591
    .line 51052592
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 51052593
    .line 51052594
    .line 51052595
    throw p1
.end method

.method public setInput([B)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x0

    .line 16777228
    array-length v1, p1

    .line 16777229
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/kzlib/KDeflater;->setInput([BII)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setInput([BII)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052560
    .line 51052561
    .line 51052562
    if-ltz p2, :cond_1

    .line 51052563
    .line 51052564
    if-ltz p3, :cond_1

    .line 51052565
    .line 51052566
    array-length v0, p1

    .line 51052567
    sub-int/2addr v0, p3

    .line 51052568
    if-gt p2, v0, :cond_1

    .line 51052569
    .line 51052570
    iget-object v0, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 51052571
    .line 51052572
    monitor-enter v0

    .line 51052573
    :try_start_0
    iput-object p1, p0, Lcom/kwai/kzlib/KDeflater;->buf:[B

    .line 51052574
    .line 51052575
    iput p2, p0, Lcom/kwai/kzlib/KDeflater;->off:I

    .line 51052576
    .line 51052577
    iput p3, p0, Lcom/kwai/kzlib/KDeflater;->len:I

    .line 51052578
    .line 51052579
    monitor-exit v0

    .line 51052580
    return-void

    .line 51052581
    :catchall_0
    move-exception p1

    .line 51052582
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052583
    throw p1

    .line 51052584
    :cond_1
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 51052585
    .line 51052586
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 51052587
    .line 51052588
    .line 51052589
    throw p1
.end method

.method public setLevel(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-ltz p1, :cond_1

    .line 16973836
    .line 16973837
    const/16 v0, 0x9

    .line 16973838
    .line 16973839
    if-le p1, v0, :cond_2

    .line 16973840
    .line 16973841
    :cond_1
    const/4 v0, -0x1

    .line 16973842
    if-ne p1, v0, :cond_4

    .line 16973843
    .line 16973844
    :cond_2
    iget-object v0, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 16973845
    .line 16973846
    monitor-enter v0

    .line 16973847
    :try_start_0
    iget v1, p0, Lcom/kwai/kzlib/KDeflater;->level:I

    .line 16973848
    .line 16973849
    if-eq v1, p1, :cond_3

    .line 16973850
    .line 16973851
    iput p1, p0, Lcom/kwai/kzlib/KDeflater;->level:I

    .line 16973852
    .line 16973853
    const/4 p1, 0x1

    .line 16973854
    iput-boolean p1, p0, Lcom/kwai/kzlib/KDeflater;->setParams:Z

    .line 16973855
    .line 16973856
    :cond_3
    monitor-exit v0

    .line 16973857
    return-void

    .line 16973858
    :catchall_0
    move-exception p1

    .line 16973859
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973860
    throw p1

    .line 16973861
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973862
    .line 16973863
    const-string v0, "invalid compression level"

    .line 16973864
    .line 16973865
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    throw p1
.end method

.method public setStrategy(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kzlib/KDeflater;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x1

    .line 16973836
    if-eqz p1, :cond_2

    .line 16973837
    .line 16973838
    if-eq p1, v0, :cond_2

    .line 16973839
    .line 16973840
    const/4 v1, 0x2

    .line 16973841
    if-ne p1, v1, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973845
    .line 16973846
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    throw p1

    .line 16973850
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/kwai/kzlib/KDeflater;->zsRef:Lx4a/a;

    .line 16973851
    .line 16973852
    monitor-enter v1

    .line 16973853
    :try_start_0
    iget v2, p0, Lcom/kwai/kzlib/KDeflater;->strategy:I

    .line 16973854
    .line 16973855
    if-eq v2, p1, :cond_3

    .line 16973856
    .line 16973857
    iput p1, p0, Lcom/kwai/kzlib/KDeflater;->strategy:I

    .line 16973858
    .line 16973859
    iput-boolean v0, p0, Lcom/kwai/kzlib/KDeflater;->setParams:Z

    .line 16973860
    .line 16973861
    :cond_3
    monitor-exit v1

    .line 16973862
    return-void

    .line 16973863
    :catchall_0
    move-exception p1

    .line 16973864
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973865
    throw p1
.end method
