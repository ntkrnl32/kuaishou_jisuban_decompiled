.class public final Lcid/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcid/c;->c(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(ZLandroid/view/View;F)V
    .locals 0

    .line 50659328
    iput-boolean p1, p0, Lcid/c$f;->a:Z

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcid/c$f;->b:Landroid/view/View;

    .line 50659331
    .line 50659332
    iput p3, p0, Lcid/c$f;->c:F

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
    const-class v0, Lcid/c$f;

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
    iget-boolean p1, p0, Lcid/c$f;->a:Z

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_1

    .line 16842766
    .line 16842767
    iget-object p1, p0, Lcid/c$f;->b:Landroid/view/View;

    .line 16842768
    .line 16842769
    const/4 v0, 0x0

    .line 16842770
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842771
    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_1
    iget-object p1, p0, Lcid/c$f;->b:Landroid/view/View;

    .line 16842775
    .line 16842776
    const/4 v0, 0x4

    .line 16842777
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842778
    .line 16842779
    .line 16842780
    :goto_0
    iget-object p1, p0, Lcid/c$f;->b:Landroid/view/View;

    .line 16842781
    .line 16842782
    iget v0, p0, Lcid/c$f;->c:F

    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16842785
    .line 16842786
    .line 16842787
    iget-object p1, p0, Lcid/c$f;->b:Landroid/view/View;

    .line 16842788
    .line 16842789
    const v0, 0x7f090ea1

    .line 16842790
    .line 16842791
    .line 16842792
    const/4 v1, 0x0

    .line 16842793
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16842794
    .line 16842795
    .line 16842796
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/c$f;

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
    iget-boolean p1, p0, Lcid/c$f;->a:Z

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_1

    .line 16842766
    .line 16842767
    iget-object p1, p0, Lcid/c$f;->b:Landroid/view/View;

    .line 16842768
    .line 16842769
    const/4 v0, 0x0

    .line 16842770
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842771
    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_1
    iget-object p1, p0, Lcid/c$f;->b:Landroid/view/View;

    .line 16842775
    .line 16842776
    const/4 v0, 0x4

    .line 16842777
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842778
    .line 16842779
    .line 16842780
    :goto_0
    iget-object p1, p0, Lcid/c$f;->b:Landroid/view/View;

    .line 16842781
    .line 16842782
    iget v0, p0, Lcid/c$f;->c:F

    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16842785
    .line 16842786
    .line 16842787
    iget-object p1, p0, Lcid/c$f;->b:Landroid/view/View;

    .line 16842788
    .line 16842789
    const v0, 0x7f090ea1

    .line 16842790
    .line 16842791
    .line 16842792
    const/4 v1, 0x0

    .line 16842793
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16842794
    .line 16842795
    .line 16842796
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/c$f;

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
    iget-boolean p1, p0, Lcid/c$f;->a:Z

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_1

    .line 16842766
    .line 16842767
    iget-object p1, p0, Lcid/c$f;->b:Landroid/view/View;

    .line 16842768
    .line 16842769
    const/4 v0, 0x0

    .line 16842770
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842771
    .line 16842772
    .line 16842773
    :cond_1
    return-void
.end method
