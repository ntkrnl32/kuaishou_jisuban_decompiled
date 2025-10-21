.class public Lcom/tachikoma/component/scroll/TKHorizontalScrollView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->t(IIJLandroid/view/animation/Interpolator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/scroll/TKHorizontalScrollView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$d;->a:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;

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
    const-class v0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$d;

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
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$d;->a:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;

    .line 16842764
    .line 16842765
    iget-boolean p1, p1, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->v:Z

    .line 16842766
    .line 16842767
    if-eqz p1, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$d;->a:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;

    .line 16842771
    .line 16842772
    invoke-virtual {p1}, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->v()V

    .line 16842773
    .line 16842774
    .line 16842775
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$d;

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
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$d;->a:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;

    .line 16842764
    .line 16842765
    iget-boolean p1, p1, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->v:Z

    .line 16842766
    .line 16842767
    if-eqz p1, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$d;->a:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;

    .line 16842771
    .line 16842772
    invoke-virtual {p1}, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->v()V

    .line 16842773
    .line 16842774
    .line 16842775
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
