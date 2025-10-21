.class public final Lbj0/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable;I)V
    .locals 0

    iput-object p1, p0, Lbj0/o0;->a:Landroid/graphics/drawable/GradientDrawable;

    iput p2, p0, Lbj0/o0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/o0;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lbj0/o0;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    instance-of v1, p1, Ljava/lang/Integer;

    .line 16973842
    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    check-cast p1, Ljava/lang/Integer;

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 p1, 0x0

    .line 16973849
    :goto_0
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_2
    iget p1, p0, Lbj0/o0;->b:I

    .line 16973857
    .line 16973858
    :goto_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method
