.class public Lcom/yxcorp/gifshow/detail/view/e;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/e;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 33751041
    .line 33751042
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/e;->a:I

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/detail/view/e;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/e;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 20905996
    .line 20905997
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/e;->a:I

    .line 20905998
    .line 20905999
    iput v0, p1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->f:I

    .line 20906000
    .line 20906001
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/view/e;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    .line 34078732
    .line 34078733
    .line 34078734
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/e;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 34078735
    .line 34078736
    const/4 p2, 0x1

    .line 34078737
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->i:Z

    .line 34078738
    .line 34078739
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->k:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$c;

    .line 34078740
    .line 34078741
    if-eqz p1, :cond_1

    .line 34078742
    .line 34078743
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$c;->a(Z)V

    .line 34078744
    .line 34078745
    .line 34078746
    :cond_1
    return-void
.end method
