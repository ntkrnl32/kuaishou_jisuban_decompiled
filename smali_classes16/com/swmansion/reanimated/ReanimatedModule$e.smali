.class public Lcom/swmansion/reanimated/ReanimatedModule$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/swmansion/reanimated/ReanimatedModule$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated/ReanimatedModule;->createNode(ILcom/facebook/react/bridge/ReadableMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic c:Lcom/swmansion/reanimated/ReanimatedModule;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated/ReanimatedModule;ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/swmansion/reanimated/ReanimatedModule$e;->c:Lcom/swmansion/reanimated/ReanimatedModule;

    .line 50659329
    .line 50659330
    iput p2, p0, Lcom/swmansion/reanimated/ReanimatedModule$e;->a:I

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/swmansion/reanimated/ReanimatedModule$e;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Lgrc/b;)V
    .locals 4

    .line 17498112
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule$e;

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
    iget v0, p0, Lcom/swmansion/reanimated/ReanimatedModule$e;->a:I

    .line 17498124
    .line 17498125
    iget-object v1, p0, Lcom/swmansion/reanimated/ReanimatedModule$e;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 17498126
    .line 17498127
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498128
    .line 17498129
    .line 17498130
    const-class v2, Lgrc/b;

    .line 17498131
    .line 17498132
    const-string v3, "10"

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
    iget-object v2, p1, Lgrc/b;->a:Landroid/util/SparseArray;

    .line 17498143
    .line 17498144
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object v2

    .line 17498148
    if-nez v2, :cond_18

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
    if-eqz v3, :cond_3

    .line 17498163
    .line 17498164
    invoke-virtual {p1}, Lgrc/b;->c()Lcom/facebook/react/uimanager/g;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v2

    .line 17498168
    if-nez v2, :cond_2

    .line 17498169
    .line 17498170
    goto/16 :goto_1

    .line 17498171
    .line 17498172
    :cond_2
    new-instance v3, Lhrc/q;

    .line 17498173
    .line 17498174
    invoke-direct {v3, v0, v1, p1, v2}, Lhrc/q;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;Lcom/facebook/react/uimanager/g;)V

    .line 17498175
    .line 17498176
    .line 17498177
    goto/16 :goto_0

    .line 17498178
    .line 17498179
    :cond_3
    const-string v3, "style"

    .line 17498180
    .line 17498181
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498182
    .line 17498183
    .line 17498184
    move-result v3

    .line 17498185
    if-eqz v3, :cond_4

    .line 17498186
    .line 17498187
    new-instance v3, Lhrc/s;

    .line 17498188
    .line 17498189
    invoke-direct {v3, v0, v1, p1}, Lhrc/s;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498190
    .line 17498191
    .line 17498192
    goto/16 :goto_0

    .line 17498193
    .line 17498194
    :cond_4
    const-string v3, "transform"

    .line 17498195
    .line 17498196
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498197
    .line 17498198
    .line 17498199
    move-result v3

    .line 17498200
    if-eqz v3, :cond_5

    .line 17498201
    .line 17498202
    new-instance v3, Lhrc/t;

    .line 17498203
    .line 17498204
    invoke-direct {v3, v0, v1, p1}, Lhrc/t;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498205
    .line 17498206
    .line 17498207
    goto/16 :goto_0

    .line 17498208
    .line 17498209
    :cond_5
    const-string v3, "value"

    .line 17498210
    .line 17498211
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498212
    .line 17498213
    .line 17498214
    move-result v3

    .line 17498215
    if-eqz v3, :cond_6

    .line 17498216
    .line 17498217
    new-instance v3, Lhrc/u;

    .line 17498218
    .line 17498219
    invoke-direct {v3, v0, v1, p1}, Lhrc/u;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498220
    .line 17498221
    .line 17498222
    goto/16 :goto_0

    .line 17498223
    .line 17498224
    :cond_6
    const-string v3, "block"

    .line 17498225
    .line 17498226
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498227
    .line 17498228
    .line 17498229
    move-result v3

    .line 17498230
    if-eqz v3, :cond_7

    .line 17498231
    .line 17498232
    new-instance v3, Lhrc/c;

    .line 17498233
    .line 17498234
    invoke-direct {v3, v0, v1, p1}, Lhrc/c;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498235
    .line 17498236
    .line 17498237
    goto/16 :goto_0

    .line 17498238
    .line 17498239
    :cond_7
    const-string v3, "cond"

    .line 17498240
    .line 17498241
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498242
    .line 17498243
    .line 17498244
    move-result v3

    .line 17498245
    if-eqz v3, :cond_8

    .line 17498246
    .line 17498247
    new-instance v3, Lhrc/h;

    .line 17498248
    .line 17498249
    invoke-direct {v3, v0, v1, p1}, Lhrc/h;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498250
    .line 17498251
    .line 17498252
    goto/16 :goto_0

    .line 17498253
    .line 17498254
    :cond_8
    const-string v3, "op"

    .line 17498255
    .line 17498256
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498257
    .line 17498258
    .line 17498259
    move-result v3

    .line 17498260
    if-eqz v3, :cond_9

    .line 17498261
    .line 17498262
    new-instance v3, Lhrc/o;

    .line 17498263
    .line 17498264
    invoke-direct {v3, v0, v1, p1}, Lhrc/o;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498265
    .line 17498266
    .line 17498267
    goto/16 :goto_0

    .line 17498268
    .line 17498269
    :cond_9
    const-string v3, "set"

    .line 17498270
    .line 17498271
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498272
    .line 17498273
    .line 17498274
    move-result v3

    .line 17498275
    if-eqz v3, :cond_a

    .line 17498276
    .line 17498277
    new-instance v3, Lhrc/r;

    .line 17498278
    .line 17498279
    invoke-direct {v3, v0, v1, p1}, Lhrc/r;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498280
    .line 17498281
    .line 17498282
    goto/16 :goto_0

    .line 17498283
    .line 17498284
    :cond_a
    const-string v3, "debug"

    .line 17498285
    .line 17498286
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498287
    .line 17498288
    .line 17498289
    move-result v3

    .line 17498290
    if-eqz v3, :cond_b

    .line 17498291
    .line 17498292
    new-instance v3, Lhrc/i;

    .line 17498293
    .line 17498294
    invoke-direct {v3, v0, v1, p1}, Lhrc/i;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498295
    .line 17498296
    .line 17498297
    goto/16 :goto_0

    .line 17498298
    .line 17498299
    :cond_b
    const-string v3, "clock"

    .line 17498300
    .line 17498301
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498302
    .line 17498303
    .line 17498304
    move-result v3

    .line 17498305
    if-eqz v3, :cond_c

    .line 17498306
    .line 17498307
    new-instance v3, Lhrc/e;

    .line 17498308
    .line 17498309
    invoke-direct {v3, v0, v1, p1}, Lhrc/e;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498310
    .line 17498311
    .line 17498312
    goto/16 :goto_0

    .line 17498313
    .line 17498314
    :cond_c
    const-string v3, "clockStart"

    .line 17498315
    .line 17498316
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498317
    .line 17498318
    .line 17498319
    move-result v3

    .line 17498320
    if-eqz v3, :cond_d

    .line 17498321
    .line 17498322
    new-instance v3, Lhrc/f$a;

    .line 17498323
    .line 17498324
    invoke-direct {v3, v0, v1, p1}, Lhrc/f$a;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498325
    .line 17498326
    .line 17498327
    goto/16 :goto_0

    .line 17498328
    .line 17498329
    :cond_d
    const-string v3, "clockStop"

    .line 17498330
    .line 17498331
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498332
    .line 17498333
    .line 17498334
    move-result v3

    .line 17498335
    if-eqz v3, :cond_e

    .line 17498336
    .line 17498337
    new-instance v3, Lhrc/f$b;

    .line 17498338
    .line 17498339
    invoke-direct {v3, v0, v1, p1}, Lhrc/f$b;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498340
    .line 17498341
    .line 17498342
    goto/16 :goto_0

    .line 17498343
    .line 17498344
    :cond_e
    const-string v3, "clockTest"

    .line 17498345
    .line 17498346
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498347
    .line 17498348
    .line 17498349
    move-result v3

    .line 17498350
    if-eqz v3, :cond_f

    .line 17498351
    .line 17498352
    new-instance v3, Lhrc/f$c;

    .line 17498353
    .line 17498354
    invoke-direct {v3, v0, v1, p1}, Lhrc/f$c;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498355
    .line 17498356
    .line 17498357
    goto/16 :goto_0

    .line 17498358
    .line 17498359
    :cond_f
    const-string v3, "call"

    .line 17498360
    .line 17498361
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498362
    .line 17498363
    .line 17498364
    move-result v3

    .line 17498365
    if-eqz v3, :cond_10

    .line 17498366
    .line 17498367
    new-instance v3, Lhrc/l;

    .line 17498368
    .line 17498369
    invoke-direct {v3, v0, v1, p1}, Lhrc/l;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498370
    .line 17498371
    .line 17498372
    goto :goto_0

    .line 17498373
    :cond_10
    const-string v3, "bezier"

    .line 17498374
    .line 17498375
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498376
    .line 17498377
    .line 17498378
    move-result v3

    .line 17498379
    if-eqz v3, :cond_11

    .line 17498380
    .line 17498381
    new-instance v3, Lhrc/b;

    .line 17498382
    .line 17498383
    invoke-direct {v3, v0, v1, p1}, Lhrc/b;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498384
    .line 17498385
    .line 17498386
    goto :goto_0

    .line 17498387
    :cond_11
    const-string v3, "event"

    .line 17498388
    .line 17498389
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498390
    .line 17498391
    .line 17498392
    move-result v3

    .line 17498393
    if-eqz v3, :cond_12

    .line 17498394
    .line 17498395
    new-instance v3, Lcom/swmansion/reanimated/nodes/EventNode;

    .line 17498396
    .line 17498397
    invoke-direct {v3, v0, v1, p1}, Lcom/swmansion/reanimated/nodes/EventNode;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498398
    .line 17498399
    .line 17498400
    goto :goto_0

    .line 17498401
    :cond_12
    const-string v3, "always"

    .line 17498402
    .line 17498403
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498404
    .line 17498405
    .line 17498406
    move-result v3

    .line 17498407
    if-eqz v3, :cond_13

    .line 17498408
    .line 17498409
    new-instance v3, Lhrc/a;

    .line 17498410
    .line 17498411
    invoke-direct {v3, v0, v1, p1}, Lhrc/a;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498412
    .line 17498413
    .line 17498414
    goto :goto_0

    .line 17498415
    :cond_13
    const-string v3, "concat"

    .line 17498416
    .line 17498417
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498418
    .line 17498419
    .line 17498420
    move-result v3

    .line 17498421
    if-eqz v3, :cond_14

    .line 17498422
    .line 17498423
    new-instance v3, Lhrc/g;

    .line 17498424
    .line 17498425
    invoke-direct {v3, v0, v1, p1}, Lhrc/g;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498426
    .line 17498427
    .line 17498428
    goto :goto_0

    .line 17498429
    :cond_14
    const-string v3, "param"

    .line 17498430
    .line 17498431
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498432
    .line 17498433
    .line 17498434
    move-result v3

    .line 17498435
    if-eqz v3, :cond_15

    .line 17498436
    .line 17498437
    new-instance v3, Lhrc/p;

    .line 17498438
    .line 17498439
    invoke-direct {v3, v0, v1, p1}, Lhrc/p;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498440
    .line 17498441
    .line 17498442
    goto :goto_0

    .line 17498443
    :cond_15
    const-string v3, "func"

    .line 17498444
    .line 17498445
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498446
    .line 17498447
    .line 17498448
    move-result v3

    .line 17498449
    if-eqz v3, :cond_16

    .line 17498450
    .line 17498451
    new-instance v3, Lhrc/k;

    .line 17498452
    .line 17498453
    invoke-direct {v3, v0, v1, p1}, Lhrc/k;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498454
    .line 17498455
    .line 17498456
    goto :goto_0

    .line 17498457
    :cond_16
    const-string v3, "callfunc"

    .line 17498458
    .line 17498459
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498460
    .line 17498461
    .line 17498462
    move-result v3

    .line 17498463
    if-eqz v3, :cond_17

    .line 17498464
    .line 17498465
    new-instance v3, Lhrc/d;

    .line 17498466
    .line 17498467
    invoke-direct {v3, v0, v1, p1}, Lhrc/d;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 17498468
    .line 17498469
    .line 17498470
    :goto_0
    iget-object p1, p1, Lgrc/b;->a:Landroid/util/SparseArray;

    .line 17498471
    .line 17498472
    invoke-virtual {p1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17498473
    .line 17498474
    .line 17498475
    :goto_1
    return-void

    .line 17498476
    :cond_17
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 17498477
    .line 17498478
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498479
    .line 17498480
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498481
    .line 17498482
    .line 17498483
    const-string v1, "Unsupported node type: "

    .line 17498484
    .line 17498485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498486
    .line 17498487
    .line 17498488
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498489
    .line 17498490
    .line 17498491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498492
    .line 17498493
    .line 17498494
    move-result-object v0

    .line 17498495
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498496
    .line 17498497
    .line 17498498
    throw p1

    .line 17498499
    :cond_18
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 17498500
    .line 17498501
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498502
    .line 17498503
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498504
    .line 17498505
    .line 17498506
    const-string v2, "Animated node with ID "

    .line 17498507
    .line 17498508
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498509
    .line 17498510
    .line 17498511
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498512
    .line 17498513
    .line 17498514
    const-string v0, " already exists"

    .line 17498515
    .line 17498516
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498517
    .line 17498518
    .line 17498519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498520
    .line 17498521
    .line 17498522
    move-result-object v0

    .line 17498523
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498524
    .line 17498525
    .line 17498526
    throw p1
.end method
