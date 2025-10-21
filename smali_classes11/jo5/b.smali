.class public final synthetic Ljo5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo5/b;->b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 65536
    iget-object v0, p0, Ljo5/b;->b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 65537
    .line 65538
    sget v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->L:I

    .line 65539
    .line 65540
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65541
    .line 65542
    const-class v2, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 65543
    .line 65544
    const/4 v3, 0x0

    .line 65545
    const-string v4, "45"

    .line 65546
    .line 65547
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v5

    .line 65551
    if-eq v5, v1, :cond_0

    .line 65552
    .line 65553
    check-cast v5, Ljava/lang/Boolean;

    .line 65554
    .line 65555
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    goto/16 :goto_6

    .line 65560
    .line 65561
    :cond_0
    const-string v5, "this$0"

    .line 65562
    .line 65563
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    const-class v5, Llo5/d;

    .line 65567
    .line 65568
    const-string v6, "2"

    .line 65569
    .line 65570
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v5

    .line 65574
    if-eq v5, v1, :cond_1

    .line 65575
    .line 65576
    check-cast v5, [Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    const-string v5, "localLifeHalfContainerOptBundle"

    .line 65584
    .line 65585
    new-instance v6, Llo5/c;

    .line 65586
    .line 65587
    invoke-direct {v6}, Llo5/c;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v6

    .line 65594
    invoke-interface {v1, v5, v6, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    move-object v5, v1

    .line 65599
    check-cast v5, [Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65600
    .line 65601
    goto :goto_0

    .line 65602
    :catch_0
    move-object v5, v3

    .line 65603
    :goto_0
    const/4 v1, 0x0

    .line 65604
    if-eqz v5, :cond_6

    .line 65605
    .line 65606
    invoke-static {v5}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v6

    .line 65610
    if-nez v6, :cond_6

    .line 65611
    .line 65612
    iget-object v6, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->E:Lcom/kuaishou/krn/model/LaunchModel;

    .line 65613
    .line 65614
    if-nez v6, :cond_2

    .line 65615
    .line 65616
    goto :goto_4

    .line 65617
    :cond_2
    array-length v6, v5

    .line 65618
    const/4 v7, 0x0

    .line 65619
    :goto_1
    if-ge v7, v6, :cond_5

    .line 65620
    .line 65621
    aget-object v8, v5, v7

    .line 65622
    .line 65623
    iget-object v9, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->E:Lcom/kuaishou/krn/model/LaunchModel;

    .line 65624
    .line 65625
    if-eqz v9, :cond_3

    .line 65626
    .line 65627
    invoke-virtual {v9}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v9

    .line 65631
    goto :goto_2

    .line 65632
    :cond_3
    move-object v9, v3

    .line 65633
    :goto_2
    invoke-virtual {v8}, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;->getBundleId()Ljava/lang/String;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v10

    .line 65637
    invoke-static {v9, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65638
    .line 65639
    .line 65640
    move-result v9

    .line 65641
    if-eqz v9, :cond_4

    .line 65642
    .line 65643
    move-object v3, v8

    .line 65644
    goto :goto_3

    .line 65645
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 65646
    .line 65647
    goto :goto_1

    .line 65648
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 65649
    .line 65650
    invoke-virtual {v3}, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;->getExpName()Ljava/lang/String;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v0

    .line 65654
    invoke-static {v0, v1}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 65655
    .line 65656
    .line 65657
    move-result v0

    .line 65658
    const/4 v3, 0x2

    .line 65659
    if-ne v0, v3, :cond_6

    .line 65660
    .line 65661
    const/4 v0, 0x1

    .line 65662
    goto :goto_5

    .line 65663
    :cond_6
    :goto_4
    const/4 v0, 0x0

    .line 65664
    :goto_5
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65665
    .line 65666
    .line 65667
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65668
    .line 65669
    .line 65670
    move-result-object v0

    .line 65671
    return-object v0
.end method
