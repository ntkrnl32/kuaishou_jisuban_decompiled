.class public Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqqa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksmodelmanager/ModelDownloader;->downloadInternal(Ljava/lang/String;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksmodelmanager/ModelDownloader;

.field public final synthetic val$listener:Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;

.field public final synthetic val$modelInfo:Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;

.field public final synthetic val$modelType:Ljava/lang/String;

.field public final synthetic val$startTime:J


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksmodelmanager/ModelDownloader;Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;Ljava/lang/String;JLcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;->this$0:Lcom/kwai/video/ksmodelmanager/ModelDownloader;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;->val$listener:Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;->val$modelType:Ljava/lang/String;

    .line 84803589
    .line 84803590
    iput-wide p4, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;->val$startTime:J

    .line 84803591
    .line 84803592
    iput-object p6, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;->val$modelInfo:Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;

    .line 40501249
    .line 40501250
    const-string v1, "4"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;->val$listener:Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;

    .line 40501260
    .line 40501261
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;->onCancel(Ljava/lang/String;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 50593792
    const-class v4, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;

    .line 50593793
    .line 50593794
    const-string v5, "3"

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
    move-result p1

    .line 50593804
    if-eqz p1, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 50593808
    .line 50593809
    if-eqz p1, :cond_1

    .line 50593810
    .line 50593811
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593812
    .line 50593813
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "Download for "

    .line 50593817
    .line 50593818
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593819
    .line 50593820
    .line 50593821
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593822
    .line 50593823
    .line 50593824
    const-string v0, " succeeded in "

    .line 50593825
    .line 50593826
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593827
    .line 50593828
    .line 50593829
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-wide v0

    .line 50593833
    iget-wide v2, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;->val$startTime:J

    .line 50593834
    .line 50593835
    sub-long/2addr v0, v2

    .line 50593836
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50593837
    .line 50593838
    .line 50593839
    const-string v0, "ms"

    .line 50593840
    .line 50593841
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593842
    .line 50593843
    .line 50593844
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object p1

    .line 50593848
    const-string v0, "KSModelManager"

    .line 50593849
    .line 50593850
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593851
    .line 50593852
    .line 50593853
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;->val$listener:Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;

    .line 50593854
    .line 50593855
    iget-object v2, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;->val$modelType:Ljava/lang/String;

    .line 50593856
    .line 50593857
    const/4 v5, 0x1

    .line 50593858
    iget-object p1, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;->val$modelInfo:Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;

    .line 50593859
    .line 50593860
    iget v6, p1, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->modelVersion:I

    .line 50593861
    .line 50593862
    iget v7, p1, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->deviceLevel:I

    .line 50593863
    .line 50593864
    move-object v3, p2

    .line 50593865
    move-object v4, p3

    .line 50593866
    invoke-interface/range {v1 .. v7}, Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;->onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 50593867
    .line 50593868
    .line 50593869
    return-void
.end method

.method public onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;

    .line 68288513
    .line 68288514
    const-string v6, "2"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result p1

    .line 68288525
    if-eqz p1, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;->val$listener:Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;

    .line 68288529
    .line 68288530
    iget-object p3, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;->val$modelType:Ljava/lang/String;

    .line 68288531
    .line 68288532
    invoke-interface {p1, p3, p2, p4}, Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;->onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 68288533
    .line 68288534
    .line 68288535
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 8

    .line 57999360
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;

    .line 57999361
    .line 57999362
    const-string v1, "1"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move-wide v4, p2

    .line 57999367
    move-wide v6, p4

    .line 57999368
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result p1

    .line 57999372
    if-eqz p1, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;->val$listener:Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;

    .line 57999376
    .line 57999377
    iget-object v0, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;->val$modelType:Ljava/lang/String;

    .line 57999378
    .line 57999379
    const-wide/16 v1, 0x0

    .line 57999380
    .line 57999381
    cmp-long v3, p4, v1

    .line 57999382
    .line 57999383
    if-nez v3, :cond_1

    .line 57999384
    .line 57999385
    const/4 p2, 0x0

    .line 57999386
    goto :goto_0

    .line 57999387
    :cond_1
    long-to-float p2, p2

    .line 57999388
    long-to-float p3, p4

    .line 57999389
    div-float/2addr p2, p3

    .line 57999390
    :goto_0
    invoke-interface {p1, v0, p2}, Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;->onProgress(Ljava/lang/String;F)V

    .line 57999391
    .line 57999392
    .line 57999393
    return-void
.end method
