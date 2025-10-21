.class public final synthetic Lad7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lad7/f;


# direct methods
.method public synthetic constructor <init>(Lad7/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad7/d;->b:Lad7/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    iget-object v0, p0, Lad7/d;->b:Lad7/f;

    .line 65537
    .line 65538
    const-class v1, Lad7/f;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "8"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v4

    .line 65547
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v4, v5, :cond_0

    .line 65550
    .line 65551
    move-object v2, v4

    .line 65552
    check-cast v2, Lcom/kuaishou/tuna/plc_base/logic/a;

    .line 65553
    .line 65554
    goto/16 :goto_5

    .line 65555
    .line 65556
    :cond_0
    const-string v4, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v4, v0, Lad7/f;->a:Lgt8/a;

    .line 65562
    .line 65563
    invoke-interface {v4}, Lgt8/a;->g()Lkt8/a;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v4

    .line 65567
    if-eqz v4, :cond_8

    .line 65568
    .line 65569
    invoke-interface {v4}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v4

    .line 65573
    if-nez v4, :cond_1

    .line 65574
    .line 65575
    goto :goto_4

    .line 65576
    :cond_1
    iget-object v5, v0, Lad7/f;->a:Lgt8/a;

    .line 65577
    .line 65578
    invoke-interface {v5}, Lgt8/a;->g()Lkt8/a;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v5

    .line 65582
    if-eqz v5, :cond_7

    .line 65583
    .line 65584
    invoke-interface {v5}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v5

    .line 65588
    if-nez v5, :cond_2

    .line 65589
    .line 65590
    goto :goto_3

    .line 65591
    :cond_2
    iget-object v6, v0, Lad7/f;->a:Lgt8/a;

    .line 65592
    .line 65593
    invoke-interface {v6}, Lgt8/a;->g()Lkt8/a;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v6

    .line 65597
    const/4 v7, 0x1

    .line 65598
    if-eqz v6, :cond_3

    .line 65599
    .line 65600
    invoke-interface {v6}, Lkt8/a;->getActivity()Landroid/app/Activity;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v6

    .line 65604
    if-eqz v6, :cond_3

    .line 65605
    .line 65606
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 65607
    .line 65608
    .line 65609
    move-result v6

    .line 65610
    if-ne v6, v7, :cond_3

    .line 65611
    .line 65612
    goto :goto_0

    .line 65613
    :cond_3
    const/4 v7, 0x0

    .line 65614
    :goto_0
    if-eqz v7, :cond_4

    .line 65615
    .line 65616
    goto :goto_1

    .line 65617
    :cond_4
    iget-object v0, v0, Lad7/f;->a:Lgt8/a;

    .line 65618
    .line 65619
    invoke-interface {v0}, Lgt8/a;->g()Lkt8/a;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    if-eqz v0, :cond_5

    .line 65624
    .line 65625
    invoke-interface {v0}, Lkt8/a;->getActivity()Landroid/app/Activity;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    goto :goto_2

    .line 65630
    :cond_5
    :goto_1
    move-object v0, v2

    .line 65631
    :goto_2
    if-eqz v0, :cond_6

    .line 65632
    .line 65633
    new-instance v2, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;

    .line 65634
    .line 65635
    invoke-direct {v2, v5, v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 65636
    .line 65637
    .line 65638
    new-instance v4, Lcom/kuaishou/tuna/plc_base/logic/a;

    .line 65639
    .line 65640
    invoke-direct {v4, v2, v5, v0}, Lcom/kuaishou/tuna/plc_base/logic/a;-><init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 65641
    .line 65642
    .line 65643
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65644
    .line 65645
    .line 65646
    move-object v2, v4

    .line 65647
    goto :goto_5

    .line 65648
    :cond_6
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65649
    .line 65650
    .line 65651
    goto :goto_5

    .line 65652
    :cond_7
    :goto_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65653
    .line 65654
    .line 65655
    goto :goto_5

    .line 65656
    :cond_8
    :goto_4
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65657
    .line 65658
    .line 65659
    :goto_5
    return-object v2
.end method
