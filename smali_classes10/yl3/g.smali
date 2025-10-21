.class public final synthetic Lyl3/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl3/g;->a:Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lyl3/g;->a:Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 16973825
    .line 16973826
    sget v1, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->k:I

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
    iget-object v1, v0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973849
    .line 16973850
    const v3, 0x3f19999a    # 0.6f

    .line 16973851
    .line 16973852
    .line 16973853
    mul-float v3, v3, p1

    .line 16973854
    .line 16973855
    const v4, 0x3ecccccd    # 0.4f

    .line 16973856
    .line 16973857
    .line 16973858
    add-float/2addr v4, v3

    .line 16973859
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v1, v0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973869
    .line 16973870
    sget v4, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->k:I

    .line 16973871
    .line 16973872
    int-to-float v5, v4

    .line 16973873
    mul-float v6, p1, p1

    .line 16973874
    .line 16973875
    mul-float v6, v6, v5

    .line 16973876
    .line 16973877
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v1, v0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 16973881
    .line 16973882
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    check-cast v1, Landroid/view/View;

    .line 16973887
    .line 16973888
    const v2, 0x3e999998    # 0.29999995f

    .line 16973889
    .line 16973890
    .line 16973891
    mul-float v2, v2, p1

    .line 16973892
    .line 16973893
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16973894
    .line 16973895
    add-float v7, v2, v6

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v1, v7}, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->e(Landroid/view/View;F)V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object v1, v0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 16973901
    .line 16973902
    const/4 v7, 0x1

    .line 16973903
    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973908
    .line 16973909
    sub-float v3, v6, v3

    .line 16973910
    .line 16973911
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object v1, v0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 16973915
    .line 16973916
    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973921
    .line 16973922
    add-float v3, p1, v6

    .line 16973923
    .line 16973924
    mul-float v5, v5, v3

    .line 16973925
    .line 16973926
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 16973927
    .line 16973928
    .line 16973929
    iget-object v1, v0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 16973930
    .line 16973931
    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    check-cast v1, Landroid/view/View;

    .line 16973936
    .line 16973937
    const v3, 0x3fa66666    # 1.3f

    .line 16973938
    .line 16973939
    .line 16973940
    sub-float/2addr v3, v2

    .line 16973941
    invoke-virtual {v0, v1, v3}, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->e(Landroid/view/View;F)V

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v0, v0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 16973945
    .line 16973946
    const/4 v1, 0x2

    .line 16973947
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973952
    .line 16973953
    mul-int/lit8 v4, v4, 0x2

    .line 16973954
    .line 16973955
    int-to-float v1, v4

    .line 16973956
    sub-float/2addr v6, p1

    .line 16973957
    mul-float v1, v1, v6

    .line 16973958
    .line 16973959
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 16973960
    .line 16973961
    .line 16973962
    return-void
.end method
