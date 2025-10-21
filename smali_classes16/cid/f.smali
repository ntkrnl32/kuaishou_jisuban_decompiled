.class public final Lcid/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Lcid/h;


# direct methods
.method public constructor <init>(Landroid/view/View;ILcid/h;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcid/f;->a:Landroid/view/View;

    .line 50659329
    .line 50659330
    iput p2, p0, Lcid/f;->b:I

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcid/f;->c:Lcid/h;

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
    const-class v0, Lcid/f;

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
    iget-object p1, p0, Lcid/f;->a:Landroid/view/View;

    .line 16842764
    .line 16842765
    const v0, 0x7f090321

    .line 16842766
    .line 16842767
    .line 16842768
    const/4 v1, 0x0

    .line 16842769
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object p1, p0, Lcid/f;->a:Landroid/view/View;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16842779
    .line 16842780
    if-eqz p1, :cond_1

    .line 16842781
    .line 16842782
    iget-object p1, p0, Lcid/f;->a:Landroid/view/View;

    .line 16842783
    .line 16842784
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16842789
    .line 16842790
    iget v0, p0, Lcid/f;->b:I

    .line 16842791
    .line 16842792
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16842793
    .line 16842794
    iget-object p1, p0, Lcid/f;->a:Landroid/view/View;

    .line 16842795
    .line 16842796
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_1
    iget-object p1, p0, Lcid/f;->c:Lcid/h;

    .line 16842800
    .line 16842801
    if-eqz p1, :cond_2

    .line 16842802
    .line 16842803
    invoke-interface {p1}, Lcid/h;->a()V

    .line 16842804
    .line 16842805
    .line 16842806
    :cond_2
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/f;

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
    iget-object p1, p0, Lcid/f;->a:Landroid/view/View;

    .line 16842764
    .line 16842765
    const v0, 0x7f090321

    .line 16842766
    .line 16842767
    .line 16842768
    const/4 v1, 0x0

    .line 16842769
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object p1, p0, Lcid/f;->a:Landroid/view/View;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16842779
    .line 16842780
    if-eqz p1, :cond_1

    .line 16842781
    .line 16842782
    iget-object p1, p0, Lcid/f;->a:Landroid/view/View;

    .line 16842783
    .line 16842784
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16842789
    .line 16842790
    iget v0, p0, Lcid/f;->b:I

    .line 16842791
    .line 16842792
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16842793
    .line 16842794
    iget-object p1, p0, Lcid/f;->a:Landroid/view/View;

    .line 16842795
    .line 16842796
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_1
    iget-object p1, p0, Lcid/f;->c:Lcid/h;

    .line 16842800
    .line 16842801
    if-eqz p1, :cond_2

    .line 16842802
    .line 16842803
    invoke-interface {p1}, Lcid/h;->a()V

    .line 16842804
    .line 16842805
    .line 16842806
    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
