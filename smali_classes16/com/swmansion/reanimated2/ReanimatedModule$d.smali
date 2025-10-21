.class public Lcom/swmansion/reanimated2/ReanimatedModule$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/swmansion/reanimated2/ReanimatedModule$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated2/ReanimatedModule;->createNode(ILcom/facebook/react/bridge/ReadableMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic c:Lcom/swmansion/reanimated2/ReanimatedModule;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated2/ReanimatedModule;ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/swmansion/reanimated2/ReanimatedModule$d;->c:Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 50659329
    .line 50659330
    iput p2, p0, Lcom/swmansion/reanimated2/ReanimatedModule$d;->a:I

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/swmansion/reanimated2/ReanimatedModule$d;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Lcom/swmansion/reanimated2/a;)V
    .locals 4

    .line 17498112
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule$d;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule$d;->a:I

    .line 17498124
    .line 17498125
    iget-object v1, p0, Lcom/swmansion/reanimated2/ReanimatedModule$d;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 17498126
    .line 17498127
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498128
    .line 17498129
    .line 17498130
    const-class v2, Lcom/swmansion/reanimated2/a;

    .line 17498131
    .line 17498132
    const-string v3, "14"

    .line 17498133
    .line 17498134
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17498135
    .line 17498136
    .line 17498137
    move-result v2

    .line 17498138
    if-eqz v2, :cond_1

    .line 17498139
    .line 17498140
    goto/16 :goto_1

    .line 17498141
    .line 17498142
    :cond_1
    iget-object v2, p1, Lcom/swmansion/reanimated2/a;->b:Landroid/util/SparseArray;

    .line 17498143
    .line 17498144
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object v2

    .line 17498148
    if-nez v2, :cond_17

    .line 17498149
    .line 17498150
    const-string v2, "type"

    .line 17498151
    .line 17498152
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v2

    .line 17498156
    const-string v3, "props"

    .line 17498157
    .line 17498158
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498159
    .line 17498160
    .line 17498161
    move-result v3

    .line 17498162
    if-eqz v3, :cond_2

    .line 17498163
    .line 17498164
    new-instance v2, Llrc/q;

    .line 17498165
    .line 17498166
    iget-object v3, p1, Lcom/swmansion/reanimated2/a;->d:Lcom/facebook/react/uimanager/g;

    .line 17498167
    .line 17498168
    invoke-direct {v2, v0, v1, p1, v3}, Llrc/q;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;Lcom/facebook/react/uimanager/g;)V

    .line 17498169
    .line 17498170
    .line 17498171
    goto/16 :goto_0

    .line 17498172
    .line 17498173
    :cond_2
    const-string v3, "style"

    .line 17498174
    .line 17498175
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498176
    .line 17498177
    .line 17498178
    move-result v3

    .line 17498179
    if-eqz v3, :cond_3

    .line 17498180
    .line 17498181
    new-instance v2, Llrc/s;

    .line 17498182
    .line 17498183
    invoke-direct {v2, v0, v1, p1}, Llrc/s;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498184
    .line 17498185
    .line 17498186
    goto/16 :goto_0

    .line 17498187
    .line 17498188
    :cond_3
    const-string v3, "transform"

    .line 17498189
    .line 17498190
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498191
    .line 17498192
    .line 17498193
    move-result v3

    .line 17498194
    if-eqz v3, :cond_4

    .line 17498195
    .line 17498196
    new-instance v2, Llrc/t;

    .line 17498197
    .line 17498198
    invoke-direct {v2, v0, v1, p1}, Llrc/t;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498199
    .line 17498200
    .line 17498201
    goto/16 :goto_0

    .line 17498202
    .line 17498203
    :cond_4
    const-string v3, "value"

    .line 17498204
    .line 17498205
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498206
    .line 17498207
    .line 17498208
    move-result v3

    .line 17498209
    if-eqz v3, :cond_5

    .line 17498210
    .line 17498211
    new-instance v2, Llrc/u;

    .line 17498212
    .line 17498213
    invoke-direct {v2, v0, v1, p1}, Llrc/u;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498214
    .line 17498215
    .line 17498216
    goto/16 :goto_0

    .line 17498217
    .line 17498218
    :cond_5
    const-string v3, "block"

    .line 17498219
    .line 17498220
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498221
    .line 17498222
    .line 17498223
    move-result v3

    .line 17498224
    if-eqz v3, :cond_6

    .line 17498225
    .line 17498226
    new-instance v2, Llrc/c;

    .line 17498227
    .line 17498228
    invoke-direct {v2, v0, v1, p1}, Llrc/c;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498229
    .line 17498230
    .line 17498231
    goto/16 :goto_0

    .line 17498232
    .line 17498233
    :cond_6
    const-string v3, "cond"

    .line 17498234
    .line 17498235
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498236
    .line 17498237
    .line 17498238
    move-result v3

    .line 17498239
    if-eqz v3, :cond_7

    .line 17498240
    .line 17498241
    new-instance v2, Llrc/h;

    .line 17498242
    .line 17498243
    invoke-direct {v2, v0, v1, p1}, Llrc/h;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498244
    .line 17498245
    .line 17498246
    goto/16 :goto_0

    .line 17498247
    .line 17498248
    :cond_7
    const-string v3, "op"

    .line 17498249
    .line 17498250
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498251
    .line 17498252
    .line 17498253
    move-result v3

    .line 17498254
    if-eqz v3, :cond_8

    .line 17498255
    .line 17498256
    new-instance v2, Llrc/o;

    .line 17498257
    .line 17498258
    invoke-direct {v2, v0, v1, p1}, Llrc/o;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498259
    .line 17498260
    .line 17498261
    goto/16 :goto_0

    .line 17498262
    .line 17498263
    :cond_8
    const-string v3, "set"

    .line 17498264
    .line 17498265
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498266
    .line 17498267
    .line 17498268
    move-result v3

    .line 17498269
    if-eqz v3, :cond_9

    .line 17498270
    .line 17498271
    new-instance v2, Llrc/r;

    .line 17498272
    .line 17498273
    invoke-direct {v2, v0, v1, p1}, Llrc/r;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498274
    .line 17498275
    .line 17498276
    goto/16 :goto_0

    .line 17498277
    .line 17498278
    :cond_9
    const-string v3, "debug"

    .line 17498279
    .line 17498280
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498281
    .line 17498282
    .line 17498283
    move-result v3

    .line 17498284
    if-eqz v3, :cond_a

    .line 17498285
    .line 17498286
    new-instance v2, Llrc/i;

    .line 17498287
    .line 17498288
    invoke-direct {v2, v0, v1, p1}, Llrc/i;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498289
    .line 17498290
    .line 17498291
    goto/16 :goto_0

    .line 17498292
    .line 17498293
    :cond_a
    const-string v3, "clock"

    .line 17498294
    .line 17498295
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498296
    .line 17498297
    .line 17498298
    move-result v3

    .line 17498299
    if-eqz v3, :cond_b

    .line 17498300
    .line 17498301
    new-instance v2, Llrc/e;

    .line 17498302
    .line 17498303
    invoke-direct {v2, v0, v1, p1}, Llrc/e;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498304
    .line 17498305
    .line 17498306
    goto/16 :goto_0

    .line 17498307
    .line 17498308
    :cond_b
    const-string v3, "clockStart"

    .line 17498309
    .line 17498310
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498311
    .line 17498312
    .line 17498313
    move-result v3

    .line 17498314
    if-eqz v3, :cond_c

    .line 17498315
    .line 17498316
    new-instance v2, Llrc/f$a;

    .line 17498317
    .line 17498318
    invoke-direct {v2, v0, v1, p1}, Llrc/f$a;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498319
    .line 17498320
    .line 17498321
    goto/16 :goto_0

    .line 17498322
    .line 17498323
    :cond_c
    const-string v3, "clockStop"

    .line 17498324
    .line 17498325
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498326
    .line 17498327
    .line 17498328
    move-result v3

    .line 17498329
    if-eqz v3, :cond_d

    .line 17498330
    .line 17498331
    new-instance v2, Llrc/f$b;

    .line 17498332
    .line 17498333
    invoke-direct {v2, v0, v1, p1}, Llrc/f$b;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498334
    .line 17498335
    .line 17498336
    goto/16 :goto_0

    .line 17498337
    .line 17498338
    :cond_d
    const-string v3, "clockTest"

    .line 17498339
    .line 17498340
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498341
    .line 17498342
    .line 17498343
    move-result v3

    .line 17498344
    if-eqz v3, :cond_e

    .line 17498345
    .line 17498346
    new-instance v2, Llrc/f$c;

    .line 17498347
    .line 17498348
    invoke-direct {v2, v0, v1, p1}, Llrc/f$c;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498349
    .line 17498350
    .line 17498351
    goto/16 :goto_0

    .line 17498352
    .line 17498353
    :cond_e
    const-string v3, "call"

    .line 17498354
    .line 17498355
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498356
    .line 17498357
    .line 17498358
    move-result v3

    .line 17498359
    if-eqz v3, :cond_f

    .line 17498360
    .line 17498361
    new-instance v2, Llrc/l;

    .line 17498362
    .line 17498363
    invoke-direct {v2, v0, v1, p1}, Llrc/l;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498364
    .line 17498365
    .line 17498366
    goto :goto_0

    .line 17498367
    :cond_f
    const-string v3, "bezier"

    .line 17498368
    .line 17498369
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498370
    .line 17498371
    .line 17498372
    move-result v3

    .line 17498373
    if-eqz v3, :cond_10

    .line 17498374
    .line 17498375
    new-instance v2, Llrc/b;

    .line 17498376
    .line 17498377
    invoke-direct {v2, v0, v1, p1}, Llrc/b;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498378
    .line 17498379
    .line 17498380
    goto :goto_0

    .line 17498381
    :cond_10
    const-string v3, "event"

    .line 17498382
    .line 17498383
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498384
    .line 17498385
    .line 17498386
    move-result v3

    .line 17498387
    if-eqz v3, :cond_11

    .line 17498388
    .line 17498389
    new-instance v2, Lcom/swmansion/reanimated2/nodes/EventNode;

    .line 17498390
    .line 17498391
    invoke-direct {v2, v0, v1, p1}, Lcom/swmansion/reanimated2/nodes/EventNode;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498392
    .line 17498393
    .line 17498394
    goto :goto_0

    .line 17498395
    :cond_11
    const-string v3, "always"

    .line 17498396
    .line 17498397
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498398
    .line 17498399
    .line 17498400
    move-result v3

    .line 17498401
    if-eqz v3, :cond_12

    .line 17498402
    .line 17498403
    new-instance v2, Llrc/a;

    .line 17498404
    .line 17498405
    invoke-direct {v2, v0, v1, p1}, Llrc/a;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498406
    .line 17498407
    .line 17498408
    goto :goto_0

    .line 17498409
    :cond_12
    const-string v3, "concat"

    .line 17498410
    .line 17498411
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498412
    .line 17498413
    .line 17498414
    move-result v3

    .line 17498415
    if-eqz v3, :cond_13

    .line 17498416
    .line 17498417
    new-instance v2, Llrc/g;

    .line 17498418
    .line 17498419
    invoke-direct {v2, v0, v1, p1}, Llrc/g;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498420
    .line 17498421
    .line 17498422
    goto :goto_0

    .line 17498423
    :cond_13
    const-string v3, "param"

    .line 17498424
    .line 17498425
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498426
    .line 17498427
    .line 17498428
    move-result v3

    .line 17498429
    if-eqz v3, :cond_14

    .line 17498430
    .line 17498431
    new-instance v2, Llrc/p;

    .line 17498432
    .line 17498433
    invoke-direct {v2, v0, v1, p1}, Llrc/p;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498434
    .line 17498435
    .line 17498436
    goto :goto_0

    .line 17498437
    :cond_14
    const-string v3, "func"

    .line 17498438
    .line 17498439
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498440
    .line 17498441
    .line 17498442
    move-result v3

    .line 17498443
    if-eqz v3, :cond_15

    .line 17498444
    .line 17498445
    new-instance v2, Llrc/k;

    .line 17498446
    .line 17498447
    invoke-direct {v2, v0, v1, p1}, Llrc/k;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498448
    .line 17498449
    .line 17498450
    goto :goto_0

    .line 17498451
    :cond_15
    const-string v3, "callfunc"

    .line 17498452
    .line 17498453
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498454
    .line 17498455
    .line 17498456
    move-result v3

    .line 17498457
    if-eqz v3, :cond_16

    .line 17498458
    .line 17498459
    new-instance v2, Llrc/d;

    .line 17498460
    .line 17498461
    invoke-direct {v2, v0, v1, p1}, Llrc/d;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 17498462
    .line 17498463
    .line 17498464
    :goto_0
    iget-object p1, p1, Lcom/swmansion/reanimated2/a;->b:Landroid/util/SparseArray;

    .line 17498465
    .line 17498466
    invoke-virtual {p1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17498467
    .line 17498468
    .line 17498469
    :goto_1
    return-void

    .line 17498470
    :cond_16
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 17498471
    .line 17498472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498473
    .line 17498474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498475
    .line 17498476
    .line 17498477
    const-string v1, "Unsupported node type: "

    .line 17498478
    .line 17498479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498480
    .line 17498481
    .line 17498482
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498483
    .line 17498484
    .line 17498485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498486
    .line 17498487
    .line 17498488
    move-result-object v0

    .line 17498489
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498490
    .line 17498491
    .line 17498492
    throw p1

    .line 17498493
    :cond_17
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 17498494
    .line 17498495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498496
    .line 17498497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498498
    .line 17498499
    .line 17498500
    const-string v2, "Animated node with ID "

    .line 17498501
    .line 17498502
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498503
    .line 17498504
    .line 17498505
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498506
    .line 17498507
    .line 17498508
    const-string v0, " already exists"

    .line 17498509
    .line 17498510
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498511
    .line 17498512
    .line 17498513
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498514
    .line 17498515
    .line 17498516
    move-result-object v0

    .line 17498517
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498518
    .line 17498519
    .line 17498520
    throw p1
.end method
