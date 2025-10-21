.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKit$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->setupUploaderEventListener()Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$2;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/ks/ksuploader/KSUploaderCloseReason;IJLjava/lang/String;Ljava/lang/String;JLcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V
    .locals 13

    .line 119537664
    move-object v0, p0

    .line 119537665
    const-class v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$2;

    .line 119537666
    .line 119537667
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537668
    .line 119537669
    .line 119537670
    move-result v2

    .line 119537671
    if-eqz v2, :cond_0

    .line 119537672
    .line 119537673
    const/4 v2, 0x7

    .line 119537674
    new-array v2, v2, [Ljava/lang/Object;

    .line 119537675
    .line 119537676
    const/4 v3, 0x0

    .line 119537677
    aput-object p1, v2, v3

    .line 119537678
    .line 119537679
    const/4 v3, 0x1

    .line 119537680
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537681
    .line 119537682
    .line 119537683
    move-result-object v4

    .line 119537684
    aput-object v4, v2, v3

    .line 119537685
    .line 119537686
    const/4 v3, 0x2

    .line 119537687
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537688
    .line 119537689
    .line 119537690
    move-result-object v4

    .line 119537691
    aput-object v4, v2, v3

    .line 119537692
    .line 119537693
    const/4 v3, 0x3

    .line 119537694
    aput-object p5, v2, v3

    .line 119537695
    .line 119537696
    const/4 v3, 0x4

    .line 119537697
    aput-object p6, v2, v3

    .line 119537698
    .line 119537699
    const/4 v3, 0x5

    .line 119537700
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537701
    .line 119537702
    .line 119537703
    move-result-object v4

    .line 119537704
    aput-object v4, v2, v3

    .line 119537705
    .line 119537706
    const/4 v3, 0x6

    .line 119537707
    aput-object p9, v2, v3

    .line 119537708
    .line 119537709
    const-string v3, "3"

    .line 119537710
    .line 119537711
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119537712
    .line 119537713
    .line 119537714
    move-result v1

    .line 119537715
    if-eqz v1, :cond_0

    .line 119537716
    .line 119537717
    return-void

    .line 119537718
    :cond_0
    iget-object v4, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$2;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 119537719
    .line 119537720
    move-object v5, p1

    .line 119537721
    move v6, p2

    .line 119537722
    move-wide/from16 v7, p3

    .line 119537723
    .line 119537724
    move-object/from16 v9, p6

    .line 119537725
    .line 119537726
    move-wide/from16 v10, p7

    .line 119537727
    .line 119537728
    move-object/from16 v12, p9

    .line 119537729
    .line 119537730
    invoke-virtual/range {v4 .. v12}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->processCompleteAction(Lcom/ks/ksuploader/KSUploaderCloseReason;IJLjava/lang/String;JLcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V

    .line 119537731
    .line 119537732
    .line 119537733
    return-void
.end method

.method public onFinished(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcom/kwai/video/ksuploaderkit/UploadResponse;)V
    .locals 6

    .line 40763392
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$2;

    .line 40763393
    .line 40763394
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$2;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 40763404
    .line 40763405
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 40763406
    .line 40763407
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763408
    .line 40763409
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763410
    .line 40763411
    .line 40763412
    const-string v2, "onFinished, fileToken:"

    .line 40763413
    .line 40763414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763415
    .line 40763416
    .line 40763417
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/UploadResponse;->fileToken()Ljava/lang/String;

    .line 40763418
    .line 40763419
    .line 40763420
    move-result-object v2

    .line 40763421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763422
    .line 40763423
    .line 40763424
    const-string v2, ", coverToken:"

    .line 40763425
    .line 40763426
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763427
    .line 40763428
    .line 40763429
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/UploadResponse;->coverToken()Ljava/lang/String;

    .line 40763430
    .line 40763431
    .line 40763432
    move-result-object v2

    .line 40763433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763434
    .line 40763435
    .line 40763436
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763437
    .line 40763438
    .line 40763439
    move-result-object v1

    .line 40763440
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763441
    .line 40763442
    .line 40763443
    sget-object v0, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->Finish:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 40763444
    .line 40763445
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$2;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 40763446
    .line 40763447
    iget-object v2, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mState:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 40763448
    .line 40763449
    if-eq v0, v2, :cond_3

    .line 40763450
    .line 40763451
    sget-object v0, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->Pause:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 40763452
    .line 40763453
    if-ne v0, v2, :cond_1

    .line 40763454
    .line 40763455
    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 40763456
    .line 40763457
    if-ne v0, p1, :cond_1

    .line 40763458
    .line 40763459
    iget-wide v2, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mTotalPercent:D

    .line 40763460
    .line 40763461
    iget-wide v4, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mFileProgressWeight:D

    .line 40763462
    .line 40763463
    cmpg-double v0, v2, v4

    .line 40763464
    .line 40763465
    if-gez v0, :cond_1

    .line 40763466
    .line 40763467
    goto :goto_0

    .line 40763468
    :cond_1
    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 40763469
    .line 40763470
    if-eq v0, p1, :cond_2

    .line 40763471
    .line 40763472
    return-void

    .line 40763473
    :cond_2
    iget-object v0, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mKitEventListener:Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;

    .line 40763474
    .line 40763475
    if-eqz v0, :cond_3

    .line 40763476
    .line 40763477
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;->onUploadFinished(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcom/kwai/video/ksuploaderkit/UploadResponse;)V

    .line 40763478
    .line 40763479
    .line 40763480
    :cond_3
    :goto_0
    return-void
.end method

.method public onProgress(DIJ)V
    .locals 7

    .line 58195968
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$2;

    .line 58195969
    .line 58195970
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 58195971
    .line 58195972
    .line 58195973
    move-result v0

    .line 58195974
    if-eqz v0, :cond_0

    .line 58195975
    .line 58195976
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58195977
    .line 58195978
    .line 58195979
    move-result-object v1

    .line 58195980
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58195981
    .line 58195982
    .line 58195983
    move-result-object v2

    .line 58195984
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58195985
    .line 58195986
    .line 58195987
    move-result-object v3

    .line 58195988
    const-class v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$2;

    .line 58195989
    .line 58195990
    const-string v6, "1"

    .line 58195991
    .line 58195992
    move-object v4, p0

    .line 58195993
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 58195994
    .line 58195995
    .line 58195996
    move-result p3

    .line 58195997
    if-eqz p3, :cond_0

    .line 58195998
    .line 58195999
    return-void

    .line 58196000
    :cond_0
    iget-object p3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$2;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 58196001
    .line 58196002
    invoke-virtual {p3, p1, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->processProgressAction(D)V

    .line 58196003
    .line 58196004
    .line 58196005
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$2;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 58196006
    .line 58196007
    iput-wide p4, p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mCurrentUploadSpeed:J

    .line 58196008
    .line 58196009
    return-void
.end method

.method public onStateChanged(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$2;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$2;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 24117260
    .line 24117261
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mKitEventListener:Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;

    .line 24117262
    .line 24117263
    if-eqz v0, :cond_1

    .line 24117264
    .line 24117265
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->parseKitStatus()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    invoke-interface {v0, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;->onStateChanged(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-void
.end method
