.class public final Lp5d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lp5d/a;


# direct methods
.method public constructor <init>(Lp5d/a;)V
    .locals 0

    iput-object p1, p0, Lp5d/c;->a:Lp5d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16842752
    const-class v0, Lp5d/c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "animation"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 16842773
    .line 16842774
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    check-cast p1, Ljava/lang/Integer;

    .line 16842778
    .line 16842779
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842780
    .line 16842781
    .line 16842782
    move-result p1

    .line 16842783
    iget-object v0, p0, Lp5d/c;->a:Lp5d/a;

    .line 16842784
    .line 16842785
    invoke-virtual {v0}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v0

    .line 16842793
    if-nez v0, :cond_1

    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16842797
    .line 16842798
    :goto_0
    iget-object p1, p0, Lp5d/c;->a:Lp5d/a;

    .line 16842799
    .line 16842800
    invoke-virtual {p1}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p1

    .line 16842804
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16842805
    .line 16842806
    .line 16842807
    return-void
.end method
