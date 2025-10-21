.class public final Lri0/w1$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lri0/w1;->d(Landroid/view/View;Z)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(ZLandroid/view/View;)V
    .locals 0

    iput-boolean p1, p0, Lri0/w1$e;->a:Z

    iput-object p2, p0, Lri0/w1$e;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16973824
    const-class v0, Lri0/w1$e;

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
    iget-boolean v0, p0, Lri0/w1$e;->a:Z

    .line 16973836
    .line 16973837
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_2

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lri0/w1$e;->b:Landroid/view/View;

    .line 16973842
    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    check-cast p1, Ljava/lang/Float;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    iget-object v0, p0, Lri0/w1$e;->b:Landroid/view/View;

    .line 16973864
    .line 16973865
    if-nez v0, :cond_3

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    check-cast p1, Ljava/lang/Float;

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 16973882
    .line 16973883
    .line 16973884
    :goto_0
    return-void
.end method
