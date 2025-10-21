.class public Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ContentPackage;,
        Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ElementPackage;,
        Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$UrlPackage;
    }
.end annotation


# instance fields
.field public mAction:I
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mContentPackage:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ContentPackage;
    .annotation runtime Lxs/c;
        value = "content_package"
    .end annotation
.end field

.field public mElementPackage:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ElementPackage;
    .annotation runtime Lxs/c;
        value = "element_package"
    .end annotation
.end field

.field public mEvent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "event"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUrlPackage:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$UrlPackage;
    .annotation runtime Lxs/c;
        value = "url_package"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public isClickEvent()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams;->mEvent:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "click"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public isShowEvent()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams;->mEvent:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "show"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "GameCenterJsSendLogParams{mEvent="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams;->mEvent:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", mType="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget v1, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams;->mType:I

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, ", mAction="

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget v1, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams;->mAction:I

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const-string v1, ", mUrlPackage="

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    iget-object v1, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams;->mUrlPackage:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$UrlPackage;

    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    const-string v1, ", mElementPackage="

    .line 65597
    .line 65598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    iget-object v1, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams;->mElementPackage:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ElementPackage;

    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    const-string v1, ", mContentPackage="

    .line 65607
    .line 65608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    iget-object v1, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams;->mContentPackage:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams$ContentPackage;

    .line 65612
    .line 65613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    const-string v1, ", mCallback="

    .line 65617
    .line 65618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    iget-object v1, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams;->mCallback:Ljava/lang/String;

    .line 65622
    .line 65623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65624
    .line 65625
    .line 65626
    const/16 v1, 0x7d

    .line 65627
    .line 65628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65629
    .line 65630
    .line 65631
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    return-object v0
.end method
