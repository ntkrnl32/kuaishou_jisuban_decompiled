.class public final synthetic Lfuf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfuf/h;->b:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 65536
    iget-object v0, p0, Lfuf/h;->b:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "26"

    .line 65544
    .line 65545
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v5

    .line 65549
    if-eq v5, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v5, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const-string v5, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    new-instance v5, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v6

    .line 65565
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v7

    .line 65569
    const-string v6, "rootView.context"

    .line 65570
    .line 65571
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    const/4 v8, 0x0

    .line 65575
    const/4 v9, 0x0

    .line 65576
    const/4 v10, 0x6

    .line 65577
    const/4 v11, 0x0

    .line 65578
    move-object v6, v5

    .line 65579
    invoke-direct/range {v6 .. v11}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 65580
    .line 65581
    .line 65582
    const-string v6, "6"

    .line 65583
    .line 65584
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v6

    .line 65588
    if-eq v6, v1, :cond_1

    .line 65589
    .line 65590
    check-cast v6, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$l;

    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->M:Ltek/u;

    .line 65594
    .line 65595
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    move-object v6, v1

    .line 65600
    check-cast v6, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$l;

    .line 65601
    .line 65602
    :goto_0
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;->setOnTouchHelper(Lfuf/a;)V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    instance-of v6, v1, Landroid/view/ViewGroup;

    .line 65610
    .line 65611
    if-eqz v6, :cond_2

    .line 65612
    .line 65613
    move-object v3, v1

    .line 65614
    check-cast v3, Landroid/view/ViewGroup;

    .line 65615
    .line 65616
    :cond_2
    if-eqz v3, :cond_3

    .line 65617
    .line 65618
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->Q:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$a;

    .line 65619
    .line 65620
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->B:Z

    .line 65621
    .line 65622
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$a;->a(Z)I

    .line 65623
    .line 65624
    .line 65625
    move-result v0

    .line 65626
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65627
    .line 65628
    const/4 v6, -0x2

    .line 65629
    invoke-direct {v1, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 65630
    .line 65631
    .line 65632
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 65633
    .line 65634
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 65635
    .line 65636
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65637
    .line 65638
    .line 65639
    move-result v0

    .line 65640
    invoke-virtual {v3, v5, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 65641
    .line 65642
    .line 65643
    :cond_3
    const/16 v0, 0x8

    .line 65644
    .line 65645
    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 65646
    .line 65647
    .line 65648
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65649
    .line 65650
    .line 65651
    :goto_1
    return-object v5
.end method
