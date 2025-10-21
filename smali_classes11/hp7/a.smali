.class public final synthetic Lhp7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp7/a;->b:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lhp7/a;->b:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->V:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$a;

    .line 65539
    .line 65540
    const-class v1, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "15"

    .line 65544
    .line 65545
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v1, v2, :cond_0

    .line 65552
    .line 65553
    check-cast v1, Ljava/lang/Number;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    goto :goto_1

    .line 65560
    :cond_0
    const-string v1, "this$0"

    .line 65561
    .line 65562
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    if-eqz v1, :cond_2

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->bp()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v2

    .line 65575
    if-eqz v2, :cond_1

    .line 65576
    .line 65577
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 65578
    .line 65579
    .line 65580
    move-result v2

    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 65583
    .line 65584
    .line 65585
    move-result v2

    .line 65586
    :goto_0
    sget-object v4, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->b:Laz/c;

    .line 65587
    .line 65588
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65591
    .line 65592
    .line 65593
    const-string v6, "mProtrudingHeight deviceWidth = "

    .line 65594
    .line 65595
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v5

    .line 65605
    invoke-static {v4, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    iget v4, v0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->M:I

    .line 65609
    .line 65610
    invoke-static {v4}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->nameOf(I)Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v4

    .line 65614
    iget-boolean v5, v0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->N:Z

    .line 65615
    .line 65616
    iget-boolean v0, v0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->O:Z

    .line 65617
    .line 65618
    invoke-static {v1, v4, v5, v0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getHalfDialogHeight(Landroid/app/Activity;Lcom/kwai/component/fansgroup/FansGroupSourceType;ZZ)I

    .line 65619
    .line 65620
    .line 65621
    move-result v0

    .line 65622
    mul-int/lit16 v2, v2, 0x1a2

    .line 65623
    .line 65624
    int-to-float v1, v2

    .line 65625
    const/high16 v2, 0x43cf0000    # 414.0f

    .line 65626
    .line 65627
    div-float/2addr v1, v2

    .line 65628
    float-to-int v1, v1

    .line 65629
    sub-int/2addr v0, v1

    .line 65630
    const-class v1, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 65631
    .line 65632
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65633
    .line 65634
    .line 65635
    goto :goto_1

    .line 65636
    :cond_2
    const/4 v0, 0x0

    .line 65637
    const-class v1, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 65638
    .line 65639
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65640
    .line 65641
    .line 65642
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v0

    .line 65646
    return-object v0
.end method
