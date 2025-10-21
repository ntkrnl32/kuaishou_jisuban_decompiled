.class public final synthetic Lcij/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcij/t;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 917504
    iget-object v0, p0, Lcij/t;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 917505
    .line 917506
    sget v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Xb:I

    .line 917507
    .line 917508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    const-class v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 917512
    .line 917513
    const-string v2, "117"

    .line 917514
    .line 917515
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917516
    .line 917517
    .line 917518
    move-result v1

    .line 917519
    if-eqz v1, :cond_0

    .line 917520
    .line 917521
    goto :goto_0

    .line 917522
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 917523
    .line 917524
    .line 917525
    move-result-object v1

    .line 917526
    invoke-static {v1}, Lf3k/w;->a(Landroid/app/Activity;)I

    .line 917527
    .line 917528
    .line 917529
    move-result v1

    .line 917530
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v2

    .line 917534
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 917535
    .line 917536
    .line 917537
    move-result-object v3

    .line 917538
    invoke-static {v2, v3}, Lf3k/w;->c(Landroid/app/Activity;Landroid/app/Dialog;)I

    .line 917539
    .line 917540
    .line 917541
    move-result v2

    .line 917542
    if-lez v2, :cond_1

    .line 917543
    .line 917544
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->n0:Landroid/widget/RelativeLayout;

    .line 917545
    .line 917546
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v3

    .line 917550
    sub-int/2addr v1, v2

    .line 917551
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 917552
    .line 917553
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->n0:Landroid/widget/RelativeLayout;

    .line 917554
    .line 917555
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 917556
    .line 917557
    .line 917558
    :cond_1
    :goto_0
    return-void
.end method
