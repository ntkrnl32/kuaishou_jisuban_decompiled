.class public final Lfwf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lfwf/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a:Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 65553
    .line 65554
    const-string v2, "10"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->b:Ljava/lang/String;

    .line 65568
    .line 65569
    const/4 v2, 0x0

    .line 65570
    new-array v2, v2, [Ljava/lang/Object;

    .line 65571
    .line 65572
    const-string v3, "onWatchLaterEnter"

    .line 65573
    .line 65574
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    sget-object v0, Ly1f/f;->a:Ly1f/f;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Ly1f/f;->c()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    const-string v1, "TryShowGuideDecisionTrigger"

    .line 65584
    .line 65585
    if-eqz v0, :cond_2

    .line 65586
    .line 65587
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 65588
    .line 65589
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v2

    .line 65593
    invoke-virtual {v2, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 65594
    .line 65595
    .line 65596
    const-string v1, "WATCH_LATER_WIDGET_11"

    .line 65597
    .line 65598
    invoke-virtual {v2, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    const-string v2, "newBuilder().apply {\n   \u2026IDGET_11\"\n      }.build()"

    .line 65606
    .line 65607
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 65611
    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_2
    sget-boolean v0, Ly1f/f;->g:Z

    .line 65615
    .line 65616
    if-eqz v0, :cond_3

    .line 65617
    .line 65618
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 65619
    .line 65620
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v2

    .line 65624
    invoke-virtual {v2, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 65625
    .line 65626
    .line 65627
    const-string v1, "WATCH_LATER_WIDGET_22"

    .line 65628
    .line 65629
    invoke-virtual {v2, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v1

    .line 65636
    const-string v2, "newBuilder().apply {\n   \u2026IDGET_22\"\n      }.build()"

    .line 65637
    .line 65638
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65639
    .line 65640
    .line 65641
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 65642
    .line 65643
    .line 65644
    :cond_3
    :goto_0
    return-void
.end method
