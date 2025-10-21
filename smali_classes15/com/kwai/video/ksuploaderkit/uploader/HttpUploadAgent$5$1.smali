.class public Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback<",
        "Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5$1;->this$1:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFinished(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5$1;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763404
    .line 40763405
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763406
    .line 40763407
    .line 40763408
    const-string v1, "http upload fragment finished, response:"

    .line 40763409
    .line 40763410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763411
    .line 40763412
    .line 40763413
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getResponseBody()Ljava/lang/String;

    .line 40763414
    .line 40763415
    .line 40763416
    move-result-object v1

    .line 40763417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763418
    .line 40763419
    .line 40763420
    const-string v1, " httpCode: "

    .line 40763421
    .line 40763422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763423
    .line 40763424
    .line 40763425
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getHttpCode()I

    .line 40763426
    .line 40763427
    .line 40763428
    move-result v1

    .line 40763429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763430
    .line 40763431
    .line 40763432
    const-string v1, "netErrorCode: "

    .line 40763433
    .line 40763434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763435
    .line 40763436
    .line 40763437
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 40763438
    .line 40763439
    .line 40763440
    move-result-object v1

    .line 40763441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763442
    .line 40763443
    .line 40763444
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763445
    .line 40763446
    .line 40763447
    move-result-object v0

    .line 40763448
    const-string v1, "KSUploaderKit-HttpUploadAgent"

    .line 40763449
    .line 40763450
    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763451
    .line 40763452
    .line 40763453
    if-eqz p1, :cond_1

    .line 40763454
    .line 40763455
    const/4 v0, 0x1

    .line 40763456
    iget v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->result:I

    .line 40763457
    .line 40763458
    if-ne v0, v1, :cond_1

    .line 40763459
    .line 40763460
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5$1;->this$1:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5;

    .line 40763461
    .line 40763462
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 40763463
    .line 40763464
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 40763465
    .line 40763466
    const/4 v1, 0x0

    .line 40763467
    invoke-virtual {p1, v0, v1, p2}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->finishUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 40763468
    .line 40763469
    .line 40763470
    goto :goto_0

    .line 40763471
    :cond_1
    if-eqz p1, :cond_2

    .line 40763472
    .line 40763473
    iget p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->result:I

    .line 40763474
    .line 40763475
    if-gtz p1, :cond_3

    .line 40763476
    .line 40763477
    :cond_2
    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->NO_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 40763478
    .line 40763479
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 40763480
    .line 40763481
    .line 40763482
    move-result-object v0

    .line 40763483
    if-ne p1, v0, :cond_3

    .line 40763484
    .line 40763485
    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->RESPONSE_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 40763486
    .line 40763487
    invoke-virtual {p2, p1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setNetErrorCode(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    .line 40763488
    .line 40763489
    .line 40763490
    :cond_3
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragmentFinished:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 40763491
    .line 40763492
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 40763493
    .line 40763494
    .line 40763495
    move-result-object v0

    .line 40763496
    invoke-static {p1, v0}, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils;->netErrorCode2KitErrorCodeValue(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)I

    .line 40763497
    .line 40763498
    .line 40763499
    move-result p1

    .line 40763500
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5$1;->this$1:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5;

    .line 40763501
    .line 40763502
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 40763503
    .line 40763504
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 40763505
    .line 40763506
    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->finishUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 40763507
    .line 40763508
    .line 40763509
    :goto_0
    return-void
.end method

.method public bridge synthetic onFinished(Ljava/lang/Object;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V
    .locals 0

    .line 40501248
    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 40501249
    .line 40501250
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5$1;->onFinished(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method
