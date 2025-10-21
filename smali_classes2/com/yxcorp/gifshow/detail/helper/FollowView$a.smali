.class public Lcom/yxcorp/gifshow/detail/helper/FollowView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/helper/FollowView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/helper/FollowView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/helper/FollowView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView$a;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView$a;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17956876
    .line 17956877
    .line 17956878
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView$a;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 17956879
    .line 17956880
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/helper/FollowView;->e:Landroid/view/View;

    .line 17956881
    .line 17956882
    const/16 v0, 0x8

    .line 17956883
    .line 17956884
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17956885
    .line 17956886
    .line 17956887
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView$a;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 17956888
    .line 17956889
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->i()V

    .line 17956890
    .line 17956891
    .line 17956892
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView$a;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 17956893
    .line 17956894
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/helper/FollowView;->p:Lls/o;

    .line 17956895
    .line 17956896
    if-eqz p1, :cond_1

    .line 17956897
    .line 17956898
    const/4 v0, 0x0

    .line 17956899
    invoke-interface {p1, v0}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 17956900
    .line 17956901
    .line 17956902
    move-result p1

    .line 17956903
    if-nez p1, :cond_1

    .line 17956904
    .line 17956905
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView$a;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 17956906
    .line 17956907
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->m()V

    .line 17956908
    .line 17956909
    .line 17956910
    :cond_1
    return-void
.end method
