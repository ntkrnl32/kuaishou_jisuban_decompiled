.class public final synthetic Lcd7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lvse/c0;

.field public final synthetic d:I

.field public final synthetic e:Lcd7/d;


# direct methods
.method public synthetic constructor <init>(ILvse/c0;ILcd7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcd7/b;->b:I

    iput-object p2, p0, Lcd7/b;->c:Lvse/c0;

    iput p3, p0, Lcd7/b;->d:I

    iput-object p4, p0, Lcd7/b;->e:Lcd7/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 65536
    iget v0, p0, Lcd7/b;->b:I

    .line 65537
    .line 65538
    iget-object v8, p0, Lcd7/b;->c:Lvse/c0;

    .line 65539
    .line 65540
    iget v9, p0, Lcd7/b;->d:I

    .line 65541
    .line 65542
    iget-object v10, p0, Lcd7/b;->e:Lcd7/d;

    .line 65543
    .line 65544
    const-class v11, Lcd7/d;

    .line 65545
    .line 65546
    const-string v12, "6"

    .line 65547
    .line 65548
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    if-eqz v1, :cond_0

    .line 65553
    .line 65554
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v3

    .line 65562
    const/4 v5, 0x0

    .line 65563
    const-class v6, Lcd7/d;

    .line 65564
    .line 65565
    const-string v7, "6"

    .line 65566
    .line 65567
    move-object v2, v8

    .line 65568
    move-object v4, v10

    .line 65569
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65574
    .line 65575
    if-eq v1, v2, :cond_0

    .line 65576
    .line 65577
    check-cast v1, Ltek/q1;

    .line 65578
    .line 65579
    goto :goto_5

    .line 65580
    :cond_0
    const-string v1, "this$0"

    .line 65581
    .line 65582
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    const/4 v1, 0x1

    .line 65586
    const/4 v2, 0x0

    .line 65587
    if-eq v0, v1, :cond_6

    .line 65588
    .line 65589
    const/4 v1, 0x2

    .line 65590
    if-eq v0, v1, :cond_4

    .line 65591
    .line 65592
    const/4 v1, 0x3

    .line 65593
    if-eq v0, v1, :cond_3

    .line 65594
    .line 65595
    const/4 v1, 0x4

    .line 65596
    if-eq v0, v1, :cond_2

    .line 65597
    .line 65598
    const/4 v1, 0x6

    .line 65599
    if-eq v0, v1, :cond_1

    .line 65600
    .line 65601
    goto :goto_0

    .line 65602
    :cond_1
    if-eqz v8, :cond_8

    .line 65603
    .line 65604
    invoke-interface {v8, v9}, Lvse/c0;->x(I)V

    .line 65605
    .line 65606
    .line 65607
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65608
    .line 65609
    goto :goto_3

    .line 65610
    :cond_2
    if-eqz v8, :cond_8

    .line 65611
    .line 65612
    invoke-interface {v8, v9}, Lvse/c0;->h(I)V

    .line 65613
    .line 65614
    .line 65615
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65616
    .line 65617
    goto :goto_3

    .line 65618
    :cond_3
    if-eqz v8, :cond_8

    .line 65619
    .line 65620
    invoke-interface {v8, v9}, Lvse/c0;->D(I)V

    .line 65621
    .line 65622
    .line 65623
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65624
    .line 65625
    goto :goto_3

    .line 65626
    :cond_4
    if-eqz v8, :cond_8

    .line 65627
    .line 65628
    const/4 v0, 0x0

    .line 65629
    iget-object v1, v10, Lcd7/d;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 65630
    .line 65631
    if-eqz v1, :cond_5

    .line 65632
    .line 65633
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v1

    .line 65637
    goto :goto_1

    .line 65638
    :cond_5
    move-object v1, v2

    .line 65639
    :goto_1
    invoke-interface {v8, v9, v0, v1, v2}, Lvse/c0;->q(IILjava/util/List;Ljava/lang/String;)V

    .line 65640
    .line 65641
    .line 65642
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65643
    .line 65644
    goto :goto_3

    .line 65645
    :cond_6
    if-eqz v8, :cond_8

    .line 65646
    .line 65647
    iget-object v0, v10, Lcd7/d;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 65648
    .line 65649
    if-eqz v0, :cond_7

    .line 65650
    .line 65651
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 65652
    .line 65653
    .line 65654
    move-result-object v0

    .line 65655
    goto :goto_2

    .line 65656
    :cond_7
    move-object v0, v2

    .line 65657
    :goto_2
    invoke-interface {v8, v9, v0, v2, v2}, Lvse/c0;->O(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 65658
    .line 65659
    .line 65660
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65661
    .line 65662
    :goto_3
    move-object v1, v0

    .line 65663
    goto :goto_4

    .line 65664
    :cond_8
    move-object v1, v2

    .line 65665
    :goto_4
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65666
    .line 65667
    .line 65668
    :goto_5
    return-object v1
.end method
