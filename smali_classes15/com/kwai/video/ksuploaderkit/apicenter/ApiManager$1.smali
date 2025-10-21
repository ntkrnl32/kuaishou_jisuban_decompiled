.class public Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest$EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->setEventListener(Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$1;->this$0:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$1;

    .line 50593793
    .line 50593794
    const-string v5, "1"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593808
    .line 50593809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v1, "send finished listener errorCode : "

    .line 50593813
    .line 50593814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v1, ", upload Token : "

    .line 50593821
    .line 50593822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object v0

    .line 50593832
    const-string v1, "KSUploaderKit-NetManager"

    .line 50593833
    .line 50593834
    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593835
    .line 50593836
    .line 50593837
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$1;->this$0:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 50593838
    .line 50593839
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mManagerListener:Lcom/kwai/video/ksuploaderkit/apicenter/IApiManagerListener;

    .line 50593840
    .line 50593841
    if-eqz v0, :cond_2

    .line 50593842
    .line 50593843
    invoke-static {p1, p2}, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils;->netErrorCode2KitErrorCodeValue(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)I

    .line 50593844
    .line 50593845
    .line 50593846
    move-result p1

    .line 50593847
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$1;->this$0:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 50593848
    .line 50593849
    iget-object p2, p2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mManagerListener:Lcom/kwai/video/ksuploaderkit/apicenter/IApiManagerListener;

    .line 50593850
    .line 50593851
    if-nez p1, :cond_1

    .line 50593852
    .line 50593853
    const/4 v0, 0x1

    .line 50593854
    goto :goto_0

    .line 50593855
    :cond_1
    const/4 v0, 0x0

    .line 50593856
    :goto_0
    invoke-interface {p2, v0, p1, p3}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiManagerListener;->onFinished(ZILjava/lang/String;)V

    .line 50593857
    .line 50593858
    .line 50593859
    :cond_2
    return-void
.end method

.method public onReportAPILog(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$1;

    .line 40763393
    .line 40763394
    const-string v1, "2"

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
    if-eqz p2, :cond_2

    .line 40763404
    .line 40763405
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 40763406
    .line 40763407
    .line 40763408
    move-result-object v0

    .line 40763409
    if-eqz v0, :cond_2

    .line 40763410
    .line 40763411
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 40763412
    .line 40763413
    .line 40763414
    move-result-object v0

    .line 40763415
    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->NO_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 40763416
    .line 40763417
    if-ne v0, v1, :cond_1

    .line 40763418
    .line 40763419
    goto :goto_0

    .line 40763420
    :cond_1
    const/4 v0, 0x0

    .line 40763421
    goto :goto_1

    .line 40763422
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 40763423
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763424
    .line 40763425
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763426
    .line 40763427
    .line 40763428
    const-string v2, "send log report uploadStep : "

    .line 40763429
    .line 40763430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763431
    .line 40763432
    .line 40763433
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763434
    .line 40763435
    .line 40763436
    const-string v2, ", success : "

    .line 40763437
    .line 40763438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763439
    .line 40763440
    .line 40763441
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40763442
    .line 40763443
    .line 40763444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763445
    .line 40763446
    .line 40763447
    move-result-object v1

    .line 40763448
    const-string v2, "KSUploaderKit-NetManager"

    .line 40763449
    .line 40763450
    invoke-static {v2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763451
    .line 40763452
    .line 40763453
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$1;->this$0:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 40763454
    .line 40763455
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 40763456
    .line 40763457
    if-eqz v1, :cond_3

    .line 40763458
    .line 40763459
    invoke-virtual {v1, p1, v0, p2}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->onReportRequestAPILog(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;ZLcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 40763460
    .line 40763461
    .line 40763462
    :cond_3
    return-void
.end method
