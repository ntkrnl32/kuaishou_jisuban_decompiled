.class public Lcom/kwai/component/upgrade/d;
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

.method public static a(Landroidx/fragment/app/FragmentActivity;Landroid/widget/TextView;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/upgrade/d;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33816589
    .line 33816590
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    const v1, 0x7f11256d

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v1

    .line 33816600
    const/4 v2, 0x1

    .line 33816601
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v1

    .line 33816608
    const-string v2, "runner"

    .line 33816609
    .line 33816610
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    const-string v1, "ks://upgrade_user_trigger"

    .line 33816614
    .line 33816615
    const-string v2, ""

    .line 33816616
    .line 33816617
    invoke-static {v1, v2}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816618
    .line 33816619
    .line 33816620
    new-instance v1, Lcom/kwai/component/upgrade/c;

    .line 33816621
    .line 33816622
    invoke-direct {v1, v0, p0, p1}, Lcom/kwai/component/upgrade/c;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Landroidx/fragment/app/FragmentActivity;Landroid/widget/TextView;)V

    .line 33816623
    .line 33816624
    .line 33816625
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33816626
    .line 33816627
    .line 33816628
    return-void
.end method

.method public static b(Lw4k/a;ZLandroidx/fragment/app/FragmentActivity;)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/component/upgrade/d;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/component/upgrade/i;->c(Lw4k/a;ZLandroidx/fragment/app/FragmentActivity;)V

    .line 51052560
    .line 51052561
    .line 51052562
    return-void
.end method
