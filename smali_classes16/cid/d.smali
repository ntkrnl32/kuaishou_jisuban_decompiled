.class public final Lcid/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(ILandroid/view/View;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 50659328
    iput p1, p0, Lcid/d;->a:I

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcid/d;->b:Landroid/view/View;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcid/d;->c:Landroid/animation/ObjectAnimator;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/d;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcid/d;->b:Landroid/view/View;

    .line 16842764
    .line 16842765
    iget v0, p0, Lcid/d;->a:I

    .line 16842766
    .line 16842767
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object p1, p0, Lcid/d;->b:Landroid/view/View;

    .line 16842771
    .line 16842772
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16842773
    .line 16842774
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16842775
    .line 16842776
    .line 16842777
    iget-object p1, p0, Lcid/d;->c:Landroid/animation/ObjectAnimator;

    .line 16842778
    .line 16842779
    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16842780
    .line 16842781
    .line 16842782
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/d;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcid/d;->b:Landroid/view/View;

    .line 16842764
    .line 16842765
    iget v0, p0, Lcid/d;->a:I

    .line 16842766
    .line 16842767
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object p1, p0, Lcid/d;->b:Landroid/view/View;

    .line 16842771
    .line 16842772
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16842773
    .line 16842774
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16842775
    .line 16842776
    .line 16842777
    iget-object p1, p0, Lcid/d;->c:Landroid/animation/ObjectAnimator;

    .line 16842778
    .line 16842779
    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16842780
    .line 16842781
    .line 16842782
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/d;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget p1, p0, Lcid/d;->a:I

    .line 16842764
    .line 16842765
    if-nez p1, :cond_1

    .line 16842766
    .line 16842767
    iget-object p1, p0, Lcid/d;->b:Landroid/view/View;

    .line 16842768
    .line 16842769
    const/4 v0, 0x0

    .line 16842770
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842771
    .line 16842772
    .line 16842773
    iget-object p1, p0, Lcid/d;->b:Landroid/view/View;

    .line 16842774
    .line 16842775
    const/4 v0, 0x0

    .line 16842776
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16842777
    .line 16842778
    .line 16842779
    :cond_1
    return-void
.end method
