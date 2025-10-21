.class public final Lolb/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lolb/s0;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 25034752
    const-class v0, Lolb/s0;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 25034764
    .line 25034765
    .line 25034766
    move-result p1

    .line 25034767
    const v0, 0x3f866666    # 1.05f

    .line 25034768
    .line 25034769
    .line 25034770
    mul-float p1, p1, v0

    .line 25034771
    .line 25034772
    iget-object v0, p0, Lolb/s0;->a:Landroid/view/View;

    .line 25034773
    .line 25034774
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 25034775
    .line 25034776
    .line 25034777
    iget-object v0, p0, Lolb/s0;->a:Landroid/view/View;

    .line 25034778
    .line 25034779
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 25034780
    .line 25034781
    .line 25034782
    return-void
.end method
