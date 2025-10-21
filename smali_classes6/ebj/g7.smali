.class public final synthetic Lebj/g7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/g7;->a:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 17825792
    iget-object v0, p0, Lebj/g7;->a:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 17825793
    .line 17825794
    sget v1, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->i:I

    .line 17825795
    .line 17825796
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17825800
    .line 17825801
    .line 17825802
    move-result-object p1

    .line 17825803
    check-cast p1, Ljava/lang/Float;

    .line 17825804
    .line 17825805
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17825806
    .line 17825807
    .line 17825808
    move-result p1

    .line 17825809
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 17825810
    .line 17825811
    div-float/2addr p1, v1

    .line 17825812
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17825813
    .line 17825814
    const/4 v2, 0x0

    .line 17825815
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object v1

    .line 17825819
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825820
    .line 17825821
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17825822
    .line 17825823
    sub-float v4, v3, p1

    .line 17825824
    .line 17825825
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17825826
    .line 17825827
    .line 17825828
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17825829
    .line 17825830
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v1

    .line 17825834
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825835
    .line 17825836
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->getStageLength()I

    .line 17825837
    .line 17825838
    .line 17825839
    move-result v5

    .line 17825840
    int-to-float v5, v5

    .line 17825841
    mul-float v5, v5, v4

    .line 17825842
    .line 17825843
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 17825844
    .line 17825845
    .line 17825846
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17825847
    .line 17825848
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object v1

    .line 17825852
    check-cast v1, Landroid/view/View;

    .line 17825853
    .line 17825854
    const v2, 0x3e4cccd0    # 0.20000005f

    .line 17825855
    .line 17825856
    .line 17825857
    mul-float v2, v2, p1

    .line 17825858
    .line 17825859
    const v4, 0x3f99999a    # 1.2f

    .line 17825860
    .line 17825861
    .line 17825862
    sub-float/2addr v4, v2

    .line 17825863
    invoke-virtual {v0, v1, v4}, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->d(Landroid/view/View;F)V

    .line 17825864
    .line 17825865
    .line 17825866
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17825867
    .line 17825868
    const/4 v4, 0x1

    .line 17825869
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17825870
    .line 17825871
    .line 17825872
    move-result-object v1

    .line 17825873
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825874
    .line 17825875
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17825876
    .line 17825877
    .line 17825878
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17825879
    .line 17825880
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17825881
    .line 17825882
    .line 17825883
    move-result-object v1

    .line 17825884
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825885
    .line 17825886
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->getStageLength()I

    .line 17825887
    .line 17825888
    .line 17825889
    move-result v5

    .line 17825890
    int-to-float v5, v5

    .line 17825891
    const/high16 v6, 0x40000000    # 2.0f

    .line 17825892
    .line 17825893
    sub-float/2addr v6, p1

    .line 17825894
    mul-float v5, v5, v6

    .line 17825895
    .line 17825896
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 17825897
    .line 17825898
    .line 17825899
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17825900
    .line 17825901
    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object p1

    .line 17825905
    check-cast p1, Landroid/view/View;

    .line 17825906
    .line 17825907
    add-float/2addr v2, v3

    .line 17825908
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->d(Landroid/view/View;F)V

    .line 17825909
    .line 17825910
    .line 17825911
    return-void
.end method
