.class public Lcom/kwai/logger/upload/internal/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;


# instance fields
.field public final synthetic a:Lvna/a;


# direct methods
.method public constructor <init>(Lvna/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/logger/upload/internal/b;->a:Lvna/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 2

    .line 51642368
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642369
    .line 51642370
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642371
    .line 51642372
    .line 51642373
    const-string v0, "Uploader:ktp upload onComplete, "

    .line 51642374
    .line 51642375
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642376
    .line 51642377
    .line 51642378
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642379
    .line 51642380
    .line 51642381
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642382
    .line 51642383
    .line 51642384
    move-result-object p3

    .line 51642385
    const-string v0, "ObiwanUploader"

    .line 51642386
    .line 51642387
    invoke-static {v0, p3}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642388
    .line 51642389
    .line 51642390
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 51642391
    .line 51642392
    .line 51642393
    move-result-object p3

    .line 51642394
    iget-object v1, p0, Lcom/kwai/logger/upload/internal/b;->a:Lvna/a;

    .line 51642395
    .line 51642396
    invoke-virtual {v1}, Lvna/a;->e()Lvna/d;

    .line 51642397
    .line 51642398
    .line 51642399
    move-result-object v1

    .line 51642400
    iget-object v1, v1, Lvna/d;->a:Ljava/lang/String;

    .line 51642401
    .line 51642402
    invoke-virtual {p3, v1}, Lwna/j;->f(Ljava/lang/String;)V

    .line 51642403
    .line 51642404
    .line 51642405
    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 51642406
    .line 51642407
    if-ne p1, p3, :cond_1

    .line 51642408
    .line 51642409
    sget-object p1, Lcom/kwai/logger/upload/internal/c;->f:Ljava/lang/String;

    .line 51642410
    .line 51642411
    iget-object p2, p0, Lcom/kwai/logger/upload/internal/b;->a:Lvna/a;

    .line 51642412
    .line 51642413
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642414
    .line 51642415
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642416
    .line 51642417
    .line 51642418
    const-string/jumbo v1, "upload success:"

    .line 51642419
    .line 51642420
    .line 51642421
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642422
    .line 51642423
    .line 51642424
    invoke-virtual {p2}, Lvna/a;->e()Lvna/d;

    .line 51642425
    .line 51642426
    .line 51642427
    move-result-object v1

    .line 51642428
    iget-object v1, v1, Lvna/d;->a:Ljava/lang/String;

    .line 51642429
    .line 51642430
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642431
    .line 51642432
    .line 51642433
    const-string v1, ",channelType:"

    .line 51642434
    .line 51642435
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642436
    .line 51642437
    .line 51642438
    invoke-virtual {p2}, Lvna/a;->b()Ljava/lang/String;

    .line 51642439
    .line 51642440
    .line 51642441
    move-result-object v1

    .line 51642442
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642443
    .line 51642444
    .line 51642445
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642446
    .line 51642447
    .line 51642448
    move-result-object p3

    .line 51642449
    invoke-static {v0, p3}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642450
    .line 51642451
    .line 51642452
    const-string p3, "UPLOAD_FINISH"

    .line 51642453
    .line 51642454
    invoke-static {p2, p3}, Lcom/kwai/logger/upload/internal/l;->d(Lvna/a;Ljava/lang/String;)V

    .line 51642455
    .line 51642456
    .line 51642457
    new-instance p3, Lcom/google/gson/JsonObject;

    .line 51642458
    .line 51642459
    invoke-direct {p3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51642460
    .line 51642461
    .line 51642462
    invoke-virtual {p2}, Lvna/a;->g()Ljava/io/File;

    .line 51642463
    .line 51642464
    .line 51642465
    move-result-object v0

    .line 51642466
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 51642467
    .line 51642468
    .line 51642469
    move-result-wide v0

    .line 51642470
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642471
    .line 51642472
    .line 51642473
    move-result-object v0

    .line 51642474
    const-string v1, "originFileSize"

    .line 51642475
    .line 51642476
    invoke-virtual {p3, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51642477
    .line 51642478
    .line 51642479
    new-instance v0, Lcom/google/gson/Gson;

    .line 51642480
    .line 51642481
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 51642482
    .line 51642483
    .line 51642484
    invoke-virtual {v0, p3}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 51642485
    .line 51642486
    .line 51642487
    move-result-object p3

    .line 51642488
    const/16 v0, 0x64

    .line 51642489
    .line 51642490
    invoke-static {p2, v0, p3, p1}, Lcom/kwai/logger/upload/internal/l;->b(Lvna/a;ILjava/lang/String;Ljava/lang/String;)V

    .line 51642491
    .line 51642492
    .line 51642493
    sget-object p3, Lcom/kwai/logger/upload/internal/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51642494
    .line 51642495
    const/4 v0, 0x0

    .line 51642496
    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51642497
    .line 51642498
    .line 51642499
    sget-object p3, Lcom/kwai/logger/upload/internal/c;->e:Ljava/io/File;

    .line 51642500
    .line 51642501
    invoke-static {p2, p3}, Lcom/kwai/logger/upload/internal/t;->a(Lvna/a;Ljava/io/File;)V

    .line 51642502
    .line 51642503
    .line 51642504
    sget-object p3, Lcom/kwai/logger/upload/internal/c;->b:Ltna/c;

    .line 51642505
    .line 51642506
    if-eqz p3, :cond_0

    .line 51642507
    .line 51642508
    new-instance p3, Luna/g;

    .line 51642509
    .line 51642510
    invoke-direct {p3, p2, p1}, Luna/g;-><init>(Lvna/a;Ljava/lang/String;)V

    .line 51642511
    .line 51642512
    .line 51642513
    invoke-static {p3}, Laoa/i;->a(Ljava/lang/Runnable;)V

    .line 51642514
    .line 51642515
    .line 51642516
    :cond_0
    const/4 p1, 0x0

    .line 51642517
    sput-object p1, Lcom/kwai/logger/upload/internal/c;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    .line 51642518
    .line 51642519
    sput-object p1, Lcom/kwai/logger/upload/internal/c;->d:Lcom/kwai/logger/upload/model/StartExtra;

    .line 51642520
    .line 51642521
    sput-object p1, Lcom/kwai/logger/upload/internal/c;->e:Ljava/io/File;

    .line 51642522
    .line 51642523
    const-string p1, ""

    .line 51642524
    .line 51642525
    sput-object p1, Lcom/kwai/logger/upload/internal/c;->f:Ljava/lang/String;

    .line 51642526
    .line 51642527
    goto :goto_0

    .line 51642528
    :cond_1
    sget-object p1, Lcom/kwai/logger/upload/model/UploadError$Error;->REQUEST_UPLOAD:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 51642529
    .line 51642530
    invoke-virtual {p1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 51642531
    .line 51642532
    .line 51642533
    move-result p1

    .line 51642534
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51642535
    .line 51642536
    .line 51642537
    move-result-object p2

    .line 51642538
    iget-object p3, p0, Lcom/kwai/logger/upload/internal/b;->a:Lvna/a;

    .line 51642539
    .line 51642540
    invoke-static {p1, p2, p3}, Lcom/kwai/logger/upload/internal/c;->e(ILjava/lang/String;Lvna/a;)V

    .line 51642541
    .line 51642542
    .line 51642543
    :goto_0
    return-void
.end method

.method public onProgress(D)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/logger/upload/internal/c;->b:Ltna/c;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    new-instance v0, Luna/h;

    .line 16777221
    .line 16777222
    invoke-direct {v0, p1, p2}, Luna/h;-><init>(D)V

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-static {v0}, Laoa/i;->a(Ljava/lang/Runnable;)V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method

.method public onStateChanged(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V
    .locals 2

    .line 16777216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v1, "Uploader:current upload status : "

    .line 16777222
    .line 16777223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    const-string v0, "ObiwanUploader"

    .line 16777234
    .line 16777235
    invoke-static {v0, p1}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public onUploadFinished(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcom/kwai/video/ksuploaderkit/UploadResponse;)V
    .locals 0

    .line 33882112
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/UploadResponse;->fileToken()Ljava/lang/String;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p1

    .line 33882116
    sput-object p1, Lcom/kwai/logger/upload/internal/c;->f:Ljava/lang/String;

    .line 33882117
    .line 33882118
    return-void
.end method
