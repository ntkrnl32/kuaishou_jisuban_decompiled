.class public final synthetic Lx8i/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/k1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    iput p2, p0, Lx8i/k1;->b:I

    iput p3, p0, Lx8i/k1;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lx8i/k1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973825
    .line 16973826
    iget v1, p0, Lx8i/k1;->b:I

    .line 16973827
    .line 16973828
    iget v2, p0, Lx8i/k1;->c:I

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    check-cast p1, Ljava/lang/Float;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v3

    .line 16973847
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v4

    .line 16973851
    add-int/2addr v3, v4

    .line 16973852
    int-to-float v3, v3

    .line 16973853
    mul-float v3, v3, p1

    .line 16973854
    .line 16973855
    float-to-int v3, v3

    .line 16973856
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v4

    .line 16973860
    if-gt v3, v4, :cond_0

    .line 16973861
    .line 16973862
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 16973863
    .line 16973864
    invoke-static {v4, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v5

    .line 16973874
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v5

    .line 16973883
    sub-int v5, v3, v5

    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v6

    .line 16973889
    sub-int v6, v3, v6

    .line 16973890
    .line 16973891
    invoke-static {v4, v5, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->sf(Landroid/view/View;II)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v5

    .line 16973900
    sub-int v5, v3, v5

    .line 16973901
    .line 16973902
    int-to-float v5, v5

    .line 16973903
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v6

    .line 16973907
    int-to-float v6, v6

    .line 16973908
    div-float/2addr v5, v6

    .line 16973909
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_0
    int-to-float v1, v1

    .line 16973913
    mul-float v1, v1, p1

    .line 16973914
    .line 16973915
    float-to-int p1, v1

    .line 16973916
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 16973917
    .line 16973918
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v4

    .line 16973922
    sub-int v4, v2, v4

    .line 16973923
    .line 16973924
    sub-int/2addr v4, p1

    .line 16973925
    sub-int/2addr v4, v3

    .line 16973926
    invoke-static {v1, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973927
    .line 16973928
    .line 16973929
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973930
    .line 16973931
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v4

    .line 16973935
    sub-int v4, v2, v4

    .line 16973936
    .line 16973937
    sub-int/2addr v4, p1

    .line 16973938
    sub-int/2addr v4, v3

    .line 16973939
    invoke-static {v1, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973940
    .line 16973941
    .line 16973942
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973943
    .line 16973944
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v4

    .line 16973948
    sub-int/2addr v2, v4

    .line 16973949
    sub-int/2addr v2, p1

    .line 16973950
    sub-int/2addr v2, v3

    .line 16973951
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973952
    .line 16973953
    .line 16973954
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973955
    .line 16973956
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v2

    .line 16973960
    add-int/2addr v2, p1

    .line 16973961
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973962
    .line 16973963
    .line 16973964
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 16973965
    .line 16973966
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v0

    .line 16973970
    add-int/2addr p1, v0

    .line 16973971
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973972
    .line 16973973
    .line 16973974
    return-void
.end method
