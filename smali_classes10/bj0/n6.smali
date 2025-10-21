.class public final Lbj0/n6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/y0;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable;Lcom/kuaishou/commercial/splash/presenter/y0;)V
    .locals 0

    iput-object p1, p0, Lbj0/n6;->a:Landroid/graphics/drawable/GradientDrawable;

    iput-object p2, p0, Lbj0/n6;->b:Lcom/kuaishou/commercial/splash/presenter/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/n6;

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
    iget-object v0, p0, Lbj0/n6;->a:Landroid/graphics/drawable/GradientDrawable;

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
    const p1, 0x7f05002e

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    :goto_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object p1, p0, Lbj0/n6;->b:Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973867
    .line 16973868
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/y0;->y:Landroid/widget/ImageView;

    .line 16973869
    .line 16973870
    if-nez p1, :cond_3

    .line 16973871
    .line 16973872
    goto :goto_2

    .line 16973873
    :cond_3
    iget-object v0, p0, Lbj0/n6;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :goto_2
    iget-object p1, p0, Lbj0/n6;->b:Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973879
    .line 16973880
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/y0;->E:Landroid/widget/ImageView;

    .line 16973881
    .line 16973882
    if-nez p1, :cond_4

    .line 16973883
    .line 16973884
    goto :goto_3

    .line 16973885
    :cond_4
    iget-object v0, p0, Lbj0/n6;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_3
    return-void
.end method
