.class public Leuc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvsc/j;


# static fields
.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgb7/r;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lttc/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Leuc/d;->b:Ljava/util/List;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Leuc/d;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/tachikoma/core/TachikomaApi;->c:Lcom/tachikoma/core/TachikomaApi;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/tachikoma/core/TachikomaApi;->b()Lusc/c;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iget-object v0, v0, Lusc/c;->d:Lttc/f;

    .line 262165
    .line 262166
    iput-object v0, p0, Leuc/d;->a:Lttc/f;

    .line 262167
    .line 262168
    return-void
.end method

.method public static b(Lgb7/r;)V
    .locals 3

    .line 22675456
    const-class v0, Leuc/d;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "4"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    sget-object v0, Leuc/d;->b:Ljava/util/List;

    .line 22675469
    .line 22675470
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result v1

    .line 22675474
    if-eqz v1, :cond_1

    .line 22675475
    .line 22675476
    goto :goto_0

    .line 22675477
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    :goto_0
    return-void
.end method

.method public static c(Lgb7/r;)V
    .locals 3

    .line 22675456
    const-class v0, Leuc/d;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "5"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    sget-object v0, Leuc/d;->b:Ljava/util/List;

    .line 22675469
    .line 22675470
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 11

    .line 70320128
    const-class v0, Leuc/d;

    .line 70320129
    .line 70320130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70320131
    .line 70320132
    .line 70320133
    move-result v0

    .line 70320134
    if-eqz v0, :cond_0

    .line 70320135
    .line 70320136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70320137
    .line 70320138
    .line 70320139
    move-result-object v1

    .line 70320140
    const-class v6, Leuc/d;

    .line 70320141
    .line 70320142
    const-string v7, "2"

    .line 70320143
    .line 70320144
    move-object v2, p2

    .line 70320145
    move-object v3, p3

    .line 70320146
    move-object v4, p4

    .line 70320147
    move-object v5, p0

    .line 70320148
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70320149
    .line 70320150
    .line 70320151
    move-result v0

    .line 70320152
    if-eqz v0, :cond_0

    .line 70320153
    .line 70320154
    return-void

    .line 70320155
    :cond_0
    const/4 v0, 0x0

    .line 70320156
    const-string v1, ""

    .line 70320157
    .line 70320158
    if-lez p1, :cond_2

    .line 70320159
    .line 70320160
    sget-object v2, Leuc/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70320161
    .line 70320162
    const-class v2, Leuc/b;

    .line 70320163
    .line 70320164
    const-string v3, "7"

    .line 70320165
    .line 70320166
    invoke-static {v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 70320167
    .line 70320168
    .line 70320169
    move-result-object v0

    .line 70320170
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 70320171
    .line 70320172
    if-eq v0, v2, :cond_1

    .line 70320173
    .line 70320174
    check-cast v0, Leuc/a;

    .line 70320175
    .line 70320176
    goto :goto_0

    .line 70320177
    :cond_1
    sget-object v0, Leuc/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70320178
    .line 70320179
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70320180
    .line 70320181
    .line 70320182
    move-result-object p1

    .line 70320183
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70320184
    .line 70320185
    .line 70320186
    move-result-object p1

    .line 70320187
    check-cast p1, Leuc/a;

    .line 70320188
    .line 70320189
    move-object v0, p1

    .line 70320190
    :goto_0
    if-eqz v0, :cond_2

    .line 70320191
    .line 70320192
    iget-object p1, v0, Leuc/a;->c:Ljava/lang/String;

    .line 70320193
    .line 70320194
    goto :goto_1

    .line 70320195
    :cond_2
    move-object p1, v1

    .line 70320196
    :goto_1
    if-nez v0, :cond_3

    .line 70320197
    .line 70320198
    new-instance v0, Leuc/a;

    .line 70320199
    .line 70320200
    invoke-direct {v0}, Leuc/a;-><init>()V

    .line 70320201
    .line 70320202
    .line 70320203
    :cond_3
    iget-object v2, v0, Leuc/a;->a:Lgb7/z;

    .line 70320204
    .line 70320205
    if-nez v2, :cond_5

    .line 70320206
    .line 70320207
    new-instance v2, Lgb7/z;

    .line 70320208
    .line 70320209
    if-nez p2, :cond_4

    .line 70320210
    .line 70320211
    move-object p2, v1

    .line 70320212
    :cond_4
    invoke-direct {v2, p2}, Lgb7/z;-><init>(Ljava/lang/String;)V

    .line 70320213
    .line 70320214
    .line 70320215
    iput-object v2, v0, Leuc/a;->a:Lgb7/z;

    .line 70320216
    .line 70320217
    :cond_5
    const-class v7, Leuc/d;

    .line 70320218
    .line 70320219
    const-string v8, "3"

    .line 70320220
    .line 70320221
    move-object v2, p1

    .line 70320222
    move-object v3, p3

    .line 70320223
    move-object v4, p4

    .line 70320224
    move-object v5, v0

    .line 70320225
    move-object v6, p0

    .line 70320226
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70320227
    .line 70320228
    .line 70320229
    move-result p2

    .line 70320230
    if-eqz p2, :cond_6

    .line 70320231
    .line 70320232
    goto/16 :goto_6

    .line 70320233
    .line 70320234
    :cond_6
    instance-of p2, p3, Lio/reactivex/exceptions/CompositeException;

    .line 70320235
    .line 70320236
    if-eqz p2, :cond_7

    .line 70320237
    .line 70320238
    move-object p2, p3

    .line 70320239
    check-cast p2, Lio/reactivex/exceptions/CompositeException;

    .line 70320240
    .line 70320241
    invoke-virtual {p2}, Lio/reactivex/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    .line 70320242
    .line 70320243
    .line 70320244
    move-result-object p2

    .line 70320245
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 70320246
    .line 70320247
    .line 70320248
    move-result v1

    .line 70320249
    if-nez v1, :cond_7

    .line 70320250
    .line 70320251
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 70320252
    .line 70320253
    .line 70320254
    move-result p3

    .line 70320255
    add-int/lit8 p3, p3, -0x1

    .line 70320256
    .line 70320257
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70320258
    .line 70320259
    .line 70320260
    move-result-object p2

    .line 70320261
    move-object p3, p2

    .line 70320262
    check-cast p3, Ljava/lang/Throwable;

    .line 70320263
    .line 70320264
    :cond_7
    sget-object p2, Leuc/d;->b:Ljava/util/List;

    .line 70320265
    .line 70320266
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70320267
    .line 70320268
    .line 70320269
    move-result-object p2

    .line 70320270
    :cond_8
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70320271
    .line 70320272
    .line 70320273
    move-result v1

    .line 70320274
    if-eqz v1, :cond_9

    .line 70320275
    .line 70320276
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70320277
    .line 70320278
    .line 70320279
    move-result-object v1

    .line 70320280
    check-cast v1, Lgb7/r;

    .line 70320281
    .line 70320282
    if-eqz v1, :cond_8

    .line 70320283
    .line 70320284
    iget-object v2, v0, Leuc/a;->a:Lgb7/z;

    .line 70320285
    .line 70320286
    invoke-interface {v1, p3, v2}, Lgb7/r;->x(Ljava/lang/Throwable;Lgb7/z;)V

    .line 70320287
    .line 70320288
    .line 70320289
    goto :goto_2

    .line 70320290
    :cond_9
    iget-object p2, p0, Leuc/d;->a:Lttc/f;

    .line 70320291
    .line 70320292
    if-eqz p2, :cond_f

    .line 70320293
    .line 70320294
    instance-of p2, p3, Lcom/tkruntime/v8/V8ScriptExecutionException;

    .line 70320295
    .line 70320296
    const-string v1, "_"

    .line 70320297
    .line 70320298
    if-eqz p2, :cond_b

    .line 70320299
    .line 70320300
    check-cast p3, Lcom/tkruntime/v8/V8ScriptExecutionException;

    .line 70320301
    .line 70320302
    new-instance p2, Lcom/tachikoma/core/exception/TKJSExecutionException;

    .line 70320303
    .line 70320304
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8ScriptException;->getFileName()Ljava/lang/String;

    .line 70320305
    .line 70320306
    .line 70320307
    move-result-object v3

    .line 70320308
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8ScriptException;->getLineNumber()I

    .line 70320309
    .line 70320310
    .line 70320311
    move-result v4

    .line 70320312
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70320313
    .line 70320314
    .line 70320315
    move-result v2

    .line 70320316
    if-eqz v2, :cond_a

    .line 70320317
    .line 70320318
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8ScriptException;->getJSMessage()Ljava/lang/String;

    .line 70320319
    .line 70320320
    .line 70320321
    move-result-object p4

    .line 70320322
    goto :goto_3

    .line 70320323
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70320324
    .line 70320325
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70320326
    .line 70320327
    .line 70320328
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320329
    .line 70320330
    .line 70320331
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320332
    .line 70320333
    .line 70320334
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8ScriptException;->getJSMessage()Ljava/lang/String;

    .line 70320335
    .line 70320336
    .line 70320337
    move-result-object p4

    .line 70320338
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320339
    .line 70320340
    .line 70320341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70320342
    .line 70320343
    .line 70320344
    move-result-object p4

    .line 70320345
    :goto_3
    move-object v5, p4

    .line 70320346
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8ScriptException;->getSourceLine()Ljava/lang/String;

    .line 70320347
    .line 70320348
    .line 70320349
    move-result-object v6

    .line 70320350
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8ScriptException;->getStartColumn()I

    .line 70320351
    .line 70320352
    .line 70320353
    move-result v7

    .line 70320354
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8ScriptException;->getEndColumn()I

    .line 70320355
    .line 70320356
    .line 70320357
    move-result v8

    .line 70320358
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8ScriptException;->getJSStackTrace()Ljava/lang/String;

    .line 70320359
    .line 70320360
    .line 70320361
    move-result-object v9

    .line 70320362
    invoke-virtual {p3}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 70320363
    .line 70320364
    .line 70320365
    move-result-object v10

    .line 70320366
    move-object v2, p2

    .line 70320367
    invoke-direct/range {v2 .. v10}, Lcom/tachikoma/core/exception/TKJSExecutionException;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70320368
    .line 70320369
    .line 70320370
    iget-object p3, p0, Leuc/d;->a:Lttc/f;

    .line 70320371
    .line 70320372
    iget-object p4, v0, Leuc/a;->a:Lgb7/z;

    .line 70320373
    .line 70320374
    iget-object v1, v0, Leuc/a;->b:Ljava/lang/String;

    .line 70320375
    .line 70320376
    invoke-interface {p3, p2, p4, p1, v1}, Lttc/f;->a(Ljava/lang/Throwable;Lgb7/z;Ljava/lang/String;Ljava/lang/String;)V

    .line 70320377
    .line 70320378
    .line 70320379
    iget-object p1, p0, Leuc/d;->a:Lttc/f;

    .line 70320380
    .line 70320381
    invoke-interface {p1, p2, v0}, Lttc/f;->b(Ljava/lang/Throwable;Leuc/a;)V

    .line 70320382
    .line 70320383
    .line 70320384
    goto/16 :goto_6

    .line 70320385
    .line 70320386
    :cond_b
    instance-of p2, p3, Lcom/tkruntime/v8/V8ScriptCompilationException;

    .line 70320387
    .line 70320388
    if-eqz p2, :cond_d

    .line 70320389
    .line 70320390
    check-cast p3, Lcom/tkruntime/v8/V8ScriptCompilationException;

    .line 70320391
    .line 70320392
    new-instance p2, Lcom/tachikoma/core/exception/TKJSCompilationException;

    .line 70320393
    .line 70320394
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8ScriptException;->getFileName()Ljava/lang/String;

    .line 70320395
    .line 70320396
    .line 70320397
    move-result-object v3

    .line 70320398
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8ScriptException;->getLineNumber()I

    .line 70320399
    .line 70320400
    .line 70320401
    move-result v4

    .line 70320402
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70320403
    .line 70320404
    .line 70320405
    move-result v2

    .line 70320406
    if-eqz v2, :cond_c

    .line 70320407
    .line 70320408
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8ScriptException;->getJSMessage()Ljava/lang/String;

    .line 70320409
    .line 70320410
    .line 70320411
    move-result-object p4

    .line 70320412
    goto :goto_4

    .line 70320413
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70320414
    .line 70320415
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70320416
    .line 70320417
    .line 70320418
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320419
    .line 70320420
    .line 70320421
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320422
    .line 70320423
    .line 70320424
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8ScriptException;->getJSMessage()Ljava/lang/String;

    .line 70320425
    .line 70320426
    .line 70320427
    move-result-object p4

    .line 70320428
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320429
    .line 70320430
    .line 70320431
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70320432
    .line 70320433
    .line 70320434
    move-result-object p4

    .line 70320435
    :goto_4
    move-object v5, p4

    .line 70320436
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8ScriptException;->getSourceLine()Ljava/lang/String;

    .line 70320437
    .line 70320438
    .line 70320439
    move-result-object v6

    .line 70320440
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8ScriptException;->getStartColumn()I

    .line 70320441
    .line 70320442
    .line 70320443
    move-result v7

    .line 70320444
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8ScriptException;->getEndColumn()I

    .line 70320445
    .line 70320446
    .line 70320447
    move-result v8

    .line 70320448
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8ScriptException;->getJSStackTrace()Ljava/lang/String;

    .line 70320449
    .line 70320450
    .line 70320451
    move-result-object v9

    .line 70320452
    invoke-virtual {p3}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 70320453
    .line 70320454
    .line 70320455
    move-result-object v10

    .line 70320456
    move-object v2, p2

    .line 70320457
    invoke-direct/range {v2 .. v10}, Lcom/tachikoma/core/exception/TKJSCompilationException;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70320458
    .line 70320459
    .line 70320460
    iget-object p3, p0, Leuc/d;->a:Lttc/f;

    .line 70320461
    .line 70320462
    iget-object p4, v0, Leuc/a;->a:Lgb7/z;

    .line 70320463
    .line 70320464
    iget-object v1, v0, Leuc/a;->b:Ljava/lang/String;

    .line 70320465
    .line 70320466
    invoke-interface {p3, p2, p4, p1, v1}, Lttc/f;->a(Ljava/lang/Throwable;Lgb7/z;Ljava/lang/String;Ljava/lang/String;)V

    .line 70320467
    .line 70320468
    .line 70320469
    iget-object p1, p0, Leuc/d;->a:Lttc/f;

    .line 70320470
    .line 70320471
    invoke-interface {p1, p2, v0}, Lttc/f;->b(Ljava/lang/Throwable;Leuc/a;)V

    .line 70320472
    .line 70320473
    .line 70320474
    goto :goto_6

    .line 70320475
    :cond_d
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70320476
    .line 70320477
    .line 70320478
    move-result p2

    .line 70320479
    if-eqz p2, :cond_e

    .line 70320480
    .line 70320481
    new-instance p2, Lcom/tachikoma/core/exception/TKException;

    .line 70320482
    .line 70320483
    invoke-direct {p2, p3}, Lcom/tachikoma/core/exception/TKException;-><init>(Ljava/lang/Throwable;)V

    .line 70320484
    .line 70320485
    .line 70320486
    goto :goto_5

    .line 70320487
    :cond_e
    new-instance p2, Lcom/tachikoma/core/exception/TKException;

    .line 70320488
    .line 70320489
    invoke-direct {p2, p4, p3}, Lcom/tachikoma/core/exception/TKException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70320490
    .line 70320491
    .line 70320492
    :goto_5
    iget-object p3, p0, Leuc/d;->a:Lttc/f;

    .line 70320493
    .line 70320494
    iget-object p4, v0, Leuc/a;->a:Lgb7/z;

    .line 70320495
    .line 70320496
    iget-object v1, v0, Leuc/a;->b:Ljava/lang/String;

    .line 70320497
    .line 70320498
    invoke-interface {p3, p2, p4, p1, v1}, Lttc/f;->a(Ljava/lang/Throwable;Lgb7/z;Ljava/lang/String;Ljava/lang/String;)V

    .line 70320499
    .line 70320500
    .line 70320501
    iget-object p1, p0, Leuc/d;->a:Lttc/f;

    .line 70320502
    .line 70320503
    invoke-interface {p1, p2, v0}, Lttc/f;->b(Ljava/lang/Throwable;Leuc/a;)V

    .line 70320504
    .line 70320505
    .line 70320506
    :cond_f
    :goto_6
    return-void
.end method
