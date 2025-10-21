.class public final synthetic Lwkb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/information/caption/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb/e;->a:Lcom/kwai/slide/play/detail/common/information/caption/i;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 25034752
    iget-object v0, p0, Lwkb/e;->a:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 25034753
    .line 25034754
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034755
    .line 25034756
    .line 25034757
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object p1

    .line 25034761
    check-cast p1, Ljava/lang/Float;

    .line 25034762
    .line 25034763
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25034764
    .line 25034765
    .line 25034766
    move-result p1

    .line 25034767
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/information/caption/i;->k0(F)V

    .line 25034768
    .line 25034769
    .line 25034770
    iget-object v1, v0, Lgkb/r;->k:Lgkb/q;

    .line 25034771
    .line 25034772
    sget-object v2, Lwkb/m0;->f:Lgkb/a0;

    .line 25034773
    .line 25034774
    new-instance v3, Lwkb/e0;

    .line 25034775
    .line 25034776
    iget v4, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->y:I

    .line 25034777
    .line 25034778
    iget v0, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->z:I

    .line 25034779
    .line 25034780
    sub-int/2addr v4, v0

    .line 25034781
    invoke-direct {v3, p1, v4}, Lwkb/e0;-><init>(FI)V

    .line 25034782
    .line 25034783
    .line 25034784
    invoke-virtual {v1, v2, v3}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 25034785
    .line 25034786
    .line 25034787
    return-void
.end method
