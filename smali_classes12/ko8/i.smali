.class public final Lko8/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lko8/i;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17104896
    const-class v0, Lko8/i;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lko8/i;->a:Landroid/view/View;

    .line 17104908
    .line 17104909
    const-wide/16 v1, 0xaa

    .line 17104910
    .line 17104911
    long-to-float v1, v1

    .line 17104912
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17104913
    .line 17104914
    .line 17104915
    move-result p1

    .line 17104916
    mul-float v1, v1, p1

    .line 17104917
    .line 17104918
    float-to-int p1, v1

    .line 17104919
    shl-int/lit8 p1, p1, 0x18

    .line 17104920
    .line 17104921
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method
