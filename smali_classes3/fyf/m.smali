.class public Lfyf/m;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/widget/virtual/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/virtual/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfyf/m;->a:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lfyf/m;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    iget-object p1, p0, Lfyf/m;->a:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 17367054
    .line 17367055
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object p1, p0, Lfyf/m;->a:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object p1, p0, Lfyf/m;->a:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 17367068
    .line 17367069
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lfyf/m;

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
    iget-object p1, p0, Lfyf/m;->a:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 17367054
    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object p1, p0, Lfyf/m;->a:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 17367062
    .line 17367063
    const/high16 v0, 0x42040000    # 33.0f

    .line 17367064
    .line 17367065
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    int-to-float v0, v0

    .line 17367070
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object p1, p0, Lfyf/m;->a:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 17367074
    .line 17367075
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 17367076
    .line 17367077
    const/high16 v0, 0x41600000    # 14.0f

    .line 17367078
    .line 17367079
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    int-to-float v0, v0

    .line 17367084
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 17367085
    .line 17367086
    .line 17367087
    return-void
.end method
