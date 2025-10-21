.class public final synthetic Lx8i/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/m0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    iput p2, p0, Lx8i/m0;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lx8i/m0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973825
    .line 16973826
    iget v1, p0, Lx8i/m0;->b:I

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    check-cast p1, Ljava/lang/Float;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    add-int/2addr v2, v3

    .line 16973850
    int-to-float v2, v2

    .line 16973851
    mul-float v2, v2, p1

    .line 16973852
    .line 16973853
    float-to-int p1, v2

    .line 16973854
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-gt p1, v2, :cond_0

    .line 16973859
    .line 16973860
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 16973861
    .line 16973862
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v3

    .line 16973872
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v3

    .line 16973881
    sub-int v3, p1, v3

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v4

    .line 16973887
    sub-int v4, p1, v4

    .line 16973888
    .line 16973889
    invoke-static {v2, v3, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->sf(Landroid/view/View;II)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v3

    .line 16973898
    sub-int v3, p1, v3

    .line 16973899
    .line 16973900
    int-to-float v3, v3

    .line 16973901
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v4

    .line 16973905
    int-to-float v4, v4

    .line 16973906
    div-float/2addr v3, v4

    .line 16973907
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 16973911
    .line 16973912
    div-int/lit8 p1, p1, 0x2

    .line 16973913
    .line 16973914
    sub-int/2addr v1, p1

    .line 16973915
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973919
    .line 16973920
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973924
    .line 16973925
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973929
    .line 16973930
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 16973934
    .line 16973935
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973936
    .line 16973937
    .line 16973938
    return-void
.end method
