.class public Lyze/k$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyze/k;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyze/k;


# direct methods
.method public constructor <init>(Lyze/k;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lyze/k$a;->a:Lyze/k;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lyze/k$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lyze/k$a;->a:Lyze/k;

    .line 17367055
    .line 17367056
    const/4 v0, 0x0

    .line 17367057
    iput-object v0, p1, Lyze/k;->i:Landroid/animation/ValueAnimator;

    .line 17367058
    .line 17367059
    iget-object p1, p1, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17367060
    .line 17367061
    const/4 v1, 0x1

    .line 17367062
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object p1, p0, Lyze/k$a;->a:Lyze/k;

    .line 17367066
    .line 17367067
    iput-object v0, p1, Lyze/k;->j:Lyze/k$c;

    .line 17367068
    .line 17367069
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lyze/k$a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lyze/k$a;->a:Lyze/k;

    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Lyze/k;->i()V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object p1, p0, Lyze/k$a;->a:Lyze/k;

    .line 17367060
    .line 17367061
    const/4 v0, 0x0

    .line 17367062
    iput-object v0, p1, Lyze/k;->i:Landroid/animation/ValueAnimator;

    .line 17367063
    .line 17367064
    const/4 v0, 0x2

    .line 17367065
    invoke-virtual {p1, v0}, Lyze/k;->c(I)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object p1, p0, Lyze/k$a;->a:Lyze/k;

    .line 17367069
    .line 17367070
    iget-object p1, p1, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17367071
    .line 17367072
    const/4 v0, 0x1

    .line 17367073
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lyze/k$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lyze/k$a;->a:Lyze/k;

    .line 17367055
    .line 17367056
    const/4 v0, 0x0

    .line 17367057
    iput-object v0, p1, Lyze/k;->j:Lyze/k$c;

    .line 17367058
    .line 17367059
    const/4 v0, 0x1

    .line 17367060
    invoke-virtual {p1, v0}, Lyze/k;->c(I)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Lyze/k$a;->a:Lyze/k;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17367066
    .line 17367067
    const/4 v0, 0x0

    .line 17367068
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 17367069
    .line 17367070
    .line 17367071
    return-void
.end method
