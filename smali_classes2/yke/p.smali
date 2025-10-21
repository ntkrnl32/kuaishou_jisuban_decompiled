.class public Lyke/p;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lyke/p;->a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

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

    .line 16777216
    const-class v0, Lyke/p;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Lyke/p;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17956864
    const-class v0, Lyke/p;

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
    iget-object p1, p0, Lyke/p;->a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 17956879
    .line 17956880
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->p:Landroid/widget/TextView;

    .line 17956881
    .line 17956882
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17956883
    .line 17956884
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17956885
    .line 17956886
    .line 17956887
    iget-object p1, p0, Lyke/p;->a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 17956888
    .line 17956889
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->o:Landroid/view/View;

    .line 17956890
    .line 17956891
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object p1

    .line 17956895
    const v0, 0x7f060070

    .line 17956896
    .line 17956897
    .line 17956898
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17956899
    .line 17956900
    .line 17956901
    move-result v0

    .line 17956902
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17956903
    .line 17956904
    iget-object p1, p0, Lyke/p;->a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 17956905
    .line 17956906
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->o:Landroid/view/View;

    .line 17956907
    .line 17956908
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17956909
    .line 17956910
    .line 17956911
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lyke/p;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lyke/p;->a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->o:Landroid/view/View;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lyke/p;->a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->p:Landroid/widget/TextView;

    .line 17235990
    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method
