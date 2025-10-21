.class public final Lbj0/m6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/y0;


# direct methods
.method public constructor <init>(ILcom/kuaishou/commercial/splash/presenter/y0;)V
    .locals 0

    iput p1, p0, Lbj0/m6;->a:I

    iput-object p2, p0, Lbj0/m6;->b:Lcom/kuaishou/commercial/splash/presenter/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16973824
    const-class v0, Lbj0/m6;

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
    new-instance v0, Lx5k/b;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    instance-of v2, v1, Ljava/lang/Integer;

    .line 16973850
    .line 16973851
    if-eqz v2, :cond_1

    .line 16973852
    .line 16973853
    check-cast v1, Ljava/lang/Integer;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v1, 0x0

    .line 16973857
    :goto_0
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    iget v1, p0, Lbj0/m6;->a:I

    .line 16973865
    .line 16973866
    :goto_1
    invoke-virtual {v0, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    iget-object v1, p0, Lbj0/m6;->b:Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973874
    .line 16973875
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/presenter/y0;->y:Landroid/widget/ImageView;

    .line 16973876
    .line 16973877
    if-nez v1, :cond_3

    .line 16973878
    .line 16973879
    goto :goto_2

    .line 16973880
    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :goto_2
    iget-object v0, p0, Lbj0/m6;->b:Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973884
    .line 16973885
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/y0;->t:Ljava/lang/String;

    .line 16973886
    .line 16973887
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v2, "mButtonBackground animation.animatedValue:"

    .line 16973893
    .line 16973894
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    const/4 v1, 0x0

    .line 16973909
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973910
    .line 16973911
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973912
    .line 16973913
    .line 16973914
    return-void
.end method
