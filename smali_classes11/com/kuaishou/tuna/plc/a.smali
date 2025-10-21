.class public final synthetic Lcom/kuaishou/tuna/plc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tuna/plc/b;

.field public final synthetic c:Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;

.field public final synthetic d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public final synthetic e:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tuna/plc/b;Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/tuna/plc/a;->b:Lcom/kuaishou/tuna/plc/b;

    iput-object p2, p0, Lcom/kuaishou/tuna/plc/a;->c:Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;

    iput-object p3, p0, Lcom/kuaishou/tuna/plc/a;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    iput-object p4, p0, Lcom/kuaishou/tuna/plc/a;->e:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/a;->b:Lcom/kuaishou/tuna/plc/b;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/a;->c:Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;

    .line 65539
    .line 65540
    iget-object v2, p0, Lcom/kuaishou/tuna/plc/a;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65541
    .line 65542
    iget-object v3, p0, Lcom/kuaishou/tuna/plc/a;->e:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 65543
    .line 65544
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    iget v4, v1, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;->mBizType:I

    .line 65548
    .line 65549
    const-string v5, "PlcCorePluginImpl"

    .line 65550
    .line 65551
    if-nez v4, :cond_0

    .line 65552
    .line 65553
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 65554
    .line 65555
    invoke-interface {v0, v5}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    new-instance v2, Lqb7/g;

    .line 65560
    .line 65561
    invoke-direct {v2, v1}, Lqb7/g;-><init>(Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0, v2}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 65565
    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v4

    .line 65572
    new-instance v6, Lcom/kuaishou/tuna/plc/PlcCorePluginImpl$1;

    .line 65573
    .line 65574
    invoke-direct {v6, v0}, Lcom/kuaishou/tuna/plc/PlcCorePluginImpl$1;-><init>(Lcom/kuaishou/tuna/plc/b;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v6}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    new-instance v6, Ljava/util/ArrayList;

    .line 65582
    .line 65583
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    const-string v7, "tunaPlcLinkRecoSignalBlackList"

    .line 65587
    .line 65588
    invoke-interface {v4, v7, v0, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    check-cast v0, Ljava/util/ArrayList;

    .line 65593
    .line 65594
    iget v4, v1, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;->mBizType:I

    .line 65595
    .line 65596
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v4

    .line 65600
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v0

    .line 65604
    if-eqz v0, :cond_1

    .line 65605
    .line 65606
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 65607
    .line 65608
    invoke-interface {v0, v5}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    new-instance v2, Lqb7/h;

    .line 65613
    .line 65614
    invoke-direct {v2, v1}, Lqb7/h;-><init>(Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;)V

    .line 65615
    .line 65616
    .line 65617
    invoke-static {v0, v2}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 65618
    .line 65619
    .line 65620
    goto :goto_0

    .line 65621
    :cond_1
    const/4 v0, 0x7

    .line 65622
    const-string v4, "PLC_LINK_RECO_SIGNAL"

    .line 65623
    .line 65624
    invoke-static {v0, v4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    invoke-virtual {v0, v2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 65629
    .line 65630
    .line 65631
    if-eqz v3, :cond_2

    .line 65632
    .line 65633
    invoke-virtual {v0, v3}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 65634
    .line 65635
    .line 65636
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65637
    .line 65638
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65639
    .line 65640
    .line 65641
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65642
    .line 65643
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65644
    .line 65645
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v1

    .line 65649
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65650
    .line 65651
    invoke-virtual {v0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 65652
    .line 65653
    .line 65654
    const/4 v1, 0x0

    .line 65655
    const-string v2, ""

    .line 65656
    .line 65657
    invoke-static {v2, v1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 65658
    .line 65659
    .line 65660
    :goto_0
    return-void
.end method
