.class public final synthetic Lcom/kwai/framework/debuglog/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/debuglog/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/debuglog/h;

    invoke-direct {v0}, Lcom/kwai/framework/debuglog/h;-><init>()V

    sput-object v0, Lcom/kwai/framework/debuglog/h;->b:Lcom/kwai/framework/debuglog/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    sget-object v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->a:Ljava/lang/String;

    .line 524289
    .line 524290
    const-string v0, "delete failed, path: "

    .line 524291
    .line 524292
    const-string v1, "DebugLoggerInit"

    .line 524293
    .line 524294
    const-class v2, Lcom/kwai/framework/debuglog/DebugLoggerInit;

    .line 524295
    .line 524296
    const/4 v3, 0x0

    .line 524297
    const-string v4, "11"

    .line 524298
    .line 524299
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524300
    .line 524301
    .line 524302
    move-result v2

    .line 524303
    if-eqz v2, :cond_0

    .line 524304
    .line 524305
    goto/16 :goto_4

    .line 524306
    .line 524307
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 524308
    .line 524309
    sget-object v3, Li09/i;->a:Ljava/io/File;

    .line 524310
    .line 524311
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v3

    .line 524315
    const-string v4, "logcat.log"

    .line 524316
    .line 524317
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    :try_start_0
    invoke-static {v2}, Ll5k/b;->y(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524321
    .line 524322
    .line 524323
    goto :goto_0

    .line 524324
    :catch_0
    move-exception v3

    .line 524325
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v2

    .line 524329
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524330
    .line 524331
    .line 524332
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 524333
    .line 524334
    sget-object v3, Li09/i;->a:Ljava/io/File;

    .line 524335
    .line 524336
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v3

    .line 524340
    const-string v4, "kwailink"

    .line 524341
    .line 524342
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 524343
    .line 524344
    .line 524345
    :try_start_1
    invoke-static {v2}, Ll5k/b;->y(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 524346
    .line 524347
    .line 524348
    goto :goto_1

    .line 524349
    :catch_1
    move-exception v3

    .line 524350
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v2

    .line 524354
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524355
    .line 524356
    .line 524357
    :goto_1
    new-instance v2, Ljava/io/File;

    .line 524358
    .line 524359
    sget-object v3, Li09/i;->a:Ljava/io/File;

    .line 524360
    .line 524361
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v3

    .line 524365
    const-string v4, "emotionsdk"

    .line 524366
    .line 524367
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 524368
    .line 524369
    .line 524370
    :try_start_2
    invoke-static {v2}, Ll5k/b;->y(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 524371
    .line 524372
    .line 524373
    goto :goto_2

    .line 524374
    :catch_2
    move-exception v3

    .line 524375
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v2

    .line 524379
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524380
    .line 524381
    .line 524382
    :goto_2
    new-instance v2, Ljava/io/File;

    .line 524383
    .line 524384
    sget-object v3, Li09/i;->a:Ljava/io/File;

    .line 524385
    .line 524386
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v3

    .line 524390
    const-string v4, "netlog"

    .line 524391
    .line 524392
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 524393
    .line 524394
    .line 524395
    :try_start_3
    invoke-static {v2}, Ll5k/b;->y(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 524396
    .line 524397
    .line 524398
    goto :goto_3

    .line 524399
    :catch_3
    move-exception v3

    .line 524400
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v2

    .line 524404
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524405
    .line 524406
    .line 524407
    :goto_3
    new-instance v2, Ljava/io/File;

    .line 524408
    .line 524409
    sget-object v3, Li09/i;->a:Ljava/io/File;

    .line 524410
    .line 524411
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v3

    .line 524415
    const-string v4, "safe_mode"

    .line 524416
    .line 524417
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 524418
    .line 524419
    .line 524420
    :try_start_4
    invoke-static {v2}, Ll5k/b;->y(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 524421
    .line 524422
    .line 524423
    goto :goto_4

    .line 524424
    :catch_4
    move-exception v3

    .line 524425
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v2

    .line 524429
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524430
    .line 524431
    .line 524432
    :goto_4
    return-void
.end method
