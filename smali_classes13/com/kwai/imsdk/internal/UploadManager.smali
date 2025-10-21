.class public Lcom/kwai/imsdk/internal/UploadManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/internal/UploadManager$b;,
        Lcom/kwai/imsdk/internal/UploadManager$c;,
        Lcom/kwai/imsdk/internal/UploadManager$d;,
        Lcom/kwai/imsdk/internal/UploadManager$FileSizeExceedException;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lhek/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/kwai/imsdk/internal/UploadManager;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/internal/UploadManager;->b:Ljava/util/Map;

    .line 65542
    .line 65543
    new-instance v0, Lcom/kwai/imsdk/internal/UploadManager;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/UploadManager;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/kwai/imsdk/internal/UploadManager;->c:Lcom/kwai/imsdk/internal/UploadManager;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/imsdk/internal/UploadManager;

    .line 65540
    .line 65541
    const-string v1, "3"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/imsdk/internal/UploadManager;->a:Ljava/util/Map;

    .line 65556
    .line 65557
    return-void
.end method

.method public static a(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 5
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/imsdk/internal/UploadManager;

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    const-string v3, "15"

    .line 18481158
    .line 18481159
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481160
    .line 18481161
    .line 18481162
    move-result-object v3

    .line 18481163
    if-eq v3, v0, :cond_0

    .line 18481164
    .line 18481165
    check-cast v3, Ljava/lang/Boolean;

    .line 18481166
    .line 18481167
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result p0

    .line 18481171
    return p0

    .line 18481172
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-wide v3

    .line 18481176
    invoke-static {v3, v4}, Lcom/kwai/imsdk/internal/UploadManager;->h(J)Ljava/lang/String;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object p0

    .line 18481180
    const-string v3, "13"

    .line 18481181
    .line 18481182
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v1

    .line 18481186
    if-eq v1, v0, :cond_1

    .line 18481187
    .line 18481188
    check-cast v1, Ljava/lang/Boolean;

    .line 18481189
    .line 18481190
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481191
    .line 18481192
    .line 18481193
    move-result p0

    .line 18481194
    goto :goto_1

    .line 18481195
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481196
    .line 18481197
    .line 18481198
    move-result v0

    .line 18481199
    const/4 v1, 0x0

    .line 18481200
    const-string v2, "UploadManager"

    .line 18481201
    .line 18481202
    if-eqz v0, :cond_2

    .line 18481203
    .line 18481204
    const-string p0, "pending task canceled. fail: key is empty"

    .line 18481205
    .line 18481206
    invoke-static {v2, p0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481207
    .line 18481208
    .line 18481209
    :goto_0
    const/4 p0, 0x0

    .line 18481210
    goto :goto_1

    .line 18481211
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481212
    .line 18481213
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481214
    .line 18481215
    .line 18481216
    const-string v3, "pending task canceled."

    .line 18481217
    .line 18481218
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481219
    .line 18481220
    .line 18481221
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481222
    .line 18481223
    .line 18481224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v0

    .line 18481228
    invoke-static {v2, v0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481229
    .line 18481230
    .line 18481231
    sget-object v0, Lcom/kwai/imsdk/internal/UploadManager;->b:Ljava/util/Map;

    .line 18481232
    .line 18481233
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object p0

    .line 18481237
    check-cast p0, Lhek/f;

    .line 18481238
    .line 18481239
    if-nez p0, :cond_3

    .line 18481240
    .line 18481241
    goto :goto_0

    .line 18481242
    :cond_3
    :try_start_0
    invoke-interface {p0}, Lhek/f;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481243
    .line 18481244
    .line 18481245
    const/4 p0, 0x1

    .line 18481246
    goto :goto_1

    .line 18481247
    :catch_0
    move-exception p0

    .line 18481248
    invoke-static {v2, p0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481249
    .line 18481250
    .line 18481251
    goto :goto_0

    .line 18481252
    :goto_1
    return p0
.end method

.method public static b(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 4
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/internal/UploadManager;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "14"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v2

    .line 18284553
    if-eqz v2, :cond_0

    .line 18284554
    .line 18284555
    return-void

    .line 18284556
    :cond_0
    invoke-static {p0}, Lcom/kwai/imsdk/internal/UploadManager;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 18284557
    .line 18284558
    .line 18284559
    invoke-static {}, Lcom/kwai/imsdk/internal/UploadManager;->e()Lcom/kwai/imsdk/internal/UploadManager;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v2

    .line 18284563
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284564
    .line 18284565
    .line 18284566
    const-string v3, "7"

    .line 18284567
    .line 18284568
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v3

    .line 18284572
    if-eqz v3, :cond_1

    .line 18284573
    .line 18284574
    goto :goto_0

    .line 18284575
    :cond_1
    invoke-static {p0}, Lcom/kwai/imsdk/internal/util/q;->f(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v3

    .line 18284579
    iget-object v2, v2, Lcom/kwai/imsdk/internal/UploadManager;->a:Ljava/util/Map;

    .line 18284580
    .line 18284581
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284582
    .line 18284583
    .line 18284584
    :goto_0
    sget-object v2, Lcom/kwai/imsdk/internal/UploadManager;->b:Ljava/util/Map;

    .line 18284585
    .line 18284586
    const-string v3, "17"

    .line 18284587
    .line 18284588
    invoke-static {p0, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v0

    .line 18284592
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18284593
    .line 18284594
    if-eq v0, v3, :cond_2

    .line 18284595
    .line 18284596
    move-object v1, v0

    .line 18284597
    check-cast v1, Ljava/lang/String;

    .line 18284598
    .line 18284599
    goto :goto_1

    .line 18284600
    :cond_2
    if-eqz p0, :cond_3

    .line 18284601
    .line 18284602
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-wide v0

    .line 18284606
    invoke-static {v0, v1}, Lcom/kwai/imsdk/internal/UploadManager;->h(J)Ljava/lang/String;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v1

    .line 18284610
    :cond_3
    :goto_1
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284611
    .line 18284612
    .line 18284613
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;IJZLjava/io/File;Lcom/kwai/imsdk/internal/UploadManager$b;Z)V
    .locals 10
    .param p6    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 138805248
    move-object v0, p0

    .line 138805249
    move-object/from16 v1, p6

    .line 138805250
    .line 138805251
    const-class v2, Lcom/kwai/imsdk/internal/UploadManager;

    .line 138805252
    .line 138805253
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805254
    .line 138805255
    .line 138805256
    move-result v3

    .line 138805257
    if-eqz v3, :cond_0

    .line 138805258
    .line 138805259
    const/16 v3, 0x8

    .line 138805260
    .line 138805261
    new-array v3, v3, [Ljava/lang/Object;

    .line 138805262
    .line 138805263
    const/4 v4, 0x0

    .line 138805264
    aput-object v0, v3, v4

    .line 138805265
    .line 138805266
    const/4 v4, 0x1

    .line 138805267
    aput-object p1, v3, v4

    .line 138805268
    .line 138805269
    const/4 v4, 0x2

    .line 138805270
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805271
    .line 138805272
    .line 138805273
    move-result-object v5

    .line 138805274
    aput-object v5, v3, v4

    .line 138805275
    .line 138805276
    const/4 v4, 0x3

    .line 138805277
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805278
    .line 138805279
    .line 138805280
    move-result-object v5

    .line 138805281
    aput-object v5, v3, v4

    .line 138805282
    .line 138805283
    const/4 v4, 0x4

    .line 138805284
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805285
    .line 138805286
    .line 138805287
    move-result-object v5

    .line 138805288
    aput-object v5, v3, v4

    .line 138805289
    .line 138805290
    const/4 v4, 0x5

    .line 138805291
    aput-object v1, v3, v4

    .line 138805292
    .line 138805293
    const/4 v4, 0x6

    .line 138805294
    aput-object p7, v3, v4

    .line 138805295
    .line 138805296
    const/4 v4, 0x7

    .line 138805297
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805298
    .line 138805299
    .line 138805300
    move-result-object v5

    .line 138805301
    aput-object v5, v3, v4

    .line 138805302
    .line 138805303
    const/4 v4, 0x0

    .line 138805304
    const-string v5, "11"

    .line 138805305
    .line 138805306
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805307
    .line 138805308
    .line 138805309
    move-result v2

    .line 138805310
    if-eqz v2, :cond_0

    .line 138805311
    .line 138805312
    return-void

    .line 138805313
    :cond_0
    invoke-static {v1, p0}, Lcom/kwai/imsdk/internal/UploadManager;->j(Ljava/io/File;Ljava/lang/String;)Z

    .line 138805314
    .line 138805315
    .line 138805316
    move-result v2

    .line 138805317
    if-eqz v2, :cond_1

    .line 138805318
    .line 138805319
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 138805320
    .line 138805321
    .line 138805322
    move-result-object v6

    .line 138805323
    const/4 v9, 0x0

    .line 138805324
    move-object v0, p0

    .line 138805325
    move-object v1, p1

    .line 138805326
    move v2, p2

    .line 138805327
    move-wide v3, p3

    .line 138805328
    move v5, p5

    .line 138805329
    move-object/from16 v7, p7

    .line 138805330
    .line 138805331
    move/from16 v8, p8

    .line 138805332
    .line 138805333
    invoke-static/range {v0 .. v9}, Lcom/kwai/imsdk/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;ZZ)Lhek/f;

    .line 138805334
    .line 138805335
    .line 138805336
    move-result-object v0

    .line 138805337
    goto :goto_0

    .line 138805338
    :cond_1
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 138805339
    .line 138805340
    .line 138805341
    move-result-object v4

    .line 138805342
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/imsdk/internal/UploadManager$b;->f()Ljava/lang/String;

    .line 138805343
    .line 138805344
    .line 138805345
    move-result-object v6

    .line 138805346
    move-object v0, p0

    .line 138805347
    move-object v1, p1

    .line 138805348
    move v2, p2

    .line 138805349
    move v3, p5

    .line 138805350
    move-object/from16 v5, p7

    .line 138805351
    .line 138805352
    move/from16 v7, p8

    .line 138805353
    .line 138805354
    invoke-static/range {v0 .. v7}, Lcom/kwai/imsdk/internal/util/n;->f(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;Ljava/lang/String;Z)Lhek/f;

    .line 138805355
    .line 138805356
    .line 138805357
    move-result-object v0

    .line 138805358
    :goto_0
    if-eqz v0, :cond_2

    .line 138805359
    .line 138805360
    sget-object v1, Lcom/kwai/imsdk/internal/UploadManager;->b:Ljava/util/Map;

    .line 138805361
    .line 138805362
    invoke-static {p3, p4}, Lcom/kwai/imsdk/internal/UploadManager;->h(J)Ljava/lang/String;

    .line 138805363
    .line 138805364
    .line 138805365
    move-result-object v2

    .line 138805366
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805367
    .line 138805368
    .line 138805369
    :cond_2
    return-void
.end method

.method public static d(Ljava/io/File;)V
    .locals 6

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/UploadManager;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    if-eqz p0, :cond_2

    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    if-eqz v0, :cond_2

    .line 17039379
    .line 17039380
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-wide v2

    .line 17039384
    const-wide v4, 0x100000000L

    .line 17039385
    .line 17039386
    .line 17039387
    .line 17039388
    .line 17039389
    cmp-long p0, v2, v4

    .line 17039390
    .line 17039391
    if-gtz p0, :cond_1

    .line 17039392
    .line 17039393
    goto :goto_0

    .line 17039394
    :cond_1
    new-instance p0, Lcom/kwai/imsdk/internal/UploadManager$FileSizeExceedException;

    .line 17039395
    .line 17039396
    invoke-direct {p0, v4, v5, v1}, Lcom/kwai/imsdk/internal/UploadManager$FileSizeExceedException;-><init>(JLcom/kwai/imsdk/internal/UploadManager$a;)V

    .line 17039397
    .line 17039398
    .line 17039399
    throw p0

    .line 17039400
    :cond_2
    :goto_0
    return-void
.end method

.method public static e()Lcom/kwai/imsdk/internal/UploadManager;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/imsdk/internal/UploadManager;->c:Lcom/kwai/imsdk/internal/UploadManager;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static f(ZIZLjava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIZ",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/internal/UploadManager;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    const/4 v5, 0x0

    .line 67567637
    const-class v6, Lcom/kwai/imsdk/internal/UploadManager;

    .line 67567638
    .line 67567639
    const-string v7, "19"

    .line 67567640
    .line 67567641
    move-object v4, p3

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object v0

    .line 67567646
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567647
    .line 67567648
    if-eq v0, v1, :cond_0

    .line 67567649
    .line 67567650
    check-cast v0, Ljava/util/List;

    .line 67567651
    .line 67567652
    return-object v0

    .line 67567653
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 67567654
    .line 67567655
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67567656
    .line 67567657
    .line 67567658
    invoke-static {p3}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 67567659
    .line 67567660
    .line 67567661
    move-result-object v1

    .line 67567662
    iget-object v1, v1, Lyn9/b;->a:Lx81/a$a;

    .line 67567663
    .line 67567664
    if-eqz v1, :cond_5

    .line 67567665
    .line 67567666
    iget-object v1, v1, Lx81/a$a;->A:Lx81/a$l;

    .line 67567667
    .line 67567668
    if-eqz v1, :cond_5

    .line 67567669
    .line 67567670
    if-eqz p1, :cond_4

    .line 67567671
    .line 67567672
    const/4 v2, 0x4

    .line 67567673
    if-eq p1, v2, :cond_2

    .line 67567674
    .line 67567675
    const/4 p2, 0x5

    .line 67567676
    if-eq p1, p2, :cond_1

    .line 67567677
    .line 67567678
    goto :goto_0

    .line 67567679
    :cond_1
    iget-boolean p1, v1, Lx81/a$l;->d:Z

    .line 67567680
    .line 67567681
    goto :goto_1

    .line 67567682
    :cond_2
    if-eqz p2, :cond_3

    .line 67567683
    .line 67567684
    iget-boolean p1, v1, Lx81/a$l;->c:Z

    .line 67567685
    .line 67567686
    goto :goto_1

    .line 67567687
    :cond_3
    iget-boolean p1, v1, Lx81/a$l;->b:Z

    .line 67567688
    .line 67567689
    goto :goto_1

    .line 67567690
    :cond_4
    iget-boolean p1, v1, Lx81/a$l;->a:Z

    .line 67567691
    .line 67567692
    goto :goto_1

    .line 67567693
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 67567694
    :goto_1
    if-eqz p0, :cond_6

    .line 67567695
    .line 67567696
    if-eqz p1, :cond_6

    .line 67567697
    .line 67567698
    invoke-static {p3}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 67567699
    .line 67567700
    .line 67567701
    move-result-object p0

    .line 67567702
    invoke-virtual {p0}, Lyn9/b;->c()Ljava/util/List;

    .line 67567703
    .line 67567704
    .line 67567705
    move-result-object p0

    .line 67567706
    invoke-static {p0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 67567707
    .line 67567708
    .line 67567709
    move-result p0

    .line 67567710
    if-nez p0, :cond_6

    .line 67567711
    .line 67567712
    invoke-static {p3}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 67567713
    .line 67567714
    .line 67567715
    move-result-object p0

    .line 67567716
    invoke-virtual {p0}, Lyn9/b;->c()Ljava/util/List;

    .line 67567717
    .line 67567718
    .line 67567719
    move-result-object p0

    .line 67567720
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67567721
    .line 67567722
    .line 67567723
    :cond_6
    invoke-static {p3}, Lgo9/p4;->j(Ljava/lang/String;)Lgo9/p4;

    .line 67567724
    .line 67567725
    .line 67567726
    move-result-object p0

    .line 67567727
    invoke-virtual {p0}, Lgo9/p4;->n()Ljava/lang/String;

    .line 67567728
    .line 67567729
    .line 67567730
    move-result-object p0

    .line 67567731
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67567732
    .line 67567733
    .line 67567734
    return-object v0
.end method

.method public static h(J)Ljava/lang/String;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/UploadManager;

    .line 17039361
    .line 17039362
    const-string v1, "18"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17039377
    .line 17039378
    const/4 v1, 0x1

    .line 17039379
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039380
    .line 17039381
    const/4 v2, 0x0

    .line 17039382
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p0

    .line 17039386
    aput-object p0, v1, v2

    .line 17039387
    .line 17039388
    const-string p0, "%s_"

    .line 17039389
    .line 17039390
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object p0

    .line 17039394
    return-object p0
.end method

.method public static j(Ljava/io/File;Ljava/lang/String;)Z
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/imsdk/internal/UploadManager;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "12"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v3

    .line 33947659
    if-eq v3, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v3, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-wide v3

    .line 33947672
    const-string p0, "16"

    .line 33947673
    .line 33947674
    invoke-static {p1, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p0

    .line 33947678
    if-eq p0, v0, :cond_1

    .line 33947679
    .line 33947680
    check-cast p0, Ljava/lang/Number;

    .line 33947681
    .line 33947682
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-wide p0

    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    invoke-static {p1}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p0

    .line 33947691
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/client/u;->i()Lx81/a$a;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p0

    .line 33947695
    iget p0, p0, Lx81/a$a;->g:I

    .line 33947696
    .line 33947697
    if-lez p0, :cond_2

    .line 33947698
    .line 33947699
    int-to-long p0, p0

    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_2
    const-wide/32 p0, 0xa00000

    .line 33947702
    .line 33947703
    .line 33947704
    :goto_0
    cmp-long v0, v3, p0

    .line 33947705
    .line 33947706
    if-lez v0, :cond_3

    .line 33947707
    .line 33947708
    const/4 p0, 0x1

    .line 33947709
    goto :goto_1

    .line 33947710
    :cond_3
    const/4 p0, 0x0

    .line 33947711
    :goto_1
    return p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;)J
    .locals 12

    .line 104660992
    const-class v0, Lcom/kwai/imsdk/internal/UploadManager;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    const/4 v2, 0x0

    .line 104660999
    const/4 v3, 0x6

    .line 104661000
    const/4 v4, 0x5

    .line 104661001
    const/4 v5, 0x4

    .line 104661002
    const/4 v6, 0x3

    .line 104661003
    const/4 v7, 0x2

    .line 104661004
    const/4 v8, 0x1

    .line 104661005
    const/4 v9, 0x0

    .line 104661006
    if-eqz v1, :cond_0

    .line 104661007
    .line 104661008
    new-array v1, v3, [Ljava/lang/Object;

    .line 104661009
    .line 104661010
    aput-object p0, v1, v9

    .line 104661011
    .line 104661012
    aput-object p1, v1, v8

    .line 104661013
    .line 104661014
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661015
    .line 104661016
    .line 104661017
    move-result-object v10

    .line 104661018
    aput-object v10, v1, v7

    .line 104661019
    .line 104661020
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661021
    .line 104661022
    .line 104661023
    move-result-object v10

    .line 104661024
    aput-object v10, v1, v6

    .line 104661025
    .line 104661026
    aput-object p4, v1, v5

    .line 104661027
    .line 104661028
    aput-object p5, v1, v4

    .line 104661029
    .line 104661030
    const-string v10, "8"

    .line 104661031
    .line 104661032
    invoke-static {v1, v2, v0, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104661033
    .line 104661034
    .line 104661035
    move-result-object v1

    .line 104661036
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 104661037
    .line 104661038
    if-eq v1, v10, :cond_0

    .line 104661039
    .line 104661040
    check-cast v1, Ljava/lang/Number;

    .line 104661041
    .line 104661042
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 104661043
    .line 104661044
    .line 104661045
    move-result-wide v0

    .line 104661046
    return-wide v0

    .line 104661047
    :cond_0
    invoke-static {}, Lho9/q;->B()Lho9/q;

    .line 104661048
    .line 104661049
    .line 104661050
    invoke-static {}, Lho9/q;->P()J

    .line 104661051
    .line 104661052
    .line 104661053
    move-result-wide v10

    .line 104661054
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104661055
    .line 104661056
    .line 104661057
    move-result v1

    .line 104661058
    if-eqz v1, :cond_1

    .line 104661059
    .line 104661060
    const/4 v1, 0x7

    .line 104661061
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661062
    .line 104661063
    aput-object p0, v1, v9

    .line 104661064
    .line 104661065
    aput-object p1, v1, v8

    .line 104661066
    .line 104661067
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661068
    .line 104661069
    .line 104661070
    move-result-object v8

    .line 104661071
    aput-object v8, v1, v7

    .line 104661072
    .line 104661073
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661074
    .line 104661075
    .line 104661076
    move-result-object v7

    .line 104661077
    aput-object v7, v1, v6

    .line 104661078
    .line 104661079
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661080
    .line 104661081
    .line 104661082
    move-result-object v6

    .line 104661083
    aput-object v6, v1, v5

    .line 104661084
    .line 104661085
    aput-object p4, v1, v4

    .line 104661086
    .line 104661087
    aput-object p5, v1, v3

    .line 104661088
    .line 104661089
    const-string v3, "9"

    .line 104661090
    .line 104661091
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661092
    .line 104661093
    .line 104661094
    move-result v0

    .line 104661095
    if-eqz v0, :cond_1

    .line 104661096
    .line 104661097
    goto :goto_0

    .line 104661098
    :cond_1
    const/4 v8, 0x0

    .line 104661099
    move-object v0, p0

    .line 104661100
    move-object v1, p1

    .line 104661101
    move v2, p2

    .line 104661102
    move-wide v3, v10

    .line 104661103
    move v5, p3

    .line 104661104
    move-object/from16 v6, p4

    .line 104661105
    .line 104661106
    move-object/from16 v7, p5

    .line 104661107
    .line 104661108
    invoke-static/range {v0 .. v8}, Lcom/kwai/imsdk/internal/UploadManager;->l(Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;Z)V

    .line 104661109
    .line 104661110
    .line 104661111
    :goto_0
    return-wide v10
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;Z)V
    .locals 16

    .line 138805248
    move-object/from16 v12, p0

    .line 138805249
    .line 138805250
    move/from16 v13, p2

    .line 138805251
    .line 138805252
    move/from16 v14, p5

    .line 138805253
    .line 138805254
    move-object/from16 v7, p6

    .line 138805255
    .line 138805256
    move-object/from16 v8, p7

    .line 138805257
    .line 138805258
    const-class v0, Lcom/kwai/imsdk/internal/UploadManager;

    .line 138805259
    .line 138805260
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805261
    .line 138805262
    .line 138805263
    move-result v1

    .line 138805264
    const/4 v2, 0x1

    .line 138805265
    const/4 v3, 0x0

    .line 138805266
    if-eqz v1, :cond_0

    .line 138805267
    .line 138805268
    const/16 v1, 0x8

    .line 138805269
    .line 138805270
    new-array v1, v1, [Ljava/lang/Object;

    .line 138805271
    .line 138805272
    aput-object v12, v1, v3

    .line 138805273
    .line 138805274
    aput-object p1, v1, v2

    .line 138805275
    .line 138805276
    const/4 v4, 0x2

    .line 138805277
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805278
    .line 138805279
    .line 138805280
    move-result-object v5

    .line 138805281
    aput-object v5, v1, v4

    .line 138805282
    .line 138805283
    const/4 v4, 0x3

    .line 138805284
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805285
    .line 138805286
    .line 138805287
    move-result-object v5

    .line 138805288
    aput-object v5, v1, v4

    .line 138805289
    .line 138805290
    const/4 v4, 0x4

    .line 138805291
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805292
    .line 138805293
    .line 138805294
    move-result-object v5

    .line 138805295
    aput-object v5, v1, v4

    .line 138805296
    .line 138805297
    const/4 v4, 0x5

    .line 138805298
    aput-object v7, v1, v4

    .line 138805299
    .line 138805300
    const/4 v4, 0x6

    .line 138805301
    aput-object v8, v1, v4

    .line 138805302
    .line 138805303
    const/4 v4, 0x7

    .line 138805304
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805305
    .line 138805306
    .line 138805307
    move-result-object v5

    .line 138805308
    aput-object v5, v1, v4

    .line 138805309
    .line 138805310
    const/4 v4, 0x0

    .line 138805311
    const-string v5, "10"

    .line 138805312
    .line 138805313
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805314
    .line 138805315
    .line 138805316
    move-result v0

    .line 138805317
    if-eqz v0, :cond_0

    .line 138805318
    .line 138805319
    return-void

    .line 138805320
    :cond_0
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138805321
    .line 138805322
    .line 138805323
    move-result v0

    .line 138805324
    const/16 v1, -0x64

    .line 138805325
    .line 138805326
    if-eqz v0, :cond_1

    .line 138805327
    .line 138805328
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 138805329
    .line 138805330
    .line 138805331
    move-result-object v0

    .line 138805332
    const-string v2, "-1011"

    .line 138805333
    .line 138805334
    invoke-virtual {v0, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 138805335
    .line 138805336
    .line 138805337
    invoke-virtual {v0}, Lrp9/b$b;->a()Lrp9/b;

    .line 138805338
    .line 138805339
    .line 138805340
    move-result-object v0

    .line 138805341
    const-string v2, "file is null"

    .line 138805342
    .line 138805343
    invoke-interface {v8, v1, v2, v0}, Lcom/kwai/imsdk/internal/UploadManager$c;->e(ILjava/lang/String;Lrp9/b;)V

    .line 138805344
    .line 138805345
    .line 138805346
    return-void

    .line 138805347
    :cond_1
    new-instance v15, Ljava/io/File;

    .line 138805348
    .line 138805349
    invoke-direct {v15, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138805350
    .line 138805351
    .line 138805352
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 138805353
    .line 138805354
    .line 138805355
    move-result v0

    .line 138805356
    if-nez v0, :cond_2

    .line 138805357
    .line 138805358
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 138805359
    .line 138805360
    .line 138805361
    move-result-object v0

    .line 138805362
    const-string v2, "-1012"

    .line 138805363
    .line 138805364
    invoke-virtual {v0, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 138805365
    .line 138805366
    .line 138805367
    invoke-virtual {v0}, Lrp9/b$b;->a()Lrp9/b;

    .line 138805368
    .line 138805369
    .line 138805370
    move-result-object v0

    .line 138805371
    const-string v2, "file is not exists"

    .line 138805372
    .line 138805373
    invoke-interface {v8, v1, v2, v0}, Lcom/kwai/imsdk/internal/UploadManager$c;->e(ILjava/lang/String;Lrp9/b;)V

    .line 138805374
    .line 138805375
    .line 138805376
    return-void

    .line 138805377
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138805378
    .line 138805379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138805380
    .line 138805381
    .line 138805382
    const-string v1, "put"

    .line 138805383
    .line 138805384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805385
    .line 138805386
    .line 138805387
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805388
    .line 138805389
    .line 138805390
    const-string v1, " to pending tasks"

    .line 138805391
    .line 138805392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805393
    .line 138805394
    .line 138805395
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138805396
    .line 138805397
    .line 138805398
    move-result-object v0

    .line 138805399
    const-string v1, "UploadManager"

    .line 138805400
    .line 138805401
    invoke-static {v1, v0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 138805402
    .line 138805403
    .line 138805404
    invoke-static {v15, v12}, Lcom/kwai/imsdk/internal/UploadManager;->j(Ljava/io/File;Ljava/lang/String;)Z

    .line 138805405
    .line 138805406
    .line 138805407
    move-result v0

    .line 138805408
    if-eqz v0, :cond_3

    .line 138805409
    .line 138805410
    new-instance v11, Lcom/kwai/imsdk/internal/UploadManager$b;

    .line 138805411
    .line 138805412
    invoke-static {v3, v13, v14, v12}, Lcom/kwai/imsdk/internal/UploadManager;->f(ZIZLjava/lang/String;)Ljava/util/List;

    .line 138805413
    .line 138805414
    .line 138805415
    move-result-object v9

    .line 138805416
    const/4 v10, 0x1

    .line 138805417
    move-object v0, v11

    .line 138805418
    move-object/from16 v1, p0

    .line 138805419
    .line 138805420
    move-object/from16 v2, p1

    .line 138805421
    .line 138805422
    move/from16 v3, p2

    .line 138805423
    .line 138805424
    move-wide/from16 v4, p3

    .line 138805425
    .line 138805426
    move/from16 v6, p5

    .line 138805427
    .line 138805428
    move-object/from16 v7, p6

    .line 138805429
    .line 138805430
    move-object/from16 v8, p7

    .line 138805431
    .line 138805432
    move-object v12, v11

    .line 138805433
    move/from16 v11, p8

    .line 138805434
    .line 138805435
    invoke-direct/range {v0 .. v11}, Lcom/kwai/imsdk/internal/UploadManager$b;-><init>(Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;Ljava/util/List;ZZ)V

    .line 138805436
    .line 138805437
    .line 138805438
    const-string v0, "Resource.KTPUpload"

    .line 138805439
    .line 138805440
    invoke-virtual {v12, v0}, Lcom/kwai/imsdk/internal/UploadManager$b;->h(Ljava/lang/String;)V

    .line 138805441
    .line 138805442
    .line 138805443
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 138805444
    .line 138805445
    .line 138805446
    move-result-wide v0

    .line 138805447
    invoke-virtual {v12, v0, v1}, Lcom/kwai/imsdk/internal/UploadManager$b;->g(J)V

    .line 138805448
    .line 138805449
    .line 138805450
    :goto_0
    move-object v7, v12

    .line 138805451
    goto :goto_2

    .line 138805452
    :cond_3
    new-instance v12, Lcom/kwai/imsdk/internal/UploadManager$b;

    .line 138805453
    .line 138805454
    move-object/from16 v11, p0

    .line 138805455
    .line 138805456
    invoke-static {v2, v13, v14, v11}, Lcom/kwai/imsdk/internal/UploadManager;->f(ZIZLjava/lang/String;)Ljava/util/List;

    .line 138805457
    .line 138805458
    .line 138805459
    move-result-object v9

    .line 138805460
    const/4 v10, 0x0

    .line 138805461
    move-object v0, v12

    .line 138805462
    move-object/from16 v1, p0

    .line 138805463
    .line 138805464
    move-object/from16 v2, p1

    .line 138805465
    .line 138805466
    move/from16 v3, p2

    .line 138805467
    .line 138805468
    move-wide/from16 v4, p3

    .line 138805469
    .line 138805470
    move/from16 v6, p5

    .line 138805471
    .line 138805472
    move-object/from16 v7, p6

    .line 138805473
    .line 138805474
    move-object/from16 v8, p7

    .line 138805475
    .line 138805476
    move/from16 v11, p8

    .line 138805477
    .line 138805478
    invoke-direct/range {v0 .. v11}, Lcom/kwai/imsdk/internal/UploadManager$b;-><init>(Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;Ljava/util/List;ZZ)V

    .line 138805479
    .line 138805480
    .line 138805481
    const-string v0, "Resource.Upload"

    .line 138805482
    .line 138805483
    invoke-virtual {v12, v0}, Lcom/kwai/imsdk/internal/UploadManager$b;->h(Ljava/lang/String;)V

    .line 138805484
    .line 138805485
    .line 138805486
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 138805487
    .line 138805488
    .line 138805489
    move-result v0

    .line 138805490
    if-nez v0, :cond_4

    .line 138805491
    .line 138805492
    const-wide/16 v0, 0x0

    .line 138805493
    .line 138805494
    goto :goto_1

    .line 138805495
    :cond_4
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 138805496
    .line 138805497
    .line 138805498
    move-result-wide v0

    .line 138805499
    :goto_1
    invoke-virtual {v12, v0, v1}, Lcom/kwai/imsdk/internal/UploadManager$b;->g(J)V

    .line 138805500
    .line 138805501
    .line 138805502
    goto :goto_0

    .line 138805503
    :goto_2
    move-object/from16 v0, p0

    .line 138805504
    .line 138805505
    move-object/from16 v1, p1

    .line 138805506
    .line 138805507
    move/from16 v2, p2

    .line 138805508
    .line 138805509
    move-wide/from16 v3, p3

    .line 138805510
    .line 138805511
    move/from16 v5, p5

    .line 138805512
    .line 138805513
    move-object v6, v15

    .line 138805514
    move/from16 v8, p8

    .line 138805515
    .line 138805516
    invoke-static/range {v0 .. v8}, Lcom/kwai/imsdk/internal/UploadManager;->c(Ljava/lang/String;Ljava/lang/String;IJZLjava/io/File;Lcom/kwai/imsdk/internal/UploadManager$b;Z)V

    .line 138805517
    .line 138805518
    .line 138805519
    return-void
.end method


# virtual methods
.method public g(Lcom/kwai/imsdk/msg/KwaiMsg;)F
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/UploadManager;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/q;->f(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    iget-object v0, p0, Lcom/kwai/imsdk/internal/UploadManager;->a:Ljava/util/Map;

    .line 17039384
    .line 17039385
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    check-cast p1, Ljava/lang/Float;

    .line 17039390
    .line 17039391
    if-eqz p1, :cond_1

    .line 17039392
    .line 17039393
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17039394
    .line 17039395
    .line 17039396
    move-result p1

    .line 17039397
    return p1

    .line 17039398
    :cond_1
    const/high16 p1, -0x40800000    # -1.0f

    .line 17039399
    .line 17039400
    return p1
.end method

.method public i(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/UploadManager;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/q;->f(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    iget-object v0, p0, Lcom/kwai/imsdk/internal/UploadManager;->a:Ljava/util/Map;

    .line 17039384
    .line 17039385
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result p1

    .line 17039389
    return p1
.end method
