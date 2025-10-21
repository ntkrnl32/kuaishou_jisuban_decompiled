.class public final Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;,
        Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;
    }
.end annotation


# instance fields
.field public dpExpConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;
    .annotation runtime Lxs/c;
        value = "dpExp"
    .end annotation
.end field

.field public dpForceRequestConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;
    .annotation runtime Lxs/c;
        value = "dpForceRequest"
    .end annotation
.end field

.field public dpRecognizeConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;
    .annotation runtime Lxs/c;
        value = "dpRecognize"
    .end annotation
.end field

.field public dpWhiteListConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;
    .annotation runtime Lxs/c;
        value = "dpWhiteList"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->dpWhiteListConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 65556
    .line 65557
    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->dpForceRequestConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 65563
    .line 65564
    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 65565
    .line 65566
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->dpRecognizeConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 65570
    .line 65571
    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;

    .line 65572
    .line 65573
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->dpExpConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;

    .line 65577
    .line 65578
    const-string v0, ""

    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->version:Ljava/lang/String;

    .line 65581
    .line 65582
    return-void
.end method


# virtual methods
.method public final getDpExpConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->dpExpConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDpForceRequestConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->dpForceRequestConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDpRecognizeConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->dpRecognizeConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDpWhiteListConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->dpWhiteListConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->version:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setDpExpConfig(Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->dpExpConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setDpForceRequestConfig(Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->dpForceRequestConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setDpRecognizeConfig(Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->dpRecognizeConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setDpWhiteListConfig(Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->dpWhiteListConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->version:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    const-string v1, "ClientDPHandlerConfig:[dpWhiteList:"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->dpWhiteListConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;->getUtil()Ljava/util/List;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    const-string v1, ", dpForceRequest:"

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->dpForceRequestConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 65580
    .line 65581
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;->getUtil()Ljava/util/List;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    const-string v1, ", dpRecognize:"

    .line 65593
    .line 65594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->dpRecognizeConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 65598
    .line 65599
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;->getUtil()Ljava/util/List;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    .line 65610
    const-string v1, ", dpExp:"

    .line 65611
    .line 65612
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65613
    .line 65614
    .line 65615
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->dpExpConfig:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;

    .line 65616
    .line 65617
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;->getUtil()Ljava/util/List;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v1

    .line 65621
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65626
    .line 65627
    .line 65628
    const-string v1, ", version:"

    .line 65629
    .line 65630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65631
    .line 65632
    .line 65633
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->version:Ljava/lang/String;

    .line 65634
    .line 65635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65636
    .line 65637
    .line 65638
    const/16 v1, 0x5d

    .line 65639
    .line 65640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65641
    .line 65642
    .line 65643
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v0

    .line 65647
    return-object v0
.end method
