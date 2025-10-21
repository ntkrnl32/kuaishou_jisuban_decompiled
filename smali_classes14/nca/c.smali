.class public final synthetic Lnca/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/facebook/drawee/generic/RoundingParams;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/facebook/drawee/view/GenericDraweeView;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/drawee/generic/RoundingParams;ZZZZLcom/facebook/drawee/view/GenericDraweeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnca/c;->a:Lcom/facebook/drawee/generic/RoundingParams;

    iput-boolean p2, p0, Lnca/c;->b:Z

    iput-boolean p3, p0, Lnca/c;->c:Z

    iput-boolean p4, p0, Lnca/c;->d:Z

    iput-boolean p5, p0, Lnca/c;->e:Z

    iput-object p6, p0, Lnca/c;->f:Lcom/facebook/drawee/view/GenericDraweeView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lnca/c;->a:Lcom/facebook/drawee/generic/RoundingParams;

    .line 16973825
    .line 16973826
    iget-boolean v1, p0, Lnca/c;->b:Z

    .line 16973827
    .line 16973828
    iget-boolean v2, p0, Lnca/c;->c:Z

    .line 16973829
    .line 16973830
    iget-boolean v3, p0, Lnca/c;->d:Z

    .line 16973831
    .line 16973832
    iget-boolean v4, p0, Lnca/c;->e:Z

    .line 16973833
    .line 16973834
    iget-object v5, p0, Lnca/c;->f:Lcom/facebook/drawee/view/GenericDraweeView;

    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    check-cast p1, Ljava/lang/Float;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz v1, :cond_0

    .line 16973847
    .line 16973848
    move v1, p1

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    const/4 v1, 0x0

    .line 16973851
    invoke-static {v0, v1}, Lnca/d;->c(Lcom/facebook/drawee/generic/RoundingParams;I)F

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    :goto_0
    if-eqz v2, :cond_1

    .line 16973856
    .line 16973857
    move v2, p1

    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_1
    const/4 v2, 0x2

    .line 16973860
    invoke-static {v0, v2}, Lnca/d;->c(Lcom/facebook/drawee/generic/RoundingParams;I)F

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    :goto_1
    if-eqz v3, :cond_2

    .line 16973865
    .line 16973866
    move v3, p1

    .line 16973867
    goto :goto_2

    .line 16973868
    :cond_2
    const/4 v3, 0x4

    .line 16973869
    invoke-static {v0, v3}, Lnca/d;->c(Lcom/facebook/drawee/generic/RoundingParams;I)F

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v3

    .line 16973873
    :goto_2
    if-eqz v4, :cond_3

    .line 16973874
    .line 16973875
    goto :goto_3

    .line 16973876
    :cond_3
    const/4 p1, 0x6

    .line 16973877
    invoke-static {v0, p1}, Lnca/d;->c(Lcom/facebook/drawee/generic/RoundingParams;I)F

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    :goto_3
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/facebook/drawee/generic/RoundingParams;->m(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v5}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    check-cast p1, Ltf/a;

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 16973891
    .line 16973892
    .line 16973893
    return-void
.end method
