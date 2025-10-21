.class public Lmke/g0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmke/g0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17956864
    const-class v0, Lmke/g0;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17956876
    .line 17956877
    .line 17956878
    iget-object p1, p0, Lmke/g0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17956879
    .line 17956880
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->J:Landroid/view/View;

    .line 17956881
    .line 17956882
    const/16 v0, 0x8

    .line 17956883
    .line 17956884
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17956885
    .line 17956886
    .line 17956887
    iget-object p1, p0, Lmke/g0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17956888
    .line 17956889
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956890
    .line 17956891
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17956892
    .line 17956893
    .line 17956894
    iget-object p1, p0, Lmke/g0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17956895
    .line 17956896
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956897
    .line 17956898
    const/4 v0, 0x0

    .line 17956899
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17956900
    .line 17956901
    .line 17956902
    iget-object p1, p0, Lmke/g0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17956903
    .line 17956904
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17956905
    .line 17956906
    const/4 v0, 0x0

    .line 17956907
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 17956908
    .line 17956909
    .line 17956910
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17956864
    const-class v0, Lmke/g0;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17956876
    .line 17956877
    .line 17956878
    iget-object p1, p0, Lmke/g0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17956879
    .line 17956880
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->J:Landroid/view/View;

    .line 17956881
    .line 17956882
    const/16 v0, 0x8

    .line 17956883
    .line 17956884
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17956885
    .line 17956886
    .line 17956887
    iget-object p1, p0, Lmke/g0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17956888
    .line 17956889
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956890
    .line 17956891
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17956892
    .line 17956893
    .line 17956894
    iget-object p1, p0, Lmke/g0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17956895
    .line 17956896
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956897
    .line 17956898
    const/4 v0, 0x0

    .line 17956899
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17956900
    .line 17956901
    .line 17956902
    iget-object p1, p0, Lmke/g0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17956903
    .line 17956904
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17956905
    .line 17956906
    const/4 v0, 0x0

    .line 17956907
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 17956908
    .line 17956909
    .line 17956910
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17956864
    const-class v0, Lmke/g0;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17956876
    .line 17956877
    .line 17956878
    iget-object p1, p0, Lmke/g0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17956879
    .line 17956880
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->J:Landroid/view/View;

    .line 17956881
    .line 17956882
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 17956883
    .line 17956884
    .line 17956885
    iget-object p1, p0, Lmke/g0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17956886
    .line 17956887
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->J:Landroid/view/View;

    .line 17956888
    .line 17956889
    const/4 v0, 0x0

    .line 17956890
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17956891
    .line 17956892
    .line 17956893
    iget-object p1, p0, Lmke/g0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17956894
    .line 17956895
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956896
    .line 17956897
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17956898
    .line 17956899
    .line 17956900
    iget-object p1, p0, Lmke/g0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17956901
    .line 17956902
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17956903
    .line 17956904
    const/4 v0, 0x0

    .line 17956905
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 17956906
    .line 17956907
    .line 17956908
    return-void
.end method
