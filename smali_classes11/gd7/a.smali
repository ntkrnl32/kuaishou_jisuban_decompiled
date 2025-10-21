.class public final synthetic Lgd7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lgd7/e;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;


# direct methods
.method public synthetic constructor <init>(Lgd7/e;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd7/a;->b:Lgd7/e;

    iput-object p2, p0, Lgd7/a;->c:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 65536
    iget-object v0, p0, Lgd7/a;->b:Lgd7/e;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgd7/a;->c:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 65539
    .line 65540
    const-class v2, Lgd7/e;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "25"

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
    goto/16 :goto_a

    .line 65556
    .line 65557
    :cond_0
    const-string v5, "this$0"

    .line 65558
    .line 65559
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    const-string v5, "$plcEntryDataAdapter"

    .line 65563
    .line 65564
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    const-string v5, "12"

    .line 65571
    .line 65572
    invoke-static {v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v5

    .line 65576
    if-eqz v5, :cond_1

    .line 65577
    .line 65578
    goto/16 :goto_9

    .line 65579
    .line 65580
    :cond_1
    const-string v5, "adapter"

    .line 65581
    .line 65582
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v5, v0, Lgd7/e;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65586
    .line 65587
    if-eqz v5, :cond_c

    .line 65588
    .line 65589
    const v6, 0x7f060050

    .line 65590
    .line 65591
    .line 65592
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 65593
    .line 65594
    .line 65595
    move-result v6

    .line 65596
    const v7, 0x7f0600b3

    .line 65597
    .line 65598
    .line 65599
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 65600
    .line 65601
    .line 65602
    move-result v7

    .line 65603
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v8

    .line 65607
    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65608
    .line 65609
    if-eqz v9, :cond_2

    .line 65610
    .line 65611
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_2
    move-object v8, v3

    .line 65615
    :goto_0
    if-nez v8, :cond_3

    .line 65616
    .line 65617
    goto :goto_1

    .line 65618
    :cond_3
    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 65619
    .line 65620
    :goto_1
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v8

    .line 65624
    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65625
    .line 65626
    if-eqz v9, :cond_4

    .line 65627
    .line 65628
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65629
    .line 65630
    goto :goto_2

    .line 65631
    :cond_4
    move-object v8, v3

    .line 65632
    :goto_2
    if-nez v8, :cond_5

    .line 65633
    .line 65634
    goto :goto_3

    .line 65635
    :cond_5
    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 65636
    .line 65637
    :goto_3
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v8

    .line 65641
    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65642
    .line 65643
    if-eqz v9, :cond_6

    .line 65644
    .line 65645
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65646
    .line 65647
    goto :goto_4

    .line 65648
    :cond_6
    move-object v8, v3

    .line 65649
    :goto_4
    if-nez v8, :cond_7

    .line 65650
    .line 65651
    goto :goto_5

    .line 65652
    :cond_7
    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 65653
    .line 65654
    :goto_5
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v6

    .line 65658
    instance-of v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65659
    .line 65660
    if-eqz v8, :cond_8

    .line 65661
    .line 65662
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65663
    .line 65664
    goto :goto_6

    .line 65665
    :cond_8
    move-object v6, v3

    .line 65666
    :goto_6
    if-nez v6, :cond_9

    .line 65667
    .line 65668
    goto :goto_7

    .line 65669
    :cond_9
    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 65670
    .line 65671
    :goto_7
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65672
    .line 65673
    .line 65674
    move-result-object v6

    .line 65675
    instance-of v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65676
    .line 65677
    if-eqz v8, :cond_a

    .line 65678
    .line 65679
    move-object v3, v6

    .line 65680
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65681
    .line 65682
    :cond_a
    if-nez v3, :cond_b

    .line 65683
    .line 65684
    goto :goto_8

    .line 65685
    :cond_b
    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 65686
    .line 65687
    :goto_8
    new-instance v3, Lgd7/c;

    .line 65688
    .line 65689
    invoke-direct {v3, v7}, Lgd7/c;-><init>(I)V

    .line 65690
    .line 65691
    .line 65692
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 65693
    .line 65694
    .line 65695
    const/4 v3, 0x1

    .line 65696
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 65697
    .line 65698
    .line 65699
    invoke-virtual {v5}, Landroid/widget/ImageView;->requestLayout()V

    .line 65700
    .line 65701
    .line 65702
    :cond_c
    :goto_9
    invoke-virtual {v0, v1}, Lgd7/e;->l0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 65703
    .line 65704
    .line 65705
    invoke-virtual {v0, v1}, Lgd7/e;->k0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 65706
    .line 65707
    .line 65708
    invoke-virtual {v0, v1}, Lgd7/e;->j0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 65709
    .line 65710
    .line 65711
    invoke-virtual {v0, v1}, Lgd7/e;->i0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 65712
    .line 65713
    .line 65714
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 65715
    .line 65716
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65717
    .line 65718
    .line 65719
    :goto_a
    return-object v5
.end method
