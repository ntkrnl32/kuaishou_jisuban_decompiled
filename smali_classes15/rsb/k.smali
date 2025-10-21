.class public final Lrsb/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrsb/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrsb/k;

    invoke-direct {v0}, Lrsb/k;-><init>()V

    sput-object v0, Lrsb/k;->a:Lrsb/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lrsb/k;IILjava/lang/Object;)Z
    .locals 0

    .line 68288512
    const/4 p0, 0x1

    .line 68288513
    and-int/2addr p2, p0

    .line 68288514
    if-eqz p2, :cond_0

    .line 68288515
    .line 68288516
    const/16 p1, 0xa

    .line 68288517
    .line 68288518
    :cond_0
    new-instance p2, Ljava/util/Random;

    .line 68288519
    .line 68288520
    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    const/16 p3, 0x64

    .line 68288524
    .line 68288525
    invoke-virtual {p2, p3}, Ljava/util/Random;->nextInt(I)I

    .line 68288526
    .line 68288527
    .line 68288528
    move-result p2

    .line 68288529
    if-lt p1, p2, :cond_1

    .line 68288530
    .line 68288531
    goto :goto_0

    .line 68288532
    :cond_1
    const/4 p0, 0x0

    .line 68288533
    :goto_0
    return p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 121438208
    const-string v0, "sessionId"

    .line 121438209
    .line 121438210
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121438211
    .line 121438212
    .line 121438213
    const-string v0, "errorType"

    .line 121438214
    .line 121438215
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121438216
    .line 121438217
    .line 121438218
    const-string v0, "errorMsg"

    .line 121438219
    .line 121438220
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121438221
    .line 121438222
    .line 121438223
    const/4 v0, 0x0

    .line 121438224
    const/4 v1, 0x1

    .line 121438225
    const/4 v2, 0x0

    .line 121438226
    invoke-static {p0, v0, v1, v2}, Lrsb/k;->a(Lrsb/k;IILjava/lang/Object;)Z

    .line 121438227
    .line 121438228
    .line 121438229
    move-result v2

    .line 121438230
    if-nez v2, :cond_0

    .line 121438231
    .line 121438232
    return-void

    .line 121438233
    :cond_0
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 121438234
    .line 121438235
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 121438236
    .line 121438237
    .line 121438238
    const-string/jumbo v3, "unknown"

    .line 121438239
    .line 121438240
    .line 121438241
    if-eqz p4, :cond_1

    .line 121438242
    .line 121438243
    invoke-virtual {p4}, Lcom/kwai/wake/pojo/PkgModel;->getPkg()Ljava/lang/String;

    .line 121438244
    .line 121438245
    .line 121438246
    move-result-object p4

    .line 121438247
    if-nez p4, :cond_2

    .line 121438248
    .line 121438249
    :cond_1
    move-object p4, v3

    .line 121438250
    :cond_2
    const-string v4, "pkg"

    .line 121438251
    .line 121438252
    invoke-virtual {v2, v4, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438253
    .line 121438254
    .line 121438255
    const-string p4, "session_id"

    .line 121438256
    .line 121438257
    invoke-virtual {v2, p4, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438258
    .line 121438259
    .line 121438260
    const-string p2, "sdk_version_name"

    .line 121438261
    .line 121438262
    const-string p4, "2.0.12"

    .line 121438263
    .line 121438264
    invoke-virtual {v2, p2, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438265
    .line 121438266
    .line 121438267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121438268
    .line 121438269
    .line 121438270
    move-result-wide v4

    .line 121438271
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121438272
    .line 121438273
    .line 121438274
    move-result-object p2

    .line 121438275
    const-string p4, "timestamp"

    .line 121438276
    .line 121438277
    invoke-virtual {v2, p4, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438278
    .line 121438279
    .line 121438280
    if-eqz p3, :cond_3

    .line 121438281
    .line 121438282
    const-string p2, "extra_info"

    .line 121438283
    .line 121438284
    invoke-virtual {v2, p2, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 121438285
    .line 121438286
    .line 121438287
    :cond_3
    const-string/jumbo p2, "uri"

    .line 121438288
    .line 121438289
    .line 121438290
    const-string p3, "mode"

    .line 121438291
    .line 121438292
    invoke-virtual {p5}, Lcom/kwai/wake/pojo/Element;->getMode()I

    .line 121438293
    .line 121438294
    .line 121438295
    move-result p4

    .line 121438296
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121438297
    .line 121438298
    .line 121438299
    move-result-object p4

    .line 121438300
    invoke-virtual {v2, p3, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438301
    .line 121438302
    .line 121438303
    invoke-virtual {p5}, Lcom/kwai/wake/pojo/Element;->getUri()Ljava/lang/String;

    .line 121438304
    .line 121438305
    .line 121438306
    move-result-object p4

    .line 121438307
    if-eqz p4, :cond_4

    .line 121438308
    .line 121438309
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 121438310
    .line 121438311
    .line 121438312
    move-result p4

    .line 121438313
    if-nez p4, :cond_5

    .line 121438314
    .line 121438315
    :cond_4
    const/4 v0, 0x1

    .line 121438316
    :cond_5
    if-eqz v0, :cond_6

    .line 121438317
    .line 121438318
    move-object p4, v3

    .line 121438319
    goto :goto_0

    .line 121438320
    :cond_6
    invoke-virtual {p5}, Lcom/kwai/wake/pojo/Element;->getUri()Ljava/lang/String;

    .line 121438321
    .line 121438322
    .line 121438323
    move-result-object p4

    .line 121438324
    :goto_0
    invoke-virtual {v2, p2, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438325
    .line 121438326
    .line 121438327
    sget-object p4, Ltek/q1;->a:Ltek/q1;

    .line 121438328
    .line 121438329
    if-nez p4, :cond_7

    .line 121438330
    .line 121438331
    invoke-virtual {v2, p3, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438332
    .line 121438333
    .line 121438334
    invoke-virtual {v2, p2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438335
    .line 121438336
    .line 121438337
    :cond_7
    const-string p2, "error_type"

    .line 121438338
    .line 121438339
    invoke-virtual {v2, p2, p6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438340
    .line 121438341
    .line 121438342
    const-string p2, "error_msg"

    .line 121438343
    .line 121438344
    invoke-virtual {v2, p2, p7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438345
    .line 121438346
    .line 121438347
    sget-object p2, Losb/a;->a:Losb/a;

    .line 121438348
    .line 121438349
    invoke-virtual {p2}, Losb/a;->a()Llsb/b;

    .line 121438350
    .line 121438351
    .line 121438352
    move-result-object p2

    .line 121438353
    const-string p3, "MATRIX_DO_FAILED_MAIN_V2"

    .line 121438354
    .line 121438355
    invoke-interface {p2, p1, p3, v2}, Llsb/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 121438356
    .line 121438357
    .line 121438358
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 121438208
    const-string v0, "sessionId"

    .line 121438209
    .line 121438210
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121438211
    .line 121438212
    .line 121438213
    const-string v0, "errorType"

    .line 121438214
    .line 121438215
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121438216
    .line 121438217
    .line 121438218
    const-string v0, "errorMsg"

    .line 121438219
    .line 121438220
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121438221
    .line 121438222
    .line 121438223
    const/4 v0, 0x0

    .line 121438224
    const/4 v1, 0x1

    .line 121438225
    const/4 v2, 0x0

    .line 121438226
    invoke-static {p0, v0, v1, v2}, Lrsb/k;->a(Lrsb/k;IILjava/lang/Object;)Z

    .line 121438227
    .line 121438228
    .line 121438229
    move-result v3

    .line 121438230
    if-nez v3, :cond_0

    .line 121438231
    .line 121438232
    return-void

    .line 121438233
    :cond_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 121438234
    .line 121438235
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 121438236
    .line 121438237
    .line 121438238
    const-string/jumbo v4, "unknown"

    .line 121438239
    .line 121438240
    .line 121438241
    if-eqz p4, :cond_1

    .line 121438242
    .line 121438243
    invoke-virtual {p4}, Lcom/kwai/wake/pojo/PkgModel;->getPkg()Ljava/lang/String;

    .line 121438244
    .line 121438245
    .line 121438246
    move-result-object p4

    .line 121438247
    if-nez p4, :cond_2

    .line 121438248
    .line 121438249
    :cond_1
    move-object p4, v4

    .line 121438250
    :cond_2
    const-string v5, "pkg"

    .line 121438251
    .line 121438252
    invoke-virtual {v3, v5, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438253
    .line 121438254
    .line 121438255
    const-string p4, "session_id"

    .line 121438256
    .line 121438257
    invoke-virtual {v3, p4, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438258
    .line 121438259
    .line 121438260
    const-string p2, "sdk_version_name"

    .line 121438261
    .line 121438262
    const-string p4, "2.0.12"

    .line 121438263
    .line 121438264
    invoke-virtual {v3, p2, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438265
    .line 121438266
    .line 121438267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121438268
    .line 121438269
    .line 121438270
    move-result-wide v5

    .line 121438271
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121438272
    .line 121438273
    .line 121438274
    move-result-object p2

    .line 121438275
    const-string p4, "timestamp"

    .line 121438276
    .line 121438277
    invoke-virtual {v3, p4, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438278
    .line 121438279
    .line 121438280
    if-eqz p3, :cond_3

    .line 121438281
    .line 121438282
    const-string p2, "extra_info"

    .line 121438283
    .line 121438284
    invoke-virtual {v3, p2, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 121438285
    .line 121438286
    .line 121438287
    :cond_3
    const-string/jumbo p2, "uri"

    .line 121438288
    .line 121438289
    .line 121438290
    const-string p3, "mode"

    .line 121438291
    .line 121438292
    if-eqz p5, :cond_7

    .line 121438293
    .line 121438294
    invoke-virtual {p5}, Lcom/kwai/wake/pojo/Element;->getMode()I

    .line 121438295
    .line 121438296
    .line 121438297
    move-result p4

    .line 121438298
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121438299
    .line 121438300
    .line 121438301
    move-result-object p4

    .line 121438302
    invoke-virtual {v3, p3, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438303
    .line 121438304
    .line 121438305
    invoke-virtual {p5}, Lcom/kwai/wake/pojo/Element;->getUri()Ljava/lang/String;

    .line 121438306
    .line 121438307
    .line 121438308
    move-result-object p4

    .line 121438309
    if-eqz p4, :cond_4

    .line 121438310
    .line 121438311
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 121438312
    .line 121438313
    .line 121438314
    move-result p4

    .line 121438315
    if-nez p4, :cond_5

    .line 121438316
    .line 121438317
    :cond_4
    const/4 v0, 0x1

    .line 121438318
    :cond_5
    if-eqz v0, :cond_6

    .line 121438319
    .line 121438320
    move-object p4, v4

    .line 121438321
    goto :goto_0

    .line 121438322
    :cond_6
    invoke-virtual {p5}, Lcom/kwai/wake/pojo/Element;->getUri()Ljava/lang/String;

    .line 121438323
    .line 121438324
    .line 121438325
    move-result-object p4

    .line 121438326
    :goto_0
    invoke-virtual {v3, p2, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438327
    .line 121438328
    .line 121438329
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 121438330
    .line 121438331
    :cond_7
    if-nez v2, :cond_8

    .line 121438332
    .line 121438333
    invoke-virtual {v3, p3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438334
    .line 121438335
    .line 121438336
    invoke-virtual {v3, p2, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438337
    .line 121438338
    .line 121438339
    :cond_8
    const-string p2, "error_type"

    .line 121438340
    .line 121438341
    invoke-virtual {v3, p2, p6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438342
    .line 121438343
    .line 121438344
    const-string p2, "error_msg"

    .line 121438345
    .line 121438346
    invoke-virtual {v3, p2, p7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121438347
    .line 121438348
    .line 121438349
    sget-object p2, Losb/a;->a:Losb/a;

    .line 121438350
    .line 121438351
    invoke-virtual {p2}, Losb/a;->a()Llsb/b;

    .line 121438352
    .line 121438353
    .line 121438354
    move-result-object p2

    .line 121438355
    const-string p3, "MATRIX_DO_FAILED_SUB_V2"

    .line 121438356
    .line 121438357
    invoke-interface {p2, p1, p3, v3}, Llsb/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 121438358
    .line 121438359
    .line 121438360
    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ljsb/b;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 103743488
    const-string v0, "errorType"

    .line 103743489
    .line 103743490
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103743491
    .line 103743492
    .line 103743493
    const-string v0, "errorMsg"

    .line 103743494
    .line 103743495
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103743496
    .line 103743497
    .line 103743498
    const/4 v0, 0x0

    .line 103743499
    const/4 v1, 0x1

    .line 103743500
    const/4 v2, 0x0

    .line 103743501
    invoke-static {p0, v0, v1, v2}, Lrsb/k;->a(Lrsb/k;IILjava/lang/Object;)Z

    .line 103743502
    .line 103743503
    .line 103743504
    move-result v2

    .line 103743505
    if-nez v2, :cond_0

    .line 103743506
    .line 103743507
    return-void

    .line 103743508
    :cond_0
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 103743509
    .line 103743510
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 103743511
    .line 103743512
    .line 103743513
    const-string/jumbo v3, "unknown"

    .line 103743514
    .line 103743515
    .line 103743516
    if-eqz p3, :cond_1

    .line 103743517
    .line 103743518
    invoke-virtual {p3}, Ljsb/b;->b()Ljava/lang/String;

    .line 103743519
    .line 103743520
    .line 103743521
    move-result-object v4

    .line 103743522
    if-nez v4, :cond_2

    .line 103743523
    .line 103743524
    :cond_1
    move-object v4, v3

    .line 103743525
    :cond_2
    const-string v5, "pkg"

    .line 103743526
    .line 103743527
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103743528
    .line 103743529
    .line 103743530
    if-eqz p2, :cond_3

    .line 103743531
    .line 103743532
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 103743533
    .line 103743534
    .line 103743535
    move-result v4

    .line 103743536
    if-nez v4, :cond_4

    .line 103743537
    .line 103743538
    :cond_3
    const/4 v0, 0x1

    .line 103743539
    :cond_4
    const-string v1, "session_id"

    .line 103743540
    .line 103743541
    if-eqz v0, :cond_5

    .line 103743542
    .line 103743543
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103743544
    .line 103743545
    .line 103743546
    goto :goto_0

    .line 103743547
    :cond_5
    invoke-virtual {v2, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103743548
    .line 103743549
    .line 103743550
    :goto_0
    const-string p2, "sdk_version_name"

    .line 103743551
    .line 103743552
    const-string v0, "2.0.12"

    .line 103743553
    .line 103743554
    invoke-virtual {v2, p2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103743555
    .line 103743556
    .line 103743557
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103743558
    .line 103743559
    .line 103743560
    move-result-wide v0

    .line 103743561
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103743562
    .line 103743563
    .line 103743564
    move-result-object p2

    .line 103743565
    const-string v0, "timestamp"

    .line 103743566
    .line 103743567
    invoke-virtual {v2, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103743568
    .line 103743569
    .line 103743570
    if-eqz p4, :cond_6

    .line 103743571
    .line 103743572
    const-string p2, "extra_info"

    .line 103743573
    .line 103743574
    invoke-virtual {v2, p2, p4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 103743575
    .line 103743576
    .line 103743577
    :cond_6
    if-eqz p3, :cond_7

    .line 103743578
    .line 103743579
    invoke-virtual {p3}, Ljsb/b;->a()Ljava/lang/String;

    .line 103743580
    .line 103743581
    .line 103743582
    move-result-object p2

    .line 103743583
    if-nez p2, :cond_8

    .line 103743584
    .line 103743585
    :cond_7
    move-object p2, v3

    .line 103743586
    :cond_8
    const-string p4, "mode"

    .line 103743587
    .line 103743588
    invoke-virtual {v2, p4, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103743589
    .line 103743590
    .line 103743591
    if-eqz p3, :cond_a

    .line 103743592
    .line 103743593
    invoke-virtual {p3}, Ljsb/b;->c()Ljava/lang/String;

    .line 103743594
    .line 103743595
    .line 103743596
    move-result-object p2

    .line 103743597
    if-nez p2, :cond_9

    .line 103743598
    .line 103743599
    goto :goto_1

    .line 103743600
    :cond_9
    move-object v3, p2

    .line 103743601
    :cond_a
    :goto_1
    const-string/jumbo p2, "uri"

    .line 103743602
    .line 103743603
    .line 103743604
    invoke-virtual {v2, p2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103743605
    .line 103743606
    .line 103743607
    const-string p2, "error_type"

    .line 103743608
    .line 103743609
    invoke-virtual {v2, p2, p5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103743610
    .line 103743611
    .line 103743612
    const-string p2, "error_msg"

    .line 103743613
    .line 103743614
    invoke-virtual {v2, p2, p6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103743615
    .line 103743616
    .line 103743617
    sget-object p2, Losb/a;->a:Losb/a;

    .line 103743618
    .line 103743619
    invoke-virtual {p2}, Losb/a;->a()Llsb/b;

    .line 103743620
    .line 103743621
    .line 103743622
    move-result-object p2

    .line 103743623
    const-string p3, "MATRIX_DO_FAILED_SUB_V2"

    .line 103743624
    .line 103743625
    invoke-interface {p2, p1, p3, v2}, Llsb/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 103743626
    .line 103743627
    .line 103743628
    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;)V
    .locals 4

    .line 86704128
    const-string v0, "sessionId"

    .line 86704129
    .line 86704130
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704131
    .line 86704132
    .line 86704133
    const-string v0, "pkgModel"

    .line 86704134
    .line 86704135
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704136
    .line 86704137
    .line 86704138
    const-string v0, "element"

    .line 86704139
    .line 86704140
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704141
    .line 86704142
    .line 86704143
    const/4 v0, 0x0

    .line 86704144
    const/4 v1, 0x1

    .line 86704145
    const/4 v2, 0x0

    .line 86704146
    invoke-static {p0, v0, v1, v2}, Lrsb/k;->a(Lrsb/k;IILjava/lang/Object;)Z

    .line 86704147
    .line 86704148
    .line 86704149
    move-result v0

    .line 86704150
    if-nez v0, :cond_0

    .line 86704151
    .line 86704152
    return-void

    .line 86704153
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 86704154
    .line 86704155
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86704156
    .line 86704157
    .line 86704158
    invoke-virtual {p4}, Lcom/kwai/wake/pojo/PkgModel;->getPkg()Ljava/lang/String;

    .line 86704159
    .line 86704160
    .line 86704161
    move-result-object p4

    .line 86704162
    const-string/jumbo v1, "unknown"

    .line 86704163
    .line 86704164
    .line 86704165
    if-nez p4, :cond_1

    .line 86704166
    .line 86704167
    move-object p4, v1

    .line 86704168
    :cond_1
    const-string v2, "pkg"

    .line 86704169
    .line 86704170
    invoke-virtual {v0, v2, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704171
    .line 86704172
    .line 86704173
    const-string p4, "session_id"

    .line 86704174
    .line 86704175
    invoke-virtual {v0, p4, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704176
    .line 86704177
    .line 86704178
    const-string p2, "sdk_version_name"

    .line 86704179
    .line 86704180
    const-string p4, "2.0.12"

    .line 86704181
    .line 86704182
    invoke-virtual {v0, p2, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704183
    .line 86704184
    .line 86704185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86704186
    .line 86704187
    .line 86704188
    move-result-wide v2

    .line 86704189
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86704190
    .line 86704191
    .line 86704192
    move-result-object p2

    .line 86704193
    const-string p4, "timestamp"

    .line 86704194
    .line 86704195
    invoke-virtual {v0, p4, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704196
    .line 86704197
    .line 86704198
    if-eqz p3, :cond_2

    .line 86704199
    .line 86704200
    const-string p2, "extra_info"

    .line 86704201
    .line 86704202
    invoke-virtual {v0, p2, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 86704203
    .line 86704204
    .line 86704205
    :cond_2
    invoke-virtual {p5}, Lcom/kwai/wake/pojo/Element;->getMode()I

    .line 86704206
    .line 86704207
    .line 86704208
    move-result p2

    .line 86704209
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86704210
    .line 86704211
    .line 86704212
    move-result-object p2

    .line 86704213
    const-string p3, "mode"

    .line 86704214
    .line 86704215
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704216
    .line 86704217
    .line 86704218
    invoke-virtual {p5}, Lcom/kwai/wake/pojo/Element;->getUri()Ljava/lang/String;

    .line 86704219
    .line 86704220
    .line 86704221
    move-result-object p2

    .line 86704222
    if-nez p2, :cond_3

    .line 86704223
    .line 86704224
    goto :goto_0

    .line 86704225
    :cond_3
    move-object v1, p2

    .line 86704226
    :goto_0
    const-string/jumbo p2, "uri"

    .line 86704227
    .line 86704228
    .line 86704229
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704230
    .line 86704231
    .line 86704232
    sget-object p2, Losb/a;->a:Losb/a;

    .line 86704233
    .line 86704234
    invoke-virtual {p2}, Losb/a;->a()Llsb/b;

    .line 86704235
    .line 86704236
    .line 86704237
    move-result-object p2

    .line 86704238
    const-string p3, "MATRIX_DO_SUCCESS_MAIN_V2"

    .line 86704239
    .line 86704240
    invoke-interface {p2, p1, p3, v0}, Llsb/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 86704241
    .line 86704242
    .line 86704243
    return-void
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/wake/pojo/ActiveInfo;",
            ">;)V"
        }
    .end annotation

    .line 121372672
    const-string v0, "activeInfoMap"

    .line 121372673
    .line 121372674
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121372675
    .line 121372676
    .line 121372677
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 121372678
    .line 121372679
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 121372680
    .line 121372681
    .line 121372682
    const-string/jumbo v1, "unknown"

    .line 121372683
    .line 121372684
    .line 121372685
    if-nez p2, :cond_0

    .line 121372686
    .line 121372687
    move-object p2, v1

    .line 121372688
    :cond_0
    const-string v2, "pkg"

    .line 121372689
    .line 121372690
    invoke-virtual {v0, v2, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121372691
    .line 121372692
    .line 121372693
    if-nez p3, :cond_1

    .line 121372694
    .line 121372695
    move-object p3, v1

    .line 121372696
    :cond_1
    const-string p2, "session_id"

    .line 121372697
    .line 121372698
    invoke-virtual {v0, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121372699
    .line 121372700
    .line 121372701
    const-string p2, "sdk_version_name"

    .line 121372702
    .line 121372703
    const-string p3, "2.0.12"

    .line 121372704
    .line 121372705
    invoke-virtual {v0, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121372706
    .line 121372707
    .line 121372708
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121372709
    .line 121372710
    .line 121372711
    move-result-wide p2

    .line 121372712
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121372713
    .line 121372714
    .line 121372715
    move-result-object p2

    .line 121372716
    const-string p3, "timestamp"

    .line 121372717
    .line 121372718
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121372719
    .line 121372720
    .line 121372721
    if-eqz p4, :cond_2

    .line 121372722
    .line 121372723
    const/4 p2, 0x1

    .line 121372724
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121372725
    .line 121372726
    .line 121372727
    move-result-object p2

    .line 121372728
    goto :goto_0

    .line 121372729
    :cond_2
    const/4 p2, 0x0

    .line 121372730
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121372731
    .line 121372732
    .line 121372733
    move-result-object p2

    .line 121372734
    :goto_0
    const-string p3, "is_only"

    .line 121372735
    .line 121372736
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121372737
    .line 121372738
    .line 121372739
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121372740
    .line 121372741
    .line 121372742
    move-result-object p2

    .line 121372743
    const-string p3, "mode"

    .line 121372744
    .line 121372745
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121372746
    .line 121372747
    .line 121372748
    if-nez p6, :cond_3

    .line 121372749
    .line 121372750
    move-object p6, v1

    .line 121372751
    :cond_3
    const-string/jumbo p2, "uri"

    .line 121372752
    .line 121372753
    .line 121372754
    invoke-virtual {v0, p2, p6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121372755
    .line 121372756
    .line 121372757
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 121372758
    .line 121372759
    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 121372760
    .line 121372761
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 121372762
    .line 121372763
    .line 121372764
    move-result-object p2

    .line 121372765
    invoke-virtual {p2, p7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 121372766
    .line 121372767
    .line 121372768
    move-result-object p2

    .line 121372769
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121372770
    .line 121372771
    .line 121372772
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121372773
    goto :goto_1

    .line 121372774
    :catchall_0
    move-exception p2

    .line 121372775
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 121372776
    .line 121372777
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 121372778
    .line 121372779
    .line 121372780
    move-result-object p2

    .line 121372781
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121372782
    .line 121372783
    .line 121372784
    move-result-object p2

    .line 121372785
    :goto_1
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 121372786
    .line 121372787
    .line 121372788
    move-result-object p3

    .line 121372789
    if-nez p3, :cond_4

    .line 121372790
    .line 121372791
    goto :goto_2

    .line 121372792
    :cond_4
    const-string p2, ""

    .line 121372793
    .line 121372794
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 121372795
    .line 121372796
    const-string p3, "active_info_array"

    .line 121372797
    .line 121372798
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121372799
    .line 121372800
    .line 121372801
    sget-object p2, Losb/a;->a:Losb/a;

    .line 121372802
    .line 121372803
    invoke-virtual {p2}, Losb/a;->a()Llsb/b;

    .line 121372804
    .line 121372805
    .line 121372806
    move-result-object p2

    .line 121372807
    const-string p3, "MATRIX_SUCCESS_PASSIVE_SUB_V2"

    .line 121372808
    .line 121372809
    invoke-interface {p2, p1, p3, v0}, Llsb/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 121372810
    .line 121372811
    .line 121372812
    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;)V
    .locals 4

    .line 86704128
    const-string v0, "sessionId"

    .line 86704129
    .line 86704130
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704131
    .line 86704132
    .line 86704133
    const-string v0, "pkgModel"

    .line 86704134
    .line 86704135
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704136
    .line 86704137
    .line 86704138
    const-string v0, "element"

    .line 86704139
    .line 86704140
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704141
    .line 86704142
    .line 86704143
    const/4 v0, 0x0

    .line 86704144
    const/4 v1, 0x1

    .line 86704145
    const/4 v2, 0x0

    .line 86704146
    invoke-static {p0, v0, v1, v2}, Lrsb/k;->a(Lrsb/k;IILjava/lang/Object;)Z

    .line 86704147
    .line 86704148
    .line 86704149
    move-result v0

    .line 86704150
    if-nez v0, :cond_0

    .line 86704151
    .line 86704152
    return-void

    .line 86704153
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 86704154
    .line 86704155
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86704156
    .line 86704157
    .line 86704158
    invoke-virtual {p4}, Lcom/kwai/wake/pojo/PkgModel;->getPkg()Ljava/lang/String;

    .line 86704159
    .line 86704160
    .line 86704161
    move-result-object p4

    .line 86704162
    const-string/jumbo v1, "unknown"

    .line 86704163
    .line 86704164
    .line 86704165
    if-nez p4, :cond_1

    .line 86704166
    .line 86704167
    move-object p4, v1

    .line 86704168
    :cond_1
    const-string v2, "pkg"

    .line 86704169
    .line 86704170
    invoke-virtual {v0, v2, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704171
    .line 86704172
    .line 86704173
    const-string p4, "session_id"

    .line 86704174
    .line 86704175
    invoke-virtual {v0, p4, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704176
    .line 86704177
    .line 86704178
    const-string p2, "sdk_version_name"

    .line 86704179
    .line 86704180
    const-string p4, "2.0.12"

    .line 86704181
    .line 86704182
    invoke-virtual {v0, p2, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704183
    .line 86704184
    .line 86704185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86704186
    .line 86704187
    .line 86704188
    move-result-wide v2

    .line 86704189
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86704190
    .line 86704191
    .line 86704192
    move-result-object p2

    .line 86704193
    const-string p4, "timestamp"

    .line 86704194
    .line 86704195
    invoke-virtual {v0, p4, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704196
    .line 86704197
    .line 86704198
    if-eqz p3, :cond_2

    .line 86704199
    .line 86704200
    const-string p2, "extra_info"

    .line 86704201
    .line 86704202
    invoke-virtual {v0, p2, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 86704203
    .line 86704204
    .line 86704205
    :cond_2
    invoke-virtual {p5}, Lcom/kwai/wake/pojo/Element;->getMode()I

    .line 86704206
    .line 86704207
    .line 86704208
    move-result p2

    .line 86704209
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86704210
    .line 86704211
    .line 86704212
    move-result-object p2

    .line 86704213
    const-string p3, "mode"

    .line 86704214
    .line 86704215
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704216
    .line 86704217
    .line 86704218
    invoke-virtual {p5}, Lcom/kwai/wake/pojo/Element;->getUri()Ljava/lang/String;

    .line 86704219
    .line 86704220
    .line 86704221
    move-result-object p2

    .line 86704222
    if-nez p2, :cond_3

    .line 86704223
    .line 86704224
    goto :goto_0

    .line 86704225
    :cond_3
    move-object v1, p2

    .line 86704226
    :goto_0
    const-string/jumbo p2, "uri"

    .line 86704227
    .line 86704228
    .line 86704229
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704230
    .line 86704231
    .line 86704232
    sget-object p2, Losb/a;->a:Losb/a;

    .line 86704233
    .line 86704234
    invoke-virtual {p2}, Losb/a;->a()Llsb/b;

    .line 86704235
    .line 86704236
    .line 86704237
    move-result-object p2

    .line 86704238
    const-string p3, "MATRIX_DO_SUCCESS_SUB_V2"

    .line 86704239
    .line 86704240
    invoke-interface {p2, p1, p3, v0}, Llsb/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 86704241
    .line 86704242
    .line 86704243
    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Ljsb/b;Lcom/google/gson/JsonObject;)V
    .locals 4

    .line 68288512
    const-string v0, "sessionId"

    .line 68288513
    .line 68288514
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const/4 v0, 0x0

    .line 68288518
    const/4 v1, 0x1

    .line 68288519
    const/4 v2, 0x0

    .line 68288520
    invoke-static {p0, v0, v1, v2}, Lrsb/k;->a(Lrsb/k;IILjava/lang/Object;)Z

    .line 68288521
    .line 68288522
    .line 68288523
    move-result v0

    .line 68288524
    if-nez v0, :cond_0

    .line 68288525
    .line 68288526
    return-void

    .line 68288527
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68288528
    .line 68288529
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68288530
    .line 68288531
    .line 68288532
    const-string/jumbo v1, "unknown"

    .line 68288533
    .line 68288534
    .line 68288535
    invoke-virtual {p3}, Ljsb/b;->b()Ljava/lang/String;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v2

    .line 68288539
    if-nez v2, :cond_1

    .line 68288540
    .line 68288541
    move-object v2, v1

    .line 68288542
    :cond_1
    const-string v3, "pkg"

    .line 68288543
    .line 68288544
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string v2, "session_id"

    .line 68288548
    .line 68288549
    invoke-virtual {v0, v2, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    const-string p2, "sdk_version_name"

    .line 68288553
    .line 68288554
    const-string v2, "2.0.12"

    .line 68288555
    .line 68288556
    invoke-virtual {v0, p2, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-wide v2

    .line 68288563
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object p2

    .line 68288567
    const-string v2, "timestamp"

    .line 68288568
    .line 68288569
    invoke-virtual {v0, v2, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288570
    .line 68288571
    .line 68288572
    if-eqz p4, :cond_2

    .line 68288573
    .line 68288574
    const-string p2, "extra_info"

    .line 68288575
    .line 68288576
    invoke-virtual {v0, p2, p4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 68288577
    .line 68288578
    .line 68288579
    :cond_2
    invoke-virtual {p3}, Ljsb/b;->a()Ljava/lang/String;

    .line 68288580
    .line 68288581
    .line 68288582
    move-result-object p2

    .line 68288583
    if-nez p2, :cond_3

    .line 68288584
    .line 68288585
    move-object p2, v1

    .line 68288586
    :cond_3
    const-string p4, "mode"

    .line 68288587
    .line 68288588
    invoke-virtual {v0, p4, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288589
    .line 68288590
    .line 68288591
    invoke-virtual {p3}, Ljsb/b;->c()Ljava/lang/String;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object p2

    .line 68288595
    if-nez p2, :cond_4

    .line 68288596
    .line 68288597
    goto :goto_0

    .line 68288598
    :cond_4
    move-object v1, p2

    .line 68288599
    :goto_0
    const-string/jumbo p2, "uri"

    .line 68288600
    .line 68288601
    .line 68288602
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288603
    .line 68288604
    .line 68288605
    sget-object p2, Losb/a;->a:Losb/a;

    .line 68288606
    .line 68288607
    invoke-virtual {p2}, Losb/a;->a()Llsb/b;

    .line 68288608
    .line 68288609
    .line 68288610
    move-result-object p2

    .line 68288611
    const-string p3, "MATRIX_DO_SUCCESS_SUB_V2"

    .line 68288612
    .line 68288613
    invoke-interface {p2, p1, p3, v0}, Llsb/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 68288614
    .line 68288615
    .line 68288616
    return-void
.end method

.method public final i()V
    .locals 2

    .line 327680
    :try_start_0
    sget-object v0, Losb/a;->a:Losb/a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Losb/a;->a()Llsb/b;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-interface {v0}, Llsb/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327687
    .line 327688
    .line 327689
    goto :goto_0

    .line 327690
    :catchall_0
    move-exception v0

    .line 327691
    sget v1, Lhjd/b;->a:I

    .line 327692
    .line 327693
    if-eqz v1, :cond_0

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 327696
    .line 327697
    .line 327698
    :cond_0
    :goto_0
    return-void
.end method
