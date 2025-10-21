.class public Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7c817f1da6f07061L


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleID"
    .end annotation
.end field

.field public bundleVersionCode:I
    .annotation runtime Lxs/c;
        value = "bundleVersionCode"
    .end annotation
.end field

.field public businessName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "businessName"
    .end annotation
.end field

.field public endRequest:J
    .annotation runtime Lxs/c;
        value = "endRequest"
    .end annotation
.end field

.field public extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public hasBizRequest:Z
    .annotation runtime Lxs/c;
        value = "hasBizRequest"
    .end annotation
.end field

.field public isHit:Z
    .annotation runtime Lxs/c;
        value = "isHit"
    .end annotation
.end field

.field public isKSwitchConfig:Z
    .annotation runtime Lxs/c;
        value = "isKSwitchConfig"
    .end annotation
.end field

.field public isSocketReused:Z
    .annotation runtime Lxs/c;
        value = "isSocketReused"
    .end annotation
.end field

.field public isSuccess:Z
    .annotation runtime Lxs/c;
        value = "isSuccess"
    .end annotation
.end field

.field public isTimeOut:Z
    .annotation runtime Lxs/c;
        value = "isTimeOut"
    .end annotation
.end field

.field public isUseKlinkProxy:Z
    .annotation runtime Lxs/c;
        value = "isUseKlinkProxy"
    .end annotation
.end field

.field public jsMapString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jsMapString"
    .end annotation
.end field

.field public klinkTimeCost:J
    .annotation runtime Lxs/c;
        value = "klinkTimeCost"
    .end annotation
.end field

.field public mAegonCost:J
    .annotation runtime Lxs/c;
        value = "mAegonCost"
    .end annotation
.end field

.field public mRequestBodyLength:J
    .annotation runtime Lxs/c;
        value = "requestBodyLength"
    .end annotation
.end field

.field public mResponseBodyLength:J
    .annotation runtime Lxs/c;
        value = "responseBodyLength"
    .end annotation
.end field

.field public networkBusinessType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "networkBusinessType"
    .end annotation
.end field

.field public networkCost:J
    .annotation runtime Lxs/c;
        value = "networkCost"
    .end annotation
.end field

.field public noHitClass:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "noHitClass"
    .end annotation
.end field

.field public noHitReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "noHitReason"
    .end annotation
.end field

.field public pre2request:J
    .annotation runtime Lxs/c;
        value = "pre2request"
    .end annotation
.end field

.field public preMapString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "preMapString"
    .end annotation
.end field

.field public request2Finish:J
    .annotation runtime Lxs/c;
        value = "request2Finish"
    .end annotation
.end field

.field public startPreRequest:J
    .annotation runtime Lxs/c;
        value = "startPreRequest"
    .end annotation
.end field

.field public startRequest:J
    .annotation runtime Lxs/c;
        value = "startRequest"
    .end annotation
.end field

.field public t1:J
    .annotation runtime Lxs/c;
        value = "t1"
    .end annotation
.end field

.field public t2:J
    .annotation runtime Lxs/c;
        value = "t2"
    .end annotation
.end field

.field public t3:J
    .annotation runtime Lxs/c;
        value = "t3"
    .end annotation
.end field

.field public totalCost:J
    .annotation runtime Lxs/c;
        value = "totalCost"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    const-wide/16 v0, 0x0

    .line 196623
    .line 196624
    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->startPreRequest:J

    .line 196625
    .line 196626
    const-wide/16 v2, -0x1

    .line 196627
    .line 196628
    iput-wide v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->startRequest:J

    .line 196629
    .line 196630
    iput-wide v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->endRequest:J

    .line 196631
    .line 196632
    const/4 v4, 0x0

    .line 196633
    iput-boolean v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isSuccess:Z

    .line 196634
    .line 196635
    iput-boolean v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isHit:Z

    .line 196636
    .line 196637
    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->pre2request:J

    .line 196638
    .line 196639
    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->networkCost:J

    .line 196640
    .line 196641
    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->request2Finish:J

    .line 196642
    .line 196643
    const-string v5, ""

    .line 196644
    .line 196645
    iput-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->url:Ljava/lang/String;

    .line 196646
    .line 196647
    iput-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->bundleId:Ljava/lang/String;

    .line 196648
    .line 196649
    iput-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->businessName:Ljava/lang/String;

    .line 196650
    .line 196651
    iput-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->noHitReason:Ljava/lang/String;

    .line 196652
    .line 196653
    iput-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->noHitClass:Ljava/lang/String;

    .line 196654
    .line 196655
    iput-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->jsMapString:Ljava/lang/String;

    .line 196656
    .line 196657
    iput-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->preMapString:Ljava/lang/String;

    .line 196658
    .line 196659
    iput-boolean v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isTimeOut:Z

    .line 196660
    .line 196661
    iput-boolean v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->hasBizRequest:Z

    .line 196662
    .line 196663
    iput-boolean v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isKSwitchConfig:Z

    .line 196664
    .line 196665
    const/4 v5, -0x1

    .line 196666
    iput v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->bundleVersionCode:I

    .line 196667
    .line 196668
    iput-boolean v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isSocketReused:Z

    .line 196669
    .line 196670
    iput-boolean v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isUseKlinkProxy:Z

    .line 196671
    .line 196672
    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->mAegonCost:J

    .line 196673
    .line 196674
    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->t1:J

    .line 196675
    .line 196676
    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->t2:J

    .line 196677
    .line 196678
    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->t3:J

    .line 196679
    .line 196680
    iput-wide v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->totalCost:J

    .line 196681
    .line 196682
    iput-wide v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->klinkTimeCost:J

    .line 196683
    .line 196684
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196685
    .line 196686
    .line 196687
    move-result-wide v0

    .line 196688
    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->startPreRequest:J

    .line 196689
    .line 196690
    return-void
.end method


# virtual methods
.method public calculate()V
    .locals 6

    .line 65536
    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->startRequest:J

    .line 65537
    .line 65538
    iget-wide v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->startPreRequest:J

    .line 65539
    .line 65540
    sub-long v4, v0, v2

    .line 65541
    .line 65542
    iput-wide v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->pre2request:J

    .line 65543
    .line 65544
    iget-wide v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->endRequest:J

    .line 65545
    .line 65546
    sub-long v2, v4, v2

    .line 65547
    .line 65548
    iput-wide v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->networkCost:J

    .line 65549
    .line 65550
    sub-long/2addr v4, v0

    .line 65551
    iput-wide v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->request2Finish:J

    .line 65552
    .line 65553
    return-void
.end method

.method public getEndRequest()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->endRequest:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getStartPreRequest()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->startPreRequest:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public onRequestFailed()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-wide/16 v0, 0x0

    .line 65548
    .line 65549
    iget-wide v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->endRequest:J

    .line 65550
    .line 65551
    cmp-long v4, v0, v2

    .line 65552
    .line 65553
    if-lez v4, :cond_1

    .line 65554
    .line 65555
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->endRequest:J

    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isSuccess:Z

    .line 65563
    .line 65564
    :cond_1
    return-void
.end method

.method public onRespond()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-wide/16 v0, 0x0

    .line 65548
    .line 65549
    iget-wide v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->endRequest:J

    .line 65550
    .line 65551
    cmp-long v4, v0, v2

    .line 65552
    .line 65553
    if-lez v4, :cond_1

    .line 65554
    .line 65555
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->endRequest:J

    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isSuccess:Z

    .line 65563
    .line 65564
    :cond_1
    return-void
.end method

.method public setKlinkTimeCost(J)V
    .locals 5

    .line 18612224
    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->klinkTimeCost:J

    .line 18612225
    .line 18612226
    const-wide/16 v2, 0x0

    .line 18612227
    .line 18612228
    cmp-long v4, v2, v0

    .line 18612229
    .line 18612230
    if-lez v4, :cond_0

    .line 18612231
    .line 18612232
    iput-wide p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->klinkTimeCost:J

    .line 18612233
    .line 18612234
    :cond_0
    return-void
.end method

.method public setStartRequest(J)V
    .locals 5

    .line 18612224
    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->startRequest:J

    .line 18612225
    .line 18612226
    const-wide/16 v2, 0x0

    .line 18612227
    .line 18612228
    cmp-long v4, v2, v0

    .line 18612229
    .line 18612230
    if-lez v4, :cond_0

    .line 18612231
    .line 18612232
    iput-wide p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->startRequest:J

    .line 18612233
    .line 18612234
    :cond_0
    return-void
.end method

.method public setTotalCost(J)V
    .locals 5

    .line 18612224
    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->totalCost:J

    .line 18612225
    .line 18612226
    const-wide/16 v2, 0x0

    .line 18612227
    .line 18612228
    cmp-long v4, v2, v0

    .line 18612229
    .line 18612230
    if-lez v4, :cond_0

    .line 18612231
    .line 18612232
    iput-wide p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->totalCost:J

    .line 18612233
    .line 18612234
    :cond_0
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->url:Ljava/lang/String;

    .line 17039372
    .line 17039373
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-eqz v0, :cond_2

    .line 17039378
    .line 17039379
    const-string v0, "?"

    .line 17039380
    .line 17039381
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v0

    .line 17039385
    const/4 v1, -0x1

    .line 17039386
    if-le v0, v1, :cond_1

    .line 17039387
    .line 17039388
    const/4 v1, 0x0

    .line 17039389
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->url:Ljava/lang/String;

    .line 17039394
    .line 17039395
    goto :goto_0

    .line 17039396
    :cond_1
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->url:Ljava/lang/String;

    .line 17039397
    .line 17039398
    :cond_2
    :goto_0
    return-void
.end method
