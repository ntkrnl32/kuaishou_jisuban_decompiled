.class public Lwsc/h;
.super Lcom/tkruntime/v8/V8;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(JZZ)V
    .locals 7

    .line 50659328
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tkruntime/v8/V8;-><init>(JZZ)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lwsc/h;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v1

    .line 50659343
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v2

    .line 50659347
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v3

    .line 50659351
    const-class v5, Lwsc/h;

    .line 50659352
    .line 50659353
    const-string v6, "2"

    .line 50659354
    .line 50659355
    move-object v4, p0

    .line 50659356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result p1

    .line 50659360
    if-eqz p1, :cond_0

    .line 50659361
    .line 50659362
    return-void

    .line 50659363
    :cond_0
    const/4 p1, 0x0

    .line 50659364
    iput p1, p0, Lwsc/h;->b:I

    .line 50659365
    .line 50659366
    iput-boolean p1, p0, Lwsc/h;->c:Z

    .line 50659367
    .line 50659368
    return-void
.end method

.method public static b(JZZ)Lwsc/h;
    .locals 7

    .line 50659328
    const-class v0, Lwsc/h;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const/4 v4, 0x0

    .line 50659349
    const-class v5, Lwsc/h;

    .line 50659350
    .line 50659351
    const-string v6, "1"

    .line 50659352
    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v0

    .line 50659357
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659358
    .line 50659359
    if-eq v0, v1, :cond_0

    .line 50659360
    .line 50659361
    check-cast v0, Lwsc/h;

    .line 50659362
    .line 50659363
    return-object v0

    .line 50659364
    :cond_0
    new-instance v0, Lwsc/h;

    .line 50659365
    .line 50659366
    invoke-direct {v0, p0, p1, p2, p3}, Lwsc/h;-><init>(JZZ)V

    .line 50659367
    .line 50659368
    .line 50659369
    return-object v0
.end method


# virtual methods
.method public c(Z)V
    .locals 6

    .line 16842752
    const-class v0, Lwsc/h;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-boolean v0, p0, Lwsc/h;->c:Z

    .line 16842764
    .line 16842765
    if-nez v0, :cond_2

    .line 16842766
    .line 16842767
    const/4 v0, 0x1

    .line 16842768
    iput-boolean v0, p0, Lwsc/h;->c:Z

    .line 16842769
    .line 16842770
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-wide v0

    .line 16842774
    const-wide/16 v2, 0x0

    .line 16842775
    .line 16842776
    const/4 v4, 0x0

    .line 16842777
    cmp-long v5, v0, v2

    .line 16842778
    .line 16842779
    if-nez v5, :cond_1

    .line 16842780
    .line 16842781
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16842782
    .line 16842783
    const-string v1, "TKV8 release, v8RuntimePtr == 0"

    .line 16842784
    .line 16842785
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-static {v4, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842789
    .line 16842790
    .line 16842791
    :cond_1
    :try_start_0
    invoke-super {p0, p1}, Lcom/tkruntime/v8/V8;->close(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842792
    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :catchall_0
    move-exception p1

    .line 16842796
    invoke-static {v4, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_2
    :goto_0
    return-void
.end method

.method public callObjectJavaMethod(JIILcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 85131264
    const-class v0, Lwsc/h;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    const/4 v1, 0x1

    .line 85131271
    if-eqz v0, :cond_0

    .line 85131272
    .line 85131273
    const/4 v0, 0x5

    .line 85131274
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131275
    .line 85131276
    const/4 v2, 0x0

    .line 85131277
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131278
    .line 85131279
    .line 85131280
    move-result-object v3

    .line 85131281
    aput-object v3, v0, v2

    .line 85131282
    .line 85131283
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v2

    .line 85131287
    aput-object v2, v0, v1

    .line 85131288
    .line 85131289
    const/4 v2, 0x2

    .line 85131290
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v3

    .line 85131294
    aput-object v3, v0, v2

    .line 85131295
    .line 85131296
    const/4 v2, 0x3

    .line 85131297
    aput-object p5, v0, v2

    .line 85131298
    .line 85131299
    const/4 v2, 0x4

    .line 85131300
    aput-object p6, v0, v2

    .line 85131301
    .line 85131302
    const-class v2, Lwsc/h;

    .line 85131303
    .line 85131304
    const-string v3, "6"

    .line 85131305
    .line 85131306
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131307
    .line 85131308
    .line 85131309
    move-result-object v0

    .line 85131310
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 85131311
    .line 85131312
    if-eq v0, v2, :cond_0

    .line 85131313
    .line 85131314
    return-object v0

    .line 85131315
    :cond_0
    :try_start_0
    iget v0, p0, Lwsc/h;->b:I

    .line 85131316
    .line 85131317
    add-int/2addr v0, v1

    .line 85131318
    iput v0, p0, Lwsc/h;->b:I

    .line 85131319
    .line 85131320
    invoke-super/range {p0 .. p6}, Lcom/tkruntime/v8/V8;->callObjectJavaMethod(JIILcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131321
    .line 85131322
    .line 85131323
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85131324
    iget p2, p0, Lwsc/h;->b:I

    .line 85131325
    .line 85131326
    sub-int/2addr p2, v1

    .line 85131327
    iput p2, p0, Lwsc/h;->b:I

    .line 85131328
    .line 85131329
    return-object p1

    .line 85131330
    :catchall_0
    move-exception p1

    .line 85131331
    iget p2, p0, Lwsc/h;->b:I

    .line 85131332
    .line 85131333
    sub-int/2addr p2, v1

    .line 85131334
    iput p2, p0, Lwsc/h;->b:I

    .line 85131335
    .line 85131336
    throw p1
.end method

.method public callObjectJavaMethodQuick(JIILjava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 8

    .line 68616192
    const-class v0, Lwsc/h;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    const-class v6, Lwsc/h;

    .line 68616213
    .line 68616214
    const-string v7, "5"

    .line 68616215
    .line 68616216
    move-object v4, p5

    .line 68616217
    move-object v5, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616219
    .line 68616220
    .line 68616221
    move-result-object v0

    .line 68616222
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616223
    .line 68616224
    if-eq v0, v1, :cond_0

    .line 68616225
    .line 68616226
    return-object v0

    .line 68616227
    :cond_0
    :try_start_0
    iget v0, p0, Lwsc/h;->b:I

    .line 68616228
    .line 68616229
    add-int/lit8 v0, v0, 0x1

    .line 68616230
    .line 68616231
    iput v0, p0, Lwsc/h;->b:I

    .line 68616232
    .line 68616233
    invoke-super/range {p0 .. p5}, Lcom/tkruntime/v8/V8;->callObjectJavaMethodQuick(JIILjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 68616234
    .line 68616235
    .line 68616236
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68616237
    iget p2, p0, Lwsc/h;->b:I

    .line 68616238
    .line 68616239
    add-int/lit8 p2, p2, -0x1

    .line 68616240
    .line 68616241
    iput p2, p0, Lwsc/h;->b:I

    .line 68616242
    .line 68616243
    return-object p1

    .line 68616244
    :catchall_0
    move-exception p1

    .line 68616245
    iget p2, p0, Lwsc/h;->b:I

    .line 68616246
    .line 68616247
    add-int/lit8 p2, p2, -0x1

    .line 68616248
    .line 68616249
    iput p2, p0, Lwsc/h;->b:I

    .line 68616250
    .line 68616251
    throw p1
.end method

.method public callVoidJavaMethod(JIILcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)V
    .locals 4

    .line 85131264
    const-class v0, Lwsc/h;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    const/4 v1, 0x1

    .line 85131271
    if-eqz v0, :cond_0

    .line 85131272
    .line 85131273
    const/4 v0, 0x5

    .line 85131274
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131275
    .line 85131276
    const/4 v2, 0x0

    .line 85131277
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131278
    .line 85131279
    .line 85131280
    move-result-object v3

    .line 85131281
    aput-object v3, v0, v2

    .line 85131282
    .line 85131283
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v2

    .line 85131287
    aput-object v2, v0, v1

    .line 85131288
    .line 85131289
    const/4 v2, 0x2

    .line 85131290
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v3

    .line 85131294
    aput-object v3, v0, v2

    .line 85131295
    .line 85131296
    const/4 v2, 0x3

    .line 85131297
    aput-object p5, v0, v2

    .line 85131298
    .line 85131299
    const/4 v2, 0x4

    .line 85131300
    aput-object p6, v0, v2

    .line 85131301
    .line 85131302
    const-class v2, Lwsc/h;

    .line 85131303
    .line 85131304
    const-string v3, "8"

    .line 85131305
    .line 85131306
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131307
    .line 85131308
    .line 85131309
    move-result v0

    .line 85131310
    if-eqz v0, :cond_0

    .line 85131311
    .line 85131312
    return-void

    .line 85131313
    :cond_0
    :try_start_0
    iget v0, p0, Lwsc/h;->b:I

    .line 85131314
    .line 85131315
    add-int/2addr v0, v1

    .line 85131316
    iput v0, p0, Lwsc/h;->b:I

    .line 85131317
    .line 85131318
    invoke-super/range {p0 .. p6}, Lcom/tkruntime/v8/V8;->callVoidJavaMethod(JIILcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85131319
    .line 85131320
    .line 85131321
    iget p1, p0, Lwsc/h;->b:I

    .line 85131322
    .line 85131323
    sub-int/2addr p1, v1

    .line 85131324
    iput p1, p0, Lwsc/h;->b:I

    .line 85131325
    .line 85131326
    return-void

    .line 85131327
    :catchall_0
    move-exception p1

    .line 85131328
    iget p2, p0, Lwsc/h;->b:I

    .line 85131329
    .line 85131330
    sub-int/2addr p2, v1

    .line 85131331
    iput p2, p0, Lwsc/h;->b:I

    .line 85131332
    .line 85131333
    throw p1
.end method

.method public callVoidJavaMethodQuick(JIILjava/nio/ByteBuffer;)V
    .locals 8

    .line 68616192
    const-class v0, Lwsc/h;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    const-class v6, Lwsc/h;

    .line 68616213
    .line 68616214
    const-string v7, "7"

    .line 68616215
    .line 68616216
    move-object v4, p5

    .line 68616217
    move-object v5, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result v0

    .line 68616222
    if-eqz v0, :cond_0

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_0
    :try_start_0
    iget v0, p0, Lwsc/h;->b:I

    .line 68616226
    .line 68616227
    add-int/lit8 v0, v0, 0x1

    .line 68616228
    .line 68616229
    iput v0, p0, Lwsc/h;->b:I

    .line 68616230
    .line 68616231
    invoke-super/range {p0 .. p5}, Lcom/tkruntime/v8/V8;->callVoidJavaMethodQuick(JIILjava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68616232
    .line 68616233
    .line 68616234
    iget p1, p0, Lwsc/h;->b:I

    .line 68616235
    .line 68616236
    add-int/lit8 p1, p1, -0x1

    .line 68616237
    .line 68616238
    iput p1, p0, Lwsc/h;->b:I

    .line 68616239
    .line 68616240
    return-void

    .line 68616241
    :catchall_0
    move-exception p1

    .line 68616242
    iget p2, p0, Lwsc/h;->b:I

    .line 68616243
    .line 68616244
    add-int/lit8 p2, p2, -0x1

    .line 68616245
    .line 68616246
    iput p2, p0, Lwsc/h;->b:I

    .line 68616247
    .line 68616248
    throw p1
.end method

.method public close(Z)V
    .locals 2

    .line 22282240
    const-class v0, Lwsc/h;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget v0, p0, Lwsc/h;->b:I

    .line 22282252
    .line 22282253
    if-lez v0, :cond_1

    .line 22282254
    .line 22282255
    new-instance v0, Landroid/os/Handler;

    .line 22282256
    .line 22282257
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 22282258
    .line 22282259
    .line 22282260
    new-instance v1, Lwsc/h$a;

    .line 22282261
    .line 22282262
    invoke-direct {v1, p0, p1}, Lwsc/h$a;-><init>(Lwsc/h;Z)V

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p1

    .line 22282269
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 22282270
    .line 22282271
    .line 22282272
    goto :goto_0

    .line 22282273
    :cond_1
    invoke-virtual {p0, p1}, Lwsc/h;->c(Z)V

    .line 22282274
    .line 22282275
    .line 22282276
    :goto_0
    return-void
.end method
