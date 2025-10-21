.class public Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->recursionParse()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;


# direct methods
.method public constructor <init>(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$2;->this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 2490368
    const-class v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$2;

    .line 2490369
    .line 2490370
    const-string v1, "1"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$2;->this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 2490380
    .line 2490381
    iget-boolean v1, v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->cancel:Z

    .line 2490382
    .line 2490383
    if-eqz v1, :cond_1

    .line 2490384
    .line 2490385
    return-void

    .line 2490386
    :cond_1
    iget-object v1, v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mUrlList:Ljava/util/List;

    .line 2490387
    .line 2490388
    iget v0, v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->index:I

    .line 2490389
    .line 2490390
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2490391
    .line 2490392
    .line 2490393
    move-result-object v0

    .line 2490394
    move-object v6, v0

    .line 2490395
    check-cast v6, Ljava/lang/String;

    .line 2490396
    .line 2490397
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$2;->this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 2490398
    .line 2490399
    iget v1, v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->index:I

    .line 2490400
    .line 2490401
    const/4 v2, 0x1

    .line 2490402
    add-int/2addr v1, v2

    .line 2490403
    iput v1, v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->index:I

    .line 2490404
    .line 2490405
    iget v1, v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mResourceType:I

    .line 2490406
    .line 2490407
    invoke-virtual {v0, v6, v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeCreateFirstFrameParser(Ljava/lang/String;I)J

    .line 2490408
    .line 2490409
    .line 2490410
    move-result-wide v3

    .line 2490411
    iput-wide v3, v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeHandler:J

    .line 2490412
    .line 2490413
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$2;->this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 2490414
    .line 2490415
    iget-wide v0, v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->endTime:J

    .line 2490416
    .line 2490417
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2490418
    .line 2490419
    .line 2490420
    move-result-wide v3

    .line 2490421
    sub-long/2addr v0, v3

    .line 2490422
    iget-object v3, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$2;->this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 2490423
    .line 2490424
    iget-boolean v4, v3, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->cancel:Z

    .line 2490425
    .line 2490426
    if-nez v4, :cond_9

    .line 2490427
    .line 2490428
    iget-wide v4, v3, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeHandler:J

    .line 2490429
    .line 2490430
    const-wide/16 v7, 0x0

    .line 2490431
    .line 2490432
    cmp-long v9, v4, v7

    .line 2490433
    .line 2490434
    if-lez v9, :cond_9

    .line 2490435
    .line 2490436
    cmp-long v9, v0, v7

    .line 2490437
    .line 2490438
    if-gez v9, :cond_2

    .line 2490439
    .line 2490440
    goto/16 :goto_4

    .line 2490441
    .line 2490442
    :cond_2
    const-wide/16 v7, 0x3e8

    .line 2490443
    .line 2490444
    mul-long v0, v0, v7

    .line 2490445
    .line 2490446
    invoke-virtual {v3, v4, v5, v0, v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeStartParseFirstFrame(JJ)I

    .line 2490447
    .line 2490448
    .line 2490449
    move-result v0

    .line 2490450
    iget-object v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$2;->this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 2490451
    .line 2490452
    iput v0, v1, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->errorCode:I

    .line 2490453
    .line 2490454
    iget v1, v1, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mResourceType:I

    .line 2490455
    .line 2490456
    const/4 v3, 0x0

    .line 2490457
    if-ne v1, v2, :cond_3

    .line 2490458
    .line 2490459
    :try_start_0
    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2490460
    .line 2490461
    .line 2490462
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490463
    goto :goto_0

    .line 2490464
    :catch_0
    move-exception v1

    .line 2490465
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 2490466
    .line 2490467
    .line 2490468
    :cond_3
    move-object v1, v3

    .line 2490469
    :goto_0
    if-ltz v0, :cond_4

    .line 2490470
    .line 2490471
    iget-object v2, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$2;->this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 2490472
    .line 2490473
    iget v4, v2, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mResourceType:I

    .line 2490474
    .line 2490475
    if-nez v4, :cond_4

    .line 2490476
    .line 2490477
    iget-boolean v4, v2, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mDisableFirstBitmap:Z

    .line 2490478
    .line 2490479
    if-nez v4, :cond_4

    .line 2490480
    .line 2490481
    iget v1, v2, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mWidth:I

    .line 2490482
    .line 2490483
    iget v2, v2, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mHeight:I

    .line 2490484
    .line 2490485
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2490486
    .line 2490487
    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2490488
    .line 2490489
    .line 2490490
    move-result-object v1

    .line 2490491
    if-eqz v1, :cond_4

    .line 2490492
    .line 2490493
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$2;->this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 2490494
    .line 2490495
    iget-wide v4, v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeHandler:J

    .line 2490496
    .line 2490497
    invoke-virtual {v0, v4, v5, v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeRenderFrame(JLandroid/graphics/Bitmap;)I

    .line 2490498
    .line 2490499
    .line 2490500
    move-result v0

    .line 2490501
    iget-object v2, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$2;->this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 2490502
    .line 2490503
    iput v0, v2, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->errorCode:I

    .line 2490504
    .line 2490505
    if-gez v0, :cond_4

    .line 2490506
    .line 2490507
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 2490508
    .line 2490509
    .line 2490510
    move-object v2, v3

    .line 2490511
    goto :goto_1

    .line 2490512
    :cond_4
    move-object v2, v1

    .line 2490513
    :goto_1
    if-nez v2, :cond_7

    .line 2490514
    .line 2490515
    iget-object v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$2;->this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 2490516
    .line 2490517
    iget-boolean v3, v1, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mDisableFirstBitmap:Z

    .line 2490518
    .line 2490519
    if-eqz v3, :cond_5

    .line 2490520
    .line 2490521
    if-ltz v0, :cond_5

    .line 2490522
    .line 2490523
    goto :goto_2

    .line 2490524
    :cond_5
    iget-boolean v0, v1, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->cancel:Z

    .line 2490525
    .line 2490526
    if-eqz v0, :cond_6

    .line 2490527
    .line 2490528
    return-void

    .line 2490529
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->releaseNativeHandler()V

    .line 2490530
    .line 2490531
    .line 2490532
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$2;->this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 2490533
    .line 2490534
    invoke-virtual {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->recursionParse()V

    .line 2490535
    .line 2490536
    .line 2490537
    goto :goto_3

    .line 2490538
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$2;->this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 2490539
    .line 2490540
    const/4 v1, 0x0

    .line 2490541
    invoke-virtual {v0, v1, v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->internalCancel(ZZ)V

    .line 2490542
    .line 2490543
    .line 2490544
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$2;->this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 2490545
    .line 2490546
    sget-object v1, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;->KSTMFFirstFrameState_Complete:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    .line 2490547
    .line 2490548
    iput-object v1, v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->firstFrameState:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    .line 2490549
    .line 2490550
    iget-object v1, v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->onFirstFrameListener:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$OnFirstFrameListener;

    .line 2490551
    .line 2490552
    if-eqz v1, :cond_8

    .line 2490553
    .line 2490554
    iget-wide v3, v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->readBytes:J

    .line 2490555
    .line 2490556
    iget-object v5, v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mNals:Ljava/util/ArrayList;

    .line 2490557
    .line 2490558
    const/4 v7, 0x0

    .line 2490559
    invoke-interface/range {v1 .. v7}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$OnFirstFrameListener;->onFirstFrameParseResult(Landroid/graphics/Bitmap;JLjava/util/List;Ljava/lang/String;I)V

    .line 2490560
    .line 2490561
    .line 2490562
    :cond_8
    :goto_3
    return-void

    .line 2490563
    :cond_9
    :goto_4
    invoke-virtual {v3}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->releaseNativeHandler()V

    .line 2490564
    .line 2490565
    .line 2490566
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$2;->this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 2490567
    .line 2490568
    invoke-virtual {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->recursionParse()V

    .line 2490569
    .line 2490570
    .line 2490571
    return-void
.end method
