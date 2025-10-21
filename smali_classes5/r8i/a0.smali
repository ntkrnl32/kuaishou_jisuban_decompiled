.class public final Lr8i/a0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lr8i/x;

.field public final synthetic b:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lr8i/x;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lr8i/a0;->a:Lr8i/x;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lr8i/a0;->b:Landroid/animation/AnimatorSet;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 12

    .line 16973824
    const-class v0, Lr8i/a0;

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
    const-string v0, "animation"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lr8i/a0;->a:Lr8i/x;

    .line 16973841
    .line 16973842
    iget-boolean v0, p1, Lr8i/x;->I:Z

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_7

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lr8i/x;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973847
    .line 16973848
    const/4 v0, 0x0

    .line 16973849
    const-string v1, "mAvatarView"

    .line 16973850
    .line 16973851
    if-nez p1, :cond_1

    .line 16973852
    .line 16973853
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    move-object p1, v0

    .line 16973857
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleX()F

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973862
    .line 16973863
    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-eqz p1, :cond_7

    .line 16973868
    .line 16973869
    iget-object p1, p0, Lr8i/a0;->a:Lr8i/x;

    .line 16973870
    .line 16973871
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 16973872
    .line 16973873
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v4, p0, Lr8i/a0;->a:Lr8i/x;

    .line 16973877
    .line 16973878
    const/4 v5, 0x2

    .line 16973879
    new-array v6, v5, [Landroid/animation/Animator;

    .line 16973880
    .line 16973881
    iget-object v7, v4, Lr8i/x;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973882
    .line 16973883
    if-nez v7, :cond_2

    .line 16973884
    .line 16973885
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    move-object v7, v0

    .line 16973889
    :cond_2
    new-array v8, v5, [F

    .line 16973890
    .line 16973891
    iget-object v9, v4, Lr8i/x;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973892
    .line 16973893
    if-nez v9, :cond_3

    .line 16973894
    .line 16973895
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    move-object v9, v0

    .line 16973899
    :cond_3
    invoke-virtual {v9}, Landroid/widget/ImageView;->getScaleX()F

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v9

    .line 16973903
    const/4 v10, 0x0

    .line 16973904
    aput v9, v8, v10

    .line 16973905
    .line 16973906
    const/4 v9, 0x1

    .line 16973907
    aput v2, v8, v9

    .line 16973908
    .line 16973909
    const-string v11, "scaleX"

    .line 16973910
    .line 16973911
    invoke-static {v7, v11, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v7

    .line 16973915
    aput-object v7, v6, v10

    .line 16973916
    .line 16973917
    iget-object v7, v4, Lr8i/x;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973918
    .line 16973919
    if-nez v7, :cond_4

    .line 16973920
    .line 16973921
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    move-object v7, v0

    .line 16973925
    :cond_4
    new-array v8, v5, [F

    .line 16973926
    .line 16973927
    iget-object v11, v4, Lr8i/x;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973928
    .line 16973929
    if-nez v11, :cond_5

    .line 16973930
    .line 16973931
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    move-object v11, v0

    .line 16973935
    :cond_5
    invoke-virtual {v11}, Landroid/widget/ImageView;->getScaleY()F

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v11

    .line 16973939
    aput v11, v8, v10

    .line 16973940
    .line 16973941
    aput v2, v8, v9

    .line 16973942
    .line 16973943
    const-string v10, "scaleY"

    .line 16973944
    .line 16973945
    invoke-static {v7, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v7

    .line 16973949
    aput-object v7, v6, v9

    .line 16973950
    .line 16973951
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16973952
    .line 16973953
    .line 16973954
    iget-object v6, v4, Lr8i/x;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973955
    .line 16973956
    if-nez v6, :cond_6

    .line 16973957
    .line 16973958
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_0

    .line 16973962
    :cond_6
    move-object v0, v6

    .line 16973963
    :goto_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleX()F

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v0

    .line 16973967
    sub-float/2addr v0, v2

    .line 16973968
    const v1, 0x3da3d708    # 0.07999998f

    .line 16973969
    .line 16973970
    .line 16973971
    div-float/2addr v0, v1

    .line 16973972
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v0

    .line 16973976
    const-wide/16 v1, 0x488

    .line 16973977
    .line 16973978
    long-to-float v1, v1

    .line 16973979
    mul-float v0, v0, v1

    .line 16973980
    .line 16973981
    int-to-float v1, v5

    .line 16973982
    div-float/2addr v0, v1

    .line 16973983
    float-to-long v0, v0

    .line 16973984
    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16973985
    .line 16973986
    .line 16973987
    new-instance v0, Lr8i/a0$a;

    .line 16973988
    .line 16973989
    invoke-direct {v0, v4, v3}, Lr8i/a0$a;-><init>(Lr8i/x;Landroid/animation/AnimatorSet;)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973996
    .line 16973997
    .line 16973998
    iput-object v3, p1, Lr8i/x;->K:Landroid/animation/AnimatorSet;

    .line 16973999
    .line 16974000
    :cond_7
    iget-object p1, p0, Lr8i/a0;->b:Landroid/animation/AnimatorSet;

    .line 16974001
    .line 16974002
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 16974003
    .line 16974004
    .line 16974005
    return-void
.end method
