.class public final synthetic Lebj/i7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/i7;->a:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 17825792
    iget-object v0, p0, Lebj/i7;->a:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 17825793
    .line 17825794
    sget v1, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->j:I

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
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->b:Ljava/util/LinkedList;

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
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->getStageLength()I

    .line 17825822
    .line 17825823
    .line 17825824
    move-result v2

    .line 17825825
    const/4 v3, 0x2

    .line 17825826
    mul-int/lit8 v2, v2, 0x2

    .line 17825827
    .line 17825828
    int-to-float v2, v2

    .line 17825829
    mul-float v2, v2, p1

    .line 17825830
    .line 17825831
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 17825832
    .line 17825833
    .line 17825834
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17825835
    .line 17825836
    const/4 v2, 0x1

    .line 17825837
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object v1

    .line 17825841
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825842
    .line 17825843
    const v4, 0x3f19999a    # 0.6f

    .line 17825844
    .line 17825845
    .line 17825846
    mul-float v4, v4, p1

    .line 17825847
    .line 17825848
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17825849
    .line 17825850
    sub-float v6, v5, v4

    .line 17825851
    .line 17825852
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17825853
    .line 17825854
    .line 17825855
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17825856
    .line 17825857
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v1

    .line 17825861
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825862
    .line 17825863
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->getStageLength()I

    .line 17825864
    .line 17825865
    .line 17825866
    move-result v6

    .line 17825867
    int-to-float v6, v6

    .line 17825868
    sub-float v7, v5, p1

    .line 17825869
    .line 17825870
    mul-float v6, v6, v7

    .line 17825871
    .line 17825872
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 17825873
    .line 17825874
    .line 17825875
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17825876
    .line 17825877
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object v1

    .line 17825881
    check-cast v1, Landroid/view/View;

    .line 17825882
    .line 17825883
    const v2, 0x3e6353f8    # 0.222f

    .line 17825884
    .line 17825885
    .line 17825886
    mul-float v2, v2, p1

    .line 17825887
    .line 17825888
    const v6, 0x3f9c6a7f    # 1.222f

    .line 17825889
    .line 17825890
    .line 17825891
    sub-float/2addr v6, v2

    .line 17825892
    invoke-virtual {v0, v1, v6}, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->e(Landroid/view/View;F)V

    .line 17825893
    .line 17825894
    .line 17825895
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17825896
    .line 17825897
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object v1

    .line 17825901
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825902
    .line 17825903
    const v6, 0x3ecccccd    # 0.4f

    .line 17825904
    .line 17825905
    .line 17825906
    add-float/2addr v4, v6

    .line 17825907
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17825908
    .line 17825909
    .line 17825910
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17825911
    .line 17825912
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17825913
    .line 17825914
    .line 17825915
    move-result-object v1

    .line 17825916
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825917
    .line 17825918
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->getStageLength()I

    .line 17825919
    .line 17825920
    .line 17825921
    move-result v4

    .line 17825922
    int-to-float v4, v4

    .line 17825923
    mul-float p1, p1, p1

    .line 17825924
    .line 17825925
    const/high16 v6, 0x40000000    # 2.0f

    .line 17825926
    .line 17825927
    sub-float/2addr v6, p1

    .line 17825928
    mul-float v4, v4, v6

    .line 17825929
    .line 17825930
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 17825931
    .line 17825932
    .line 17825933
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17825934
    .line 17825935
    invoke-virtual {p1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17825936
    .line 17825937
    .line 17825938
    move-result-object p1

    .line 17825939
    check-cast p1, Landroid/view/View;

    .line 17825940
    .line 17825941
    add-float/2addr v2, v5

    .line 17825942
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->e(Landroid/view/View;F)V

    .line 17825943
    .line 17825944
    .line 17825945
    return-void
.end method
