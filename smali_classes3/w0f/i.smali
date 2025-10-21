.class public final synthetic Lw0f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lw0f/t;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lw0f/t;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0f/i;->b:Lw0f/t;

    iput-object p2, p0, Lw0f/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lw0f/i;->b:Lw0f/t;

    .line 65537
    .line 65538
    iget-object v1, p0, Lw0f/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65539
    .line 65540
    const-class v2, Lw0f/t;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "21"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v5

    .line 65549
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v5, v6, :cond_0

    .line 65552
    .line 65553
    check-cast v5, Ltek/q1;

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_0
    const-string v5, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const-string v5, "$photo"

    .line 65562
    .line 65563
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    const-string v5, "4"

    .line 65570
    .line 65571
    invoke-static {v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v5

    .line 65575
    if-eqz v5, :cond_1

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65579
    .line 65580
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    const-string v6, "PLC_SMALL_WINDOW_PLAYER_CARD"

    .line 65584
    .line 65585
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65586
    .line 65587
    invoke-virtual {v0, v1, v3}, Lw0f/t;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerConstants$Logger$ClickArea;)Lorg/json/JSONObject;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v3

    .line 65591
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v3

    .line 65595
    iput-object v3, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65596
    .line 65597
    invoke-virtual {v0, v1}, Lw0f/t;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65602
    .line 65603
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 65604
    .line 65605
    .line 65606
    const/16 v6, 0xa

    .line 65607
    .line 65608
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v3

    .line 65612
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v3

    .line 65616
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65621
    .line 65622
    invoke-static {v1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v1

    .line 65626
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v0

    .line 65630
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 65631
    .line 65632
    .line 65633
    :goto_0
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 65634
    .line 65635
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65636
    .line 65637
    .line 65638
    :goto_1
    return-object v5
.end method
