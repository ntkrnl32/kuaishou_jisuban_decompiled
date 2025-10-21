.class public final synthetic Lx8i/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/m1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    iput p2, p0, Lx8i/m1;->b:I

    iput p3, p0, Lx8i/m1;->c:I

    iput p4, p0, Lx8i/m1;->d:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lx8i/m1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973825
    .line 16973826
    iget v1, p0, Lx8i/m1;->b:I

    .line 16973827
    .line 16973828
    iget v2, p0, Lx8i/m1;->c:I

    .line 16973829
    .line 16973830
    iget v3, p0, Lx8i/m1;->d:I

    .line 16973831
    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    check-cast p1, Ljava/lang/Float;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    int-to-float v1, v1

    .line 16973846
    mul-float v1, v1, p1

    .line 16973847
    .line 16973848
    float-to-int v1, v1

    .line 16973849
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v4

    .line 16973853
    if-lt v1, v4, :cond_0

    .line 16973854
    .line 16973855
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v5

    .line 16973861
    sub-int v5, v1, v5

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v6

    .line 16973867
    sub-int v6, v1, v6

    .line 16973868
    .line 16973869
    invoke-static {v4, v5, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->sf(Landroid/view/View;II)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v5

    .line 16973878
    sub-int/2addr v1, v5

    .line 16973879
    int-to-float v1, v1

    .line 16973880
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v5

    .line 16973884
    int-to-float v5, v5

    .line 16973885
    div-float/2addr v1, v5

    .line 16973886
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 16973891
    .line 16973892
    invoke-static {v4, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 16973896
    .line 16973897
    const/16 v4, 0x8

    .line 16973898
    .line 16973899
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_0
    int-to-float v1, v2

    .line 16973903
    mul-float v1, v1, p1

    .line 16973904
    .line 16973905
    float-to-int p1, v1

    .line 16973906
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 16973907
    .line 16973908
    add-int/2addr v3, p1

    .line 16973909
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973913
    .line 16973914
    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973918
    .line 16973919
    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973923
    .line 16973924
    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973925
    .line 16973926
    .line 16973927
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 16973928
    .line 16973929
    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973930
    .line 16973931
    .line 16973932
    return-void
.end method
