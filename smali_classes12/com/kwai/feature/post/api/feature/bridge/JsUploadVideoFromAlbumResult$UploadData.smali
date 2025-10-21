.class public Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadData"
.end annotation


# instance fields
.field public mCoverUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverUrl"
    .end annotation
.end field

.field public mDuration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mFileSize:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fileSize"
    .end annotation
.end field

.field public mFileType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fileType"
    .end annotation
.end field

.field public mHasFail:Z

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public mProgress:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "progress"
    .end annotation
.end field

.field public mRemainingTime:I
    .annotation runtime Lxs/c;
        value = "remainingTime"
    .end annotation
.end field

.field public mTaskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public mThumbnail:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "thumbnail"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mTaskId:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mThumbnail:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mProgress:Ljava/lang/String;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public setFileSize(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mFileSize:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setFileType(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mFileType:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setUploadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mTaskId:Ljava/lang/String;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mThumbnail:Ljava/lang/String;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mProgress:Ljava/lang/String;

    .line 84869125
    .line 84869126
    iput-boolean p4, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mHasFail:Z

    .line 84869127
    .line 84869128
    iput p5, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mRemainingTime:I

    .line 84869129
    .line 84869130
    return-void
.end method

.method public setUploadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 119275520
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mTaskId:Ljava/lang/String;

    .line 119275521
    .line 119275522
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mThumbnail:Ljava/lang/String;

    .line 119275523
    .line 119275524
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mProgress:Ljava/lang/String;

    .line 119275525
    .line 119275526
    iput-boolean p4, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mHasFail:Z

    .line 119275527
    .line 119275528
    iput p5, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mRemainingTime:I

    .line 119275529
    .line 119275530
    iput-object p6, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mPhotoId:Ljava/lang/String;

    .line 119275531
    .line 119275532
    iput-object p7, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mCoverUrl:Ljava/lang/String;

    .line 119275533
    .line 119275534
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 2359296
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "UploadData{mTaskId=\'"

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mTaskId:Ljava/lang/String;

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const/16 v1, 0x27

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    const-string v2, ", mProgress=\'"

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mProgress:Ljava/lang/String;

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359342
    .line 2359343
    .line 2359344
    const-string v2, ", mRemainingTime="

    .line 2359345
    .line 2359346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359347
    .line 2359348
    .line 2359349
    iget v2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mRemainingTime:I

    .line 2359350
    .line 2359351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359352
    .line 2359353
    .line 2359354
    const-string v2, ", mFileType=\'"

    .line 2359355
    .line 2359356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359357
    .line 2359358
    .line 2359359
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mFileType:Ljava/lang/String;

    .line 2359360
    .line 2359361
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359362
    .line 2359363
    .line 2359364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359365
    .line 2359366
    .line 2359367
    const-string v2, ", mFileSize=\'"

    .line 2359368
    .line 2359369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359370
    .line 2359371
    .line 2359372
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mFileSize:Ljava/lang/String;

    .line 2359373
    .line 2359374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359375
    .line 2359376
    .line 2359377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359378
    .line 2359379
    .line 2359380
    const-string v2, ", mDuration="

    .line 2359381
    .line 2359382
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359383
    .line 2359384
    .line 2359385
    iget-wide v2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mDuration:J

    .line 2359386
    .line 2359387
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359388
    .line 2359389
    .line 2359390
    const-string v2, ", mPhotoId=\'"

    .line 2359391
    .line 2359392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359393
    .line 2359394
    .line 2359395
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mPhotoId:Ljava/lang/String;

    .line 2359396
    .line 2359397
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359398
    .line 2359399
    .line 2359400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    .line 2359403
    const-string v2, ", mCoverUrl=\'"

    .line 2359404
    .line 2359405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359406
    .line 2359407
    .line 2359408
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mCoverUrl:Ljava/lang/String;

    .line 2359409
    .line 2359410
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359411
    .line 2359412
    .line 2359413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    const-string v1, ", mHasFail="

    .line 2359417
    .line 2359418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359419
    .line 2359420
    .line 2359421
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mHasFail:Z

    .line 2359422
    .line 2359423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359424
    .line 2359425
    .line 2359426
    const/16 v1, 0x7d

    .line 2359427
    .line 2359428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359429
    .line 2359430
    .line 2359431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359432
    .line 2359433
    .line 2359434
    move-result-object v0

    .line 2359435
    return-object v0
.end method
