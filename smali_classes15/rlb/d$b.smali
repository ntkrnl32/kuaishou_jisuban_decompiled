.class public final Lrlb/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrlb/d;->j0(JFF)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrlb/d;


# direct methods
.method public constructor <init>(Lrlb/d;)V
    .locals 0

    iput-object p1, p0, Lrlb/d$b;->a:Lrlb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 25034752
    const-class v0, Lrlb/d$b;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v0, "animation"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object p1

    .line 25034772
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 25034773
    .line 25034774
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034775
    .line 25034776
    .line 25034777
    check-cast p1, Ljava/lang/Float;

    .line 25034778
    .line 25034779
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25034780
    .line 25034781
    .line 25034782
    move-result p1

    .line 25034783
    iget-object v0, p0, Lrlb/d$b;->a:Lrlb/d;

    .line 25034784
    .line 25034785
    invoke-virtual {v0}, Lrlb/d;->k0()Landroid/widget/FrameLayout;

    .line 25034786
    .line 25034787
    .line 25034788
    move-result-object v0

    .line 25034789
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 25034790
    .line 25034791
    .line 25034792
    return-void
.end method
