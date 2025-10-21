.class public Lcom/facebook/react/uimanager/UIViewOperationQueue$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;->f(IJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayDeque;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILjava/util/ArrayDeque;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;JJJJI)V
    .locals 0

    .line 186712064
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 186712065
    .line 186712066
    iput p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->b:I

    .line 186712067
    .line 186712068
    iput-object p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->c:Ljava/util/ArrayDeque;

    .line 186712069
    .line 186712070
    iput-object p4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->d:Ljava/util/ArrayList;

    .line 186712071
    .line 186712072
    iput-object p5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->e:Ljava/util/ArrayList;

    .line 186712073
    .line 186712074
    iput-object p6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 186712075
    .line 186712076
    iput-wide p7, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->g:J

    .line 186712077
    .line 186712078
    iput-wide p9, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->h:J

    .line 186712079
    .line 186712080
    iput-wide p11, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->i:J

    .line 186712081
    .line 186712082
    iput-wide p13, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->j:J

    .line 186712083
    .line 186712084
    iput p15, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:I

    .line 186712085
    .line 186712086
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186712087
    .line 186712088
    .line 186712089
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 2949120
    const-wide/16 v0, 0x0

    .line 2949121
    .line 2949122
    const-string v2, "DispatchUI"

    .line 2949123
    .line 2949124
    invoke-static {v0, v1, v2}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 2949125
    .line 2949126
    .line 2949127
    move-result-object v3

    .line 2949128
    iget v4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->b:I

    .line 2949129
    .line 2949130
    const-string v5, "BatchId"

    .line 2949131
    .line 2949132
    invoke-virtual {v3, v5, v4}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 2949133
    .line 2949134
    .line 2949135
    move-result-object v3

    .line 2949136
    invoke-virtual {v3}, Lgk/d$b;->e()V

    .line 2949137
    .line 2949138
    .line 2949139
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2949140
    .line 2949141
    .line 2949142
    move-result-wide v3

    .line 2949143
    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949144
    .line 2949145
    iget-object v5, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2949146
    .line 2949147
    if-nez v5, :cond_0

    .line 2949148
    .line 2949149
    goto :goto_1

    .line 2949150
    :cond_0
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 2949151
    .line 2949152
    .line 2949153
    move-result-object v5

    .line 2949154
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2949155
    .line 2949156
    .line 2949157
    move-result v6

    .line 2949158
    if-eqz v6, :cond_1

    .line 2949159
    .line 2949160
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2949161
    .line 2949162
    .line 2949163
    move-result-object v6

    .line 2949164
    check-cast v6, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

    .line 2949165
    .line 2949166
    invoke-interface {v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;->c()V

    .line 2949167
    .line 2949168
    .line 2949169
    goto :goto_0

    .line 2949170
    :cond_1
    :goto_1
    const/4 v5, 0x0

    .line 2949171
    iget-object v6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->c:Ljava/util/ArrayDeque;

    .line 2949172
    .line 2949173
    if-eqz v6, :cond_7

    .line 2949174
    .line 2949175
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 2949176
    .line 2949177
    .line 2949178
    move-result-object v6

    .line 2949179
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2949180
    .line 2949181
    .line 2949182
    move-result v7

    .line 2949183
    if-eqz v7, :cond_7

    .line 2949184
    .line 2949185
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2949186
    .line 2949187
    .line 2949188
    move-result-object v7

    .line 2949189
    check-cast v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    .line 2949190
    .line 2949191
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949192
    .line 2949193
    iget-boolean v9, v8, Lcom/facebook/react/uimanager/UIViewOperationQueue;->F:Z

    .line 2949194
    .line 2949195
    if-eqz v9, :cond_5

    .line 2949196
    .line 2949197
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->u(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)Z

    .line 2949198
    .line 2949199
    .line 2949200
    move-result v8

    .line 2949201
    if-nez v8, :cond_3

    .line 2949202
    .line 2949203
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949204
    .line 2949205
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->t(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)Z

    .line 2949206
    .line 2949207
    .line 2949208
    move-result v8

    .line 2949209
    if-eqz v8, :cond_5

    .line 2949210
    .line 2949211
    :cond_3
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949212
    .line 2949213
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->v(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)Z

    .line 2949214
    .line 2949215
    .line 2949216
    move-result v8

    .line 2949217
    if-eqz v8, :cond_2

    .line 2949218
    .line 2949219
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949220
    .line 2949221
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->u(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)Z

    .line 2949222
    .line 2949223
    .line 2949224
    move-result v8

    .line 2949225
    if-eqz v8, :cond_2

    .line 2949226
    .line 2949227
    if-nez v5, :cond_4

    .line 2949228
    .line 2949229
    new-instance v5, Ljava/util/ArrayDeque;

    .line 2949230
    .line 2949231
    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    .line 2949232
    .line 2949233
    .line 2949234
    :cond_4
    invoke-virtual {v5, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 2949235
    .line 2949236
    .line 2949237
    goto :goto_2

    .line 2949238
    :cond_5
    sget-boolean v8, Luh/e;->z:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2949239
    .line 2949240
    if-eqz v8, :cond_6

    .line 2949241
    .line 2949242
    :try_start_1
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949243
    .line 2949244
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 2949245
    .line 2949246
    .line 2949247
    invoke-interface {v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;->execute()V

    .line 2949248
    .line 2949249
    .line 2949250
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949251
    .line 2949252
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2949253
    .line 2949254
    .line 2949255
    goto :goto_2

    .line 2949256
    :catch_0
    move-exception v7

    .line 2949257
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    .line 2949258
    .line 2949259
    .line 2949260
    goto :goto_2

    .line 2949261
    :cond_6
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949262
    .line 2949263
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 2949264
    .line 2949265
    .line 2949266
    invoke-interface {v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;->execute()V

    .line 2949267
    .line 2949268
    .line 2949269
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949270
    .line 2949271
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 2949272
    .line 2949273
    .line 2949274
    goto :goto_2

    .line 2949275
    :cond_7
    iget-object v6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->d:Ljava/util/ArrayList;

    .line 2949276
    .line 2949277
    if-eqz v6, :cond_f

    .line 2949278
    .line 2949279
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2949280
    .line 2949281
    .line 2949282
    move-result-object v6

    .line 2949283
    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2949284
    .line 2949285
    .line 2949286
    move-result v7

    .line 2949287
    if-eqz v7, :cond_f

    .line 2949288
    .line 2949289
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2949290
    .line 2949291
    .line 2949292
    move-result-object v7

    .line 2949293
    check-cast v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    .line 2949294
    .line 2949295
    instance-of v8, v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;

    .line 2949296
    .line 2949297
    if-eqz v8, :cond_a

    .line 2949298
    .line 2949299
    if-nez v5, :cond_9

    .line 2949300
    .line 2949301
    new-instance v5, Ljava/util/ArrayDeque;

    .line 2949302
    .line 2949303
    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    .line 2949304
    .line 2949305
    .line 2949306
    :cond_9
    invoke-virtual {v5, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 2949307
    .line 2949308
    .line 2949309
    goto :goto_3

    .line 2949310
    :cond_a
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949311
    .line 2949312
    iget-boolean v9, v8, Lcom/facebook/react/uimanager/UIViewOperationQueue;->F:Z

    .line 2949313
    .line 2949314
    if-eqz v9, :cond_d

    .line 2949315
    .line 2949316
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->u(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)Z

    .line 2949317
    .line 2949318
    .line 2949319
    move-result v8

    .line 2949320
    if-nez v8, :cond_b

    .line 2949321
    .line 2949322
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949323
    .line 2949324
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->t(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)Z

    .line 2949325
    .line 2949326
    .line 2949327
    move-result v8

    .line 2949328
    if-eqz v8, :cond_d

    .line 2949329
    .line 2949330
    :cond_b
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949331
    .line 2949332
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->v(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)Z

    .line 2949333
    .line 2949334
    .line 2949335
    move-result v8

    .line 2949336
    if-eqz v8, :cond_8

    .line 2949337
    .line 2949338
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949339
    .line 2949340
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->u(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)Z

    .line 2949341
    .line 2949342
    .line 2949343
    move-result v8

    .line 2949344
    if-eqz v8, :cond_8

    .line 2949345
    .line 2949346
    if-nez v5, :cond_c

    .line 2949347
    .line 2949348
    new-instance v5, Ljava/util/ArrayDeque;

    .line 2949349
    .line 2949350
    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    .line 2949351
    .line 2949352
    .line 2949353
    :cond_c
    invoke-virtual {v5, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 2949354
    .line 2949355
    .line 2949356
    goto :goto_3

    .line 2949357
    :cond_d
    sget-boolean v8, Luh/e;->z:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2949358
    .line 2949359
    if-eqz v8, :cond_e

    .line 2949360
    .line 2949361
    :try_start_3
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949362
    .line 2949363
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 2949364
    .line 2949365
    .line 2949366
    invoke-interface {v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;->execute()V

    .line 2949367
    .line 2949368
    .line 2949369
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949370
    .line 2949371
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2949372
    .line 2949373
    .line 2949374
    goto :goto_3

    .line 2949375
    :catch_1
    move-exception v7

    .line 2949376
    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    .line 2949377
    .line 2949378
    .line 2949379
    goto :goto_3

    .line 2949380
    :cond_e
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949381
    .line 2949382
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 2949383
    .line 2949384
    .line 2949385
    invoke-interface {v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;->execute()V

    .line 2949386
    .line 2949387
    .line 2949388
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949389
    .line 2949390
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 2949391
    .line 2949392
    .line 2949393
    goto :goto_3

    .line 2949394
    :cond_f
    iget-object v6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->e:Ljava/util/ArrayList;

    .line 2949395
    .line 2949396
    if-eqz v6, :cond_11

    .line 2949397
    .line 2949398
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2949399
    .line 2949400
    .line 2949401
    move-result-object v6

    .line 2949402
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2949403
    .line 2949404
    .line 2949405
    move-result v7

    .line 2949406
    if-eqz v7, :cond_11

    .line 2949407
    .line 2949408
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2949409
    .line 2949410
    .line 2949411
    move-result-object v7

    .line 2949412
    check-cast v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    .line 2949413
    .line 2949414
    sget-boolean v8, Luh/e;->z:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2949415
    .line 2949416
    if-eqz v8, :cond_10

    .line 2949417
    .line 2949418
    :try_start_5
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949419
    .line 2949420
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 2949421
    .line 2949422
    .line 2949423
    invoke-interface {v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;->execute()V

    .line 2949424
    .line 2949425
    .line 2949426
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949427
    .line 2949428
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 2949429
    .line 2949430
    .line 2949431
    goto :goto_4

    .line 2949432
    :catch_2
    move-exception v7

    .line 2949433
    :try_start_6
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    .line 2949434
    .line 2949435
    .line 2949436
    goto :goto_4

    .line 2949437
    :cond_10
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949438
    .line 2949439
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 2949440
    .line 2949441
    .line 2949442
    invoke-interface {v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;->execute()V

    .line 2949443
    .line 2949444
    .line 2949445
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949446
    .line 2949447
    invoke-virtual {v8, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 2949448
    .line 2949449
    .line 2949450
    goto :goto_4

    .line 2949451
    :cond_11
    if-eqz v5, :cond_13

    .line 2949452
    .line 2949453
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 2949454
    .line 2949455
    .line 2949456
    move-result-object v5

    .line 2949457
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2949458
    .line 2949459
    .line 2949460
    move-result v6

    .line 2949461
    if-eqz v6, :cond_13

    .line 2949462
    .line 2949463
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2949464
    .line 2949465
    .line 2949466
    move-result-object v6

    .line 2949467
    check-cast v6, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    .line 2949468
    .line 2949469
    sget-boolean v7, Luh/e;->z:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 2949470
    .line 2949471
    if-eqz v7, :cond_12

    .line 2949472
    .line 2949473
    :try_start_7
    iget-object v7, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949474
    .line 2949475
    invoke-virtual {v7, v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 2949476
    .line 2949477
    .line 2949478
    invoke-interface {v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;->execute()V

    .line 2949479
    .line 2949480
    .line 2949481
    iget-object v7, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949482
    .line 2949483
    invoke-virtual {v7, v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 2949484
    .line 2949485
    .line 2949486
    goto :goto_5

    .line 2949487
    :catch_3
    move-exception v6

    .line 2949488
    :try_start_8
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    .line 2949489
    .line 2949490
    .line 2949491
    goto :goto_5

    .line 2949492
    :cond_12
    iget-object v7, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949493
    .line 2949494
    invoke-virtual {v7, v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 2949495
    .line 2949496
    .line 2949497
    invoke-interface {v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;->execute()V

    .line 2949498
    .line 2949499
    .line 2949500
    iget-object v7, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949501
    .line 2949502
    invoke-virtual {v7, v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 2949503
    .line 2949504
    .line 2949505
    goto :goto_5

    .line 2949506
    :cond_13
    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949507
    .line 2949508
    iget-boolean v5, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->C:Z

    .line 2949509
    .line 2949510
    if-eqz v5, :cond_14

    .line 2949511
    .line 2949512
    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2949513
    .line 2949514
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2949515
    .line 2949516
    .line 2949517
    move-result v5

    .line 2949518
    if-eqz v5, :cond_14

    .line 2949519
    .line 2949520
    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949521
    .line 2949522
    iget-object v5, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->B:Lcom/facebook/react/uimanager/c;

    .line 2949523
    .line 2949524
    invoke-virtual {v5}, Lcom/facebook/react/uimanager/c;->D()V

    .line 2949525
    .line 2949526
    .line 2949527
    :cond_14
    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949528
    .line 2949529
    iget-boolean v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->m:Z

    .line 2949530
    .line 2949531
    if-eqz v6, :cond_15

    .line 2949532
    .line 2949533
    iget-wide v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->p:J

    .line 2949534
    .line 2949535
    cmp-long v8, v6, v0

    .line 2949536
    .line 2949537
    if-nez v8, :cond_15

    .line 2949538
    .line 2949539
    iget-wide v6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->g:J

    .line 2949540
    .line 2949541
    iput-wide v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->p:J

    .line 2949542
    .line 2949543
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2949544
    .line 2949545
    .line 2949546
    move-result-wide v6

    .line 2949547
    iput-wide v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q:J

    .line 2949548
    .line 2949549
    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949550
    .line 2949551
    iget-wide v6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->h:J

    .line 2949552
    .line 2949553
    iput-wide v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r:J

    .line 2949554
    .line 2949555
    iget-wide v6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->i:J

    .line 2949556
    .line 2949557
    iput-wide v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->s:J

    .line 2949558
    .line 2949559
    iput-wide v3, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->t:J

    .line 2949560
    .line 2949561
    iget-wide v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q:J

    .line 2949562
    .line 2949563
    iput-wide v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->u:J

    .line 2949564
    .line 2949565
    iget-wide v6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->j:J

    .line 2949566
    .line 2949567
    iput-wide v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->x:J

    .line 2949568
    .line 2949569
    iget-wide v5, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->p:J

    .line 2949570
    .line 2949571
    :cond_15
    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949572
    .line 2949573
    iget-object v5, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 2949574
    .line 2949575
    invoke-interface {v5}, Lwi/h;->t()V

    .line 2949576
    .line 2949577
    .line 2949578
    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949579
    .line 2949580
    iget-object v5, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->j:Lzi/a;

    .line 2949581
    .line 2949582
    if-eqz v5, :cond_16

    .line 2949583
    .line 2949584
    invoke-interface {v5}, Lzi/a;->b()V

    .line 2949585
    .line 2949586
    .line 2949587
    :cond_16
    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949588
    .line 2949589
    iget-object v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 2949590
    .line 2949591
    invoke-virtual {v6}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    .line 2949592
    .line 2949593
    .line 2949594
    move-result v6

    .line 2949595
    if-eqz v6, :cond_17

    .line 2949596
    .line 2949597
    iget-object v5, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 2949598
    .line 2949599
    invoke-virtual {v5}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 2949600
    .line 2949601
    .line 2949602
    move-result-object v5

    .line 2949603
    invoke-interface {v5}, Lcom/facebook/react/bridge/CatalystInstance;->enableReportLoadMonitor()Z

    .line 2949604
    .line 2949605
    .line 2949606
    move-result v5

    .line 2949607
    goto :goto_6

    .line 2949608
    :cond_17
    const/4 v5, 0x0

    .line 2949609
    :goto_6
    if-eqz v5, :cond_18

    .line 2949610
    .line 2949611
    sget-object v5, Lcom/facebook/react/bridge/ReactMarkerConstants;->UI_TREE_UPDATE_FINISHED:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 2949612
    .line 2949613
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2949614
    .line 2949615
    .line 2949616
    move-result-object v5

    .line 2949617
    iget-object v6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949618
    .line 2949619
    invoke-virtual {v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r()Ljava/util/Map;

    .line 2949620
    .line 2949621
    .line 2949622
    move-result-object v6

    .line 2949623
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2949624
    .line 2949625
    .line 2949626
    move-result-object v6

    .line 2949627
    iget v7, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:I

    .line 2949628
    .line 2949629
    invoke-static {v5, v6, v7}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2949630
    .line 2949631
    .line 2949632
    :cond_18
    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949633
    .line 2949634
    iget-object v5, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2949635
    .line 2949636
    if-nez v5, :cond_19

    .line 2949637
    .line 2949638
    goto :goto_8

    .line 2949639
    :cond_19
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 2949640
    .line 2949641
    .line 2949642
    move-result-object v5

    .line 2949643
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2949644
    .line 2949645
    .line 2949646
    move-result v6

    .line 2949647
    if-eqz v6, :cond_1a

    .line 2949648
    .line 2949649
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2949650
    .line 2949651
    .line 2949652
    move-result-object v6

    .line 2949653
    check-cast v6, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

    .line 2949654
    .line 2949655
    invoke-interface {v6, v3, v4}, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;->a(J)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 2949656
    .line 2949657
    .line 2949658
    goto :goto_7

    .line 2949659
    :cond_1a
    :goto_8
    sget-boolean v3, Luh/e;->q:Z

    .line 2949660
    .line 2949661
    if-eqz v3, :cond_1b

    .line 2949662
    .line 2949663
    iget-object v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2949664
    .line 2949665
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2949666
    .line 2949667
    .line 2949668
    move-result v3

    .line 2949669
    if-eqz v3, :cond_1b

    .line 2949670
    .line 2949671
    goto :goto_9

    .line 2949672
    :catchall_0
    move-exception v3

    .line 2949673
    goto :goto_a

    .line 2949674
    :catch_4
    move-exception v3

    .line 2949675
    :try_start_9
    sget-boolean v4, Luh/e;->z:Z

    .line 2949676
    .line 2949677
    if-eqz v4, :cond_1c

    .line 2949678
    .line 2949679
    const-string v4, "ReactNative"

    .line 2949680
    .line 2949681
    const-string v5, "Exception1!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!"

    .line 2949682
    .line 2949683
    invoke-static {v4, v5}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949684
    .line 2949685
    .line 2949686
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 2949687
    .line 2949688
    .line 2949689
    sget-boolean v3, Luh/e;->q:Z

    .line 2949690
    .line 2949691
    if-eqz v3, :cond_1b

    .line 2949692
    .line 2949693
    iget-object v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2949694
    .line 2949695
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2949696
    .line 2949697
    .line 2949698
    move-result v3

    .line 2949699
    if-eqz v3, :cond_1b

    .line 2949700
    .line 2949701
    :goto_9
    iget-object v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949702
    .line 2949703
    iget-object v3, v3, Lcom/facebook/react/uimanager/UIViewOperationQueue;->B:Lcom/facebook/react/uimanager/c;

    .line 2949704
    .line 2949705
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/c;->E()Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 2949706
    .line 2949707
    .line 2949708
    move-result-object v3

    .line 2949709
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/RenderProfileQueue;->d()V

    .line 2949710
    .line 2949711
    .line 2949712
    :cond_1b
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 2949713
    .line 2949714
    .line 2949715
    return-void

    .line 2949716
    :cond_1c
    :try_start_a
    iget-object v4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949717
    .line 2949718
    const/4 v5, 0x1

    .line 2949719
    iput-boolean v5, v4, Lcom/facebook/react/uimanager/UIViewOperationQueue;->l:Z

    .line 2949720
    .line 2949721
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 2949722
    :goto_a
    sget-boolean v4, Luh/e;->q:Z

    .line 2949723
    .line 2949724
    if-eqz v4, :cond_1d

    .line 2949725
    .line 2949726
    iget-object v4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2949727
    .line 2949728
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2949729
    .line 2949730
    .line 2949731
    move-result v4

    .line 2949732
    if-eqz v4, :cond_1d

    .line 2949733
    .line 2949734
    iget-object v4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 2949735
    .line 2949736
    iget-object v4, v4, Lcom/facebook/react/uimanager/UIViewOperationQueue;->B:Lcom/facebook/react/uimanager/c;

    .line 2949737
    .line 2949738
    invoke-virtual {v4}, Lcom/facebook/react/uimanager/c;->E()Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 2949739
    .line 2949740
    .line 2949741
    move-result-object v4

    .line 2949742
    invoke-virtual {v4}, Lcom/facebook/react/uimanager/RenderProfileQueue;->d()V

    .line 2949743
    .line 2949744
    .line 2949745
    :cond_1d
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 2949746
    .line 2949747
    .line 2949748
    throw v3
.end method
