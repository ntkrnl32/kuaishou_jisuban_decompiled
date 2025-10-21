.class public Lcom/tachikoma/component/scroll/TKVerticalScrollView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/scroll/TKVerticalScrollView;->v(IIJLandroid/view/animation/Interpolator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tachikoma/component/scroll/TKVerticalScrollView;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/scroll/TKVerticalScrollView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$d;->a:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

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
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$d;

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
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$d;->a:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842764
    .line 16842765
    const/4 v0, 0x0

    .line 16842766
    iput-object v0, p1, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->D:Landroid/animation/ValueAnimator;

    .line 16842767
    .line 16842768
    iget-boolean p1, p1, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->v:Z

    .line 16842769
    .line 16842770
    if-eqz p1, :cond_1

    .line 16842771
    .line 16842772
    return-void

    .line 16842773
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$d;->a:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842774
    .line 16842775
    const-string v0, "[DETECTING] start with onAnimationCancel"

    .line 16842776
    .line 16842777
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->s(Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$d;->a:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842781
    .line 16842782
    invoke-virtual {p1}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t()V

    .line 16842783
    .line 16842784
    .line 16842785
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$d;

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
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$d;->a:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842764
    .line 16842765
    const/4 v0, 0x0

    .line 16842766
    iput-object v0, p1, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->D:Landroid/animation/ValueAnimator;

    .line 16842767
    .line 16842768
    iget-boolean p1, p1, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->v:Z

    .line 16842769
    .line 16842770
    if-eqz p1, :cond_1

    .line 16842771
    .line 16842772
    return-void

    .line 16842773
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$d;->a:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842774
    .line 16842775
    const-string v0, "[DETECTING] start with onAnimationEnd"

    .line 16842776
    .line 16842777
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->s(Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$d;->a:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842781
    .line 16842782
    invoke-virtual {p1}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t()V

    .line 16842783
    .line 16842784
    .line 16842785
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
