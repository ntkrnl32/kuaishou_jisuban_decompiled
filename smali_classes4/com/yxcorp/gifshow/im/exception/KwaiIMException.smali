.class public Lcom/yxcorp/gifshow/im/exception/KwaiIMException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public final mErrorCode:I

.field public final mErrorMessage:Ljava/lang/String;

.field public mErrorReason:I

.field public final transient mResponse:Lio9/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio9/n0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 v0, 0x0

    .line 33685519
    iput v0, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorReason:I

    .line 33685520
    .line 33685521
    new-instance v0, Lio9/n0;

    .line 33685522
    .line 33685523
    invoke-direct {v0}, Lio9/n0;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mResponse:Lio9/n0;

    .line 33685527
    .line 33685528
    invoke-virtual {v0, p1}, Lio9/n0;->b(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {v0, p2}, Lio9/n0;->a(Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    iput p1, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorCode:I

    .line 33685535
    .line 33685536
    iput-object p2, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorMessage:Ljava/lang/String;

    .line 33685537
    .line 33685538
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 7

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 50528260
    .line 50528261
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v0

    .line 50528265
    if-eqz v0, :cond_0

    .line 50528266
    .line 50528267
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v1

    .line 50528271
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v3

    .line 50528275
    const-class v5, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 50528276
    .line 50528277
    const-string v6, "3"

    .line 50528278
    .line 50528279
    move-object v2, p2

    .line 50528280
    move-object v4, p0

    .line 50528281
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v0

    .line 50528285
    if-eqz v0, :cond_0

    .line 50528286
    .line 50528287
    return-void

    .line 50528288
    :cond_0
    const/4 v0, 0x0

    .line 50528289
    iput v0, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorReason:I

    .line 50528290
    .line 50528291
    new-instance v0, Lio9/n0;

    .line 50528292
    .line 50528293
    invoke-direct {v0}, Lio9/n0;-><init>()V

    .line 50528294
    .line 50528295
    .line 50528296
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mResponse:Lio9/n0;

    .line 50528297
    .line 50528298
    invoke-virtual {v0, p1}, Lio9/n0;->b(I)V

    .line 50528299
    .line 50528300
    .line 50528301
    invoke-virtual {v0, p2}, Lio9/n0;->a(Ljava/lang/String;)V

    .line 50528302
    .line 50528303
    .line 50528304
    iput p1, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorCode:I

    .line 50528305
    .line 50528306
    iput-object p2, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorMessage:Ljava/lang/String;

    .line 50528307
    .line 50528308
    iput p3, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorReason:I

    .line 50528309
    .line 50528310
    return-void
.end method

.method public constructor <init>(Lio9/n0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio9/n0<",
            "*>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput v0, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorReason:I

    .line 17170448
    .line 17170449
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mResponse:Lio9/n0;

    .line 17170450
    .line 17170451
    iget v0, p1, Lio9/n0;->a:I

    .line 17170452
    .line 17170453
    iput v0, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorCode:I

    .line 17170454
    .line 17170455
    iget-object p1, p1, Lio9/n0;->b:Ljava/lang/String;

    .line 17170456
    .line 17170457
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorMessage:Ljava/lang/String;

    .line 17170458
    .line 17170459
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorCode:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorMessage:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "KwaiIMException{errorCode="

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget v1, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorCode:I

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const-string v1, ", errorMessage="

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorMessage:Ljava/lang/String;

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    const-string v1, "errorReason="

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    iget v1, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorReason:I

    .line 655406
    .line 655407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655408
    .line 655409
    .line 655410
    const-string v1, "}"

    .line 655411
    .line 655412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655413
    .line 655414
    .line 655415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655416
    .line 655417
    .line 655418
    move-result-object v0

    .line 655419
    return-object v0
.end method
