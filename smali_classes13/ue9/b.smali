.class public Lue9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Z)V
    .locals 4

    .line 18284544
    const-class v0, Lue9/b;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v0

    .line 18284553
    if-eqz v0, :cond_0

    .line 18284554
    .line 18284555
    return-void

    .line 18284556
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284557
    .line 18284558
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284559
    .line 18284560
    .line 18284561
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 18284562
    .line 18284563
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18284564
    .line 18284565
    .line 18284566
    if-eqz p0, :cond_1

    .line 18284567
    .line 18284568
    const-string p0, "OPEN"

    .line 18284569
    .line 18284570
    goto :goto_0

    .line 18284571
    :cond_1
    const-string p0, "CLOSE"

    .line 18284572
    .line 18284573
    :goto_0
    const-string v3, "click_way"

    .line 18284574
    .line 18284575
    invoke-virtual {v1, v3, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284576
    .line 18284577
    .line 18284578
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object p0

    .line 18284582
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284583
    .line 18284584
    const-string p0, "COMMENT_DARK_SAME_TIME_BTN"

    .line 18284585
    .line 18284586
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284587
    .line 18284588
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18284589
    .line 18284590
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 18284591
    .line 18284592
    .line 18284593
    const-string v1, "DARK_MODE_SETTINGS"

    .line 18284594
    .line 18284595
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 18284596
    .line 18284597
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284598
    .line 18284599
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18284600
    .line 18284601
    .line 18284602
    const/4 v3, 0x6

    .line 18284603
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v1

    .line 18284607
    invoke-virtual {v1, p0, v2, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setKrnUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object p0

    .line 18284611
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p0

    .line 18284615
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18284616
    .line 18284617
    .line 18284618
    return-void
.end method

.method public static b()V
    .locals 5

    .line 65536
    const-class v0, Lue9/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65549
    .line 65550
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    const-string v2, "COMMENT_DARK_SAME_TIME_BTN"

    .line 65554
    .line 65555
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65556
    .line 65557
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 65558
    .line 65559
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v3, "DARK_MODE_SETTINGS"

    .line 65563
    .line 65564
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 65565
    .line 65566
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65567
    .line 65568
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    const/4 v4, 0x6

    .line 65572
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v3

    .line 65576
    invoke-virtual {v3, v2, v1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setKrnUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method

.method public static c(Z)V
    .locals 5

    .line 18284544
    const-class v0, Lue9/b;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v1

    .line 18284553
    if-eqz v1, :cond_0

    .line 18284554
    .line 18284555
    return-void

    .line 18284556
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284557
    .line 18284558
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284559
    .line 18284560
    .line 18284561
    const-string v3, "is_dark_on"

    .line 18284562
    .line 18284563
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object p0

    .line 18284567
    const-string v4, "7"

    .line 18284568
    .line 18284569
    invoke-static {v3, p0, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v0

    .line 18284573
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18284574
    .line 18284575
    if-eq v0, v4, :cond_1

    .line 18284576
    .line 18284577
    check-cast v0, Ljava/lang/String;

    .line 18284578
    .line 18284579
    goto :goto_0

    .line 18284580
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18284581
    .line 18284582
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-virtual {v0, v3, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v0

    .line 18284592
    :goto_0
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284593
    .line 18284594
    const-string p0, "DARK_MODE"

    .line 18284595
    .line 18284596
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284597
    .line 18284598
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 18284599
    .line 18284600
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 18284601
    .line 18284602
    .line 18284603
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284604
    .line 18284605
    const/4 p0, 0x1

    .line 18284606
    invoke-static {p0, v1, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18284607
    .line 18284608
    .line 18284609
    return-void
.end method

.method public static d(Z)V
    .locals 6

    .line 18284544
    const-class v0, Lue9/b;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v0

    .line 18284553
    if-eqz v0, :cond_0

    .line 18284554
    .line 18284555
    return-void

    .line 18284556
    :cond_0
    const/4 v0, 0x0

    .line 18284557
    const-string v1, "COMMENT_DARK_MODE_STATUS"

    .line 18284558
    .line 18284559
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v0

    .line 18284563
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284564
    .line 18284565
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284566
    .line 18284567
    .line 18284568
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284569
    .line 18284570
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v1

    .line 18284574
    const-string v4, "switch_source"

    .line 18284575
    .line 18284576
    const-string v5, "SET"

    .line 18284577
    .line 18284578
    invoke-virtual {v1, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284579
    .line 18284580
    .line 18284581
    if-eqz p0, :cond_1

    .line 18284582
    .line 18284583
    const-string p0, "DARK"

    .line 18284584
    .line 18284585
    goto :goto_0

    .line 18284586
    :cond_1
    const-string p0, "LIGHT"

    .line 18284587
    .line 18284588
    :goto_0
    const-string v4, "comment_mode"

    .line 18284589
    .line 18284590
    invoke-virtual {v1, v4, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object p0

    .line 18284597
    iput-object p0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284598
    .line 18284599
    invoke-virtual {v0, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18284600
    .line 18284601
    .line 18284602
    const-string p0, ""

    .line 18284603
    .line 18284604
    invoke-static {p0, v2, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18284605
    .line 18284606
    .line 18284607
    return-void
.end method
