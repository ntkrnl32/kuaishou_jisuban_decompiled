.class public Ldpf/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/ViewPropertyAnimator;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 67960832
    iput-object p1, p0, Ldpf/d;->d:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 67960833
    .line 67960834
    iput-object p2, p0, Ldpf/d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 67960835
    .line 67960836
    iput-object p3, p0, Ldpf/d;->b:Landroid/view/View;

    .line 67960837
    .line 67960838
    iput-object p4, p0, Ldpf/d;->c:Landroid/view/ViewPropertyAnimator;

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Ldpf/d;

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
    iget-object p1, p0, Ldpf/d;->b:Landroid/view/View;

    .line 20905996
    .line 20905997
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20905998
    .line 20905999
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Ldpf/d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Ldpf/d;->c:Landroid/view/ViewPropertyAnimator;

    .line 17367052
    .line 17367053
    const/4 v0, 0x0

    .line 17367054
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17367055
    .line 17367056
    .line 17367057
    iget-object p1, p0, Ldpf/d;->d:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 17367058
    .line 17367059
    iget-object v0, p0, Ldpf/d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17367060
    .line 17367061
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Ldpf/d;->d:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 17367065
    .line 17367066
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;->o:Ljava/util/ArrayList;

    .line 17367067
    .line 17367068
    iget-object v0, p0, Ldpf/d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object p1, p0, Ldpf/d;->d:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;->P()V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Ldpf/d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Ldpf/d;->d:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Ldpf/d;->b:Landroid/view/View;

    .line 17367057
    .line 17367058
    const/4 v0, 0x0

    .line 17367059
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object p1, p0, Ldpf/d;->b:Landroid/view/View;

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    int-to-float v0, v0

    .line 17367069
    const/high16 v1, 0x40000000    # 2.0f

    .line 17367070
    .line 17367071
    div-float/2addr v0, v1

    .line 17367072
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object p1, p0, Ldpf/d;->b:Landroid/view/View;

    .line 17367076
    .line 17367077
    const v0, 0x3f666666    # 0.9f

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object p1, p0, Ldpf/d;->b:Landroid/view/View;

    .line 17367084
    .line 17367085
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17367086
    .line 17367087
    .line 17367088
    return-void
.end method
