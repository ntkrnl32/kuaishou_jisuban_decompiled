.class public final Lcid/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcid/c;->d(Landroid/view/View;Landroid/view/View;IIFZILcid/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcid/h;

.field public final synthetic e:I

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Landroid/view/View;ZLandroid/view/View;Lcid/h;IF)V
    .locals 0

    .line 102039552
    iput-object p1, p0, Lcid/c$c;->a:Landroid/view/View;

    .line 102039553
    .line 102039554
    iput-boolean p2, p0, Lcid/c$c;->b:Z

    .line 102039555
    .line 102039556
    iput-object p3, p0, Lcid/c$c;->c:Landroid/view/View;

    .line 102039557
    .line 102039558
    iput-object p4, p0, Lcid/c$c;->d:Lcid/h;

    .line 102039559
    .line 102039560
    iput p5, p0, Lcid/c$c;->e:I

    .line 102039561
    .line 102039562
    iput p6, p0, Lcid/c$c;->f:F

    .line 102039563
    .line 102039564
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039565
    .line 102039566
    .line 102039567
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/c$c;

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
    iget-object p1, p0, Lcid/c$c;->a:Landroid/view/View;

    .line 16842764
    .line 16842765
    iget v0, p0, Lcid/c$c;->e:I

    .line 16842766
    .line 16842767
    int-to-float v0, v0

    .line 16842768
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16842769
    .line 16842770
    .line 16842771
    iget-object p1, p0, Lcid/c$c;->c:Landroid/view/View;

    .line 16842772
    .line 16842773
    iget v0, p0, Lcid/c$c;->f:F

    .line 16842774
    .line 16842775
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16842776
    .line 16842777
    .line 16842778
    iget-object p1, p0, Lcid/c$c;->d:Lcid/h;

    .line 16842779
    .line 16842780
    if-eqz p1, :cond_1

    .line 16842781
    .line 16842782
    invoke-interface {p1}, Lcid/h;->a()V

    .line 16842783
    .line 16842784
    .line 16842785
    :cond_1
    iget-object p1, p0, Lcid/c$c;->a:Landroid/view/View;

    .line 16842786
    .line 16842787
    const v0, 0x7f090ea6

    .line 16842788
    .line 16842789
    .line 16842790
    const/4 v1, 0x0

    .line 16842791
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16842792
    .line 16842793
    .line 16842794
    iget-object p1, p0, Lcid/c$c;->c:Landroid/view/View;

    .line 16842795
    .line 16842796
    const v0, 0x7f090ea0

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16842800
    .line 16842801
    .line 16842802
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/c$c;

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
    iget-object p1, p0, Lcid/c$c;->d:Lcid/h;

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_1

    .line 16842766
    .line 16842767
    invoke-interface {p1}, Lcid/h;->a()V

    .line 16842768
    .line 16842769
    .line 16842770
    :cond_1
    iget-object p1, p0, Lcid/c$c;->a:Landroid/view/View;

    .line 16842771
    .line 16842772
    const v0, 0x7f090ea6

    .line 16842773
    .line 16842774
    .line 16842775
    const/4 v1, 0x0

    .line 16842776
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iget-object p1, p0, Lcid/c$c;->c:Landroid/view/View;

    .line 16842780
    .line 16842781
    const v0, 0x7f090ea0

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16842785
    .line 16842786
    .line 16842787
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/c$c;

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
    iget-object p1, p0, Lcid/c$c;->a:Landroid/view/View;

    .line 16842764
    .line 16842765
    const/4 v0, 0x0

    .line 16842766
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842767
    .line 16842768
    .line 16842769
    iget-boolean p1, p0, Lcid/c$c;->b:Z

    .line 16842770
    .line 16842771
    if-eqz p1, :cond_1

    .line 16842772
    .line 16842773
    iget-object p1, p0, Lcid/c$c;->c:Landroid/view/View;

    .line 16842774
    .line 16842775
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842776
    .line 16842777
    .line 16842778
    :cond_1
    return-void
.end method
