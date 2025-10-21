.class public final synthetic Lgij/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/r;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34537472
    iget-object p1, p0, Lgij/r;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 34537473
    .line 34537474
    const-string p2, "AGREE"

    .line 34537475
    .line 34537476
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/presenter/l;->We(Ljava/lang/String;)V

    .line 34537477
    .line 34537478
    .line 34537479
    const/4 p2, 0x0

    .line 34537480
    invoke-static {p2}, Lcom/yxcorp/plugin/utils/s;->u(Z)V

    .line 34537481
    .line 34537482
    .line 34537483
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 34537484
    .line 34537485
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v0

    .line 34537489
    const-string v1, "EmotionFloatEditorFragmentV2"

    .line 34537490
    .line 34537491
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v0

    .line 34537495
    if-eqz v0, :cond_2

    .line 34537496
    .line 34537497
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 34537498
    .line 34537499
    check-cast p2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 34537500
    .line 34537501
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537502
    .line 34537503
    .line 34537504
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 34537505
    .line 34537506
    const-string v1, "110"

    .line 34537507
    .line 34537508
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v0

    .line 34537512
    if-eqz v0, :cond_0

    .line 34537513
    .line 34537514
    goto :goto_0

    .line 34537515
    :cond_0
    iget-object p2, p2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->m0:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 34537516
    .line 34537517
    if-eqz p2, :cond_1

    .line 34537518
    .line 34537519
    invoke-virtual {p2}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->d()V

    .line 34537520
    .line 34537521
    .line 34537522
    :cond_1
    :goto_0
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 34537523
    .line 34537524
    check-cast p2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 34537525
    .line 34537526
    invoke-virtual {p2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object p2

    .line 34537530
    invoke-virtual {p2}, Landroid/widget/EditText;->clearFocus()V

    .line 34537531
    .line 34537532
    .line 34537533
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 34537534
    .line 34537535
    check-cast p2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 34537536
    .line 34537537
    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p2

    .line 34537541
    if-eqz p2, :cond_7

    .line 34537542
    .line 34537543
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/l;->df()V

    .line 34537544
    .line 34537545
    .line 34537546
    goto :goto_2

    .line 34537547
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 34537548
    .line 34537549
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object v0

    .line 34537553
    const-string v1, "EmotionFloatEditorFragmentV3"

    .line 34537554
    .line 34537555
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537556
    .line 34537557
    .line 34537558
    move-result v0

    .line 34537559
    if-eqz v0, :cond_5

    .line 34537560
    .line 34537561
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 34537562
    .line 34537563
    check-cast p2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 34537564
    .line 34537565
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537566
    .line 34537567
    .line 34537568
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 34537569
    .line 34537570
    const-string v1, "106"

    .line 34537571
    .line 34537572
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537573
    .line 34537574
    .line 34537575
    move-result v0

    .line 34537576
    if-eqz v0, :cond_3

    .line 34537577
    .line 34537578
    goto :goto_1

    .line 34537579
    :cond_3
    iget-object p2, p2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->S:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 34537580
    .line 34537581
    if-eqz p2, :cond_4

    .line 34537582
    .line 34537583
    invoke-virtual {p2}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->d()V

    .line 34537584
    .line 34537585
    .line 34537586
    :cond_4
    :goto_1
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 34537587
    .line 34537588
    check-cast p2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 34537589
    .line 34537590
    invoke-virtual {p2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->zo()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-object p2

    .line 34537594
    invoke-virtual {p2}, Landroid/widget/EditText;->clearFocus()V

    .line 34537595
    .line 34537596
    .line 34537597
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 34537598
    .line 34537599
    check-cast p2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 34537600
    .line 34537601
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34537602
    .line 34537603
    .line 34537604
    move-result-object p2

    .line 34537605
    if-eqz p2, :cond_7

    .line 34537606
    .line 34537607
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/l;->df()V

    .line 34537608
    .line 34537609
    .line 34537610
    goto :goto_2

    .line 34537611
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 34537612
    .line 34537613
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 34537614
    .line 34537615
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->R1:Z

    .line 34537616
    .line 34537617
    if-eqz v1, :cond_6

    .line 34537618
    .line 34537619
    iput-boolean p2, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->R1:Z

    .line 34537620
    .line 34537621
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 34537622
    .line 34537623
    .line 34537624
    move-result-object p2

    .line 34537625
    invoke-virtual {p2}, Landroid/widget/EditText;->clearFocus()V

    .line 34537626
    .line 34537627
    .line 34537628
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 34537629
    .line 34537630
    check-cast p2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 34537631
    .line 34537632
    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34537633
    .line 34537634
    .line 34537635
    move-result-object p2

    .line 34537636
    if-eqz p2, :cond_7

    .line 34537637
    .line 34537638
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/l;->df()V

    .line 34537639
    .line 34537640
    .line 34537641
    :cond_7
    :goto_2
    return-void
.end method
