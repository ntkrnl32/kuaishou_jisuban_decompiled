.class public final synthetic Lcij/q;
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

    iput-object p1, p0, Lcij/q;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 917504
    iget-object v0, p0, Lcij/q;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 917505
    .line 917506
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Eb:Z

    .line 917507
    .line 917508
    if-eqz v1, :cond_0

    .line 917509
    .line 917510
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 917511
    .line 917512
    .line 917513
    move-result-object v1

    .line 917514
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 917515
    .line 917516
    .line 917517
    move-result-object v2

    .line 917518
    invoke-static {v1, v2}, Lf3k/w;->c(Landroid/app/Activity;Landroid/app/Dialog;)I

    .line 917519
    .line 917520
    .line 917521
    move-result v1

    .line 917522
    const/16 v2, 0x64

    .line 917523
    .line 917524
    if-le v1, v2, :cond_0

    .line 917525
    .line 917526
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Dq()V

    .line 917527
    .line 917528
    .line 917529
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->mp()V

    .line 917530
    .line 917531
    .line 917532
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->cr()V

    .line 917533
    .line 917534
    .line 917535
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->u0:Landroid/view/View;

    .line 917536
    .line 917537
    const/4 v2, 0x0

    .line 917538
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 917539
    .line 917540
    .line 917541
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->v0:Landroid/view/View;

    .line 917542
    .line 917543
    const/16 v3, 0x8

    .line 917544
    .line 917545
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 917546
    .line 917547
    .line 917548
    iput-boolean v2, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->b1:Z

    .line 917549
    .line 917550
    invoke-virtual {v0, v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Tq(Z)V

    .line 917551
    .line 917552
    .line 917553
    return-void
.end method
