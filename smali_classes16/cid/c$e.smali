.class public final Lcid/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcid/c;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcid/c$e;->a:Landroid/view/View;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/c$e;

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
    iget-object p1, p0, Lcid/c$e;->a:Landroid/view/View;

    .line 16842764
    .line 16842765
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16842766
    .line 16842767
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object p1, p0, Lcid/c$e;->a:Landroid/view/View;

    .line 16842771
    .line 16842772
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object p1, p0, Lcid/c$e;->a:Landroid/view/View;

    .line 16842776
    .line 16842777
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16842778
    .line 16842779
    .line 16842780
    iget-object p1, p0, Lcid/c$e;->a:Landroid/view/View;

    .line 16842781
    .line 16842782
    const/4 v0, 0x0

    .line 16842783
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842784
    .line 16842785
    .line 16842786
    iget-object p1, p0, Lcid/c$e;->a:Landroid/view/View;

    .line 16842787
    .line 16842788
    const v0, 0x7f090ea0

    .line 16842789
    .line 16842790
    .line 16842791
    const/4 v1, 0x0

    .line 16842792
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16842793
    .line 16842794
    .line 16842795
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/c$e;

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
    iget-object p1, p0, Lcid/c$e;->a:Landroid/view/View;

    .line 16842764
    .line 16842765
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16842766
    .line 16842767
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object p1, p0, Lcid/c$e;->a:Landroid/view/View;

    .line 16842771
    .line 16842772
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object p1, p0, Lcid/c$e;->a:Landroid/view/View;

    .line 16842776
    .line 16842777
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16842778
    .line 16842779
    .line 16842780
    iget-object p1, p0, Lcid/c$e;->a:Landroid/view/View;

    .line 16842781
    .line 16842782
    const/4 v0, 0x0

    .line 16842783
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842784
    .line 16842785
    .line 16842786
    iget-object p1, p0, Lcid/c$e;->a:Landroid/view/View;

    .line 16842787
    .line 16842788
    const v0, 0x7f090ea0

    .line 16842789
    .line 16842790
    .line 16842791
    const/4 v1, 0x0

    .line 16842792
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16842793
    .line 16842794
    .line 16842795
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/c$e;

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
    iget-object p1, p0, Lcid/c$e;->a:Landroid/view/View;

    .line 16842764
    .line 16842765
    const/4 v0, 0x0

    .line 16842766
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842767
    .line 16842768
    .line 16842769
    return-void
.end method
