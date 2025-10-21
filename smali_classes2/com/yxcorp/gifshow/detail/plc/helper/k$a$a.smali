.class public Lcom/yxcorp/gifshow/detail/plc/helper/k$a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/plc/helper/k$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/plc/helper/k$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/plc/helper/k$a;FF)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a$a;->c:Lcom/yxcorp/gifshow/detail/plc/helper/k$a;

    .line 51183617
    .line 51183618
    iput p2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a$a;->a:F

    .line 51183619
    .line 51183620
    iput p3, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a$a;->b:F

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a$a;->c:Lcom/yxcorp/gifshow/detail/plc/helper/k$a;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/helper/k$a;->b:Landroid/view/View;

    .line 17367054
    .line 17367055
    const/4 v0, 0x4

    .line 17367056
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a$a;->c:Lcom/yxcorp/gifshow/detail/plc/helper/k$a;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/helper/k$a;->b:Landroid/view/View;

    .line 17367062
    .line 17367063
    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a$a;->a:F

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a$a;->c:Lcom/yxcorp/gifshow/detail/plc/helper/k$a;

    .line 17367069
    .line 17367070
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/helper/k$a;->b:Landroid/view/View;

    .line 17367071
    .line 17367072
    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a$a;->b:F

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a$a;->c:Lcom/yxcorp/gifshow/detail/plc/helper/k$a;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/helper/k$a;->b:Landroid/view/View;

    .line 17367054
    .line 17367055
    const/4 v0, 0x4

    .line 17367056
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a$a;->c:Lcom/yxcorp/gifshow/detail/plc/helper/k$a;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/helper/k$a;->b:Landroid/view/View;

    .line 17367062
    .line 17367063
    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a$a;->a:F

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a$a;->c:Lcom/yxcorp/gifshow/detail/plc/helper/k$a;

    .line 17367069
    .line 17367070
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/helper/k$a;->b:Landroid/view/View;

    .line 17367071
    .line 17367072
    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a$a;->b:F

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method
