.class public final Lcom/yxcorp/gateway/pay/utils/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/utils/a;->j(Landroid/view/View;Landroid/view/View;FZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Landroid/view/View;FILandroid/view/View;Z)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/utils/a$a;->b:Landroid/view/View;

    .line 85131265
    .line 85131266
    iput p2, p0, Lcom/yxcorp/gateway/pay/utils/a$a;->c:F

    .line 85131267
    .line 85131268
    iput p3, p0, Lcom/yxcorp/gateway/pay/utils/a$a;->d:I

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lcom/yxcorp/gateway/pay/utils/a$a;->e:Landroid/view/View;

    .line 85131271
    .line 85131272
    iput-boolean p5, p0, Lcom/yxcorp/gateway/pay/utils/a$a;->f:Z

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 8

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/utils/a$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/a$a;->b:Landroid/view/View;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    int-to-float v0, v0

    .line 589850
    const/high16 v1, -0x40000000    # -2.0f

    .line 589851
    .line 589852
    iget v2, p0, Lcom/yxcorp/gateway/pay/utils/a$a;->c:F

    .line 589853
    .line 589854
    mul-float v1, v1, v2

    .line 589855
    .line 589856
    const/high16 v3, 0x40400000    # 3.0f

    .line 589857
    .line 589858
    const/high16 v4, 0x3f800000    # 1.0f

    .line 589859
    .line 589860
    add-float/2addr v2, v4

    .line 589861
    mul-float v2, v2, v3

    .line 589862
    .line 589863
    div-float/2addr v1, v2

    .line 589864
    add-float/2addr v1, v4

    .line 589865
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/a$a;->b:Landroid/view/View;

    .line 589866
    .line 589867
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 589868
    .line 589869
    .line 589870
    const/4 v2, 0x2

    .line 589871
    new-array v2, v2, [F

    .line 589872
    .line 589873
    const/4 v3, 0x0

    .line 589874
    aput v0, v2, v3

    .line 589875
    .line 589876
    const/4 v0, 0x1

    .line 589877
    const/4 v4, 0x0

    .line 589878
    aput v4, v2, v0

    .line 589879
    .line 589880
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v0

    .line 589884
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    .line 589885
    .line 589886
    iget v5, p0, Lcom/yxcorp/gateway/pay/utils/a$a;->c:F

    .line 589887
    .line 589888
    invoke-direct {v2, v5}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 589889
    .line 589890
    .line 589891
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589892
    .line 589893
    .line 589894
    iget v2, p0, Lcom/yxcorp/gateway/pay/utils/a$a;->d:I

    .line 589895
    .line 589896
    int-to-long v5, v2

    .line 589897
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 589898
    .line 589899
    .line 589900
    iget v2, p0, Lcom/yxcorp/gateway/pay/utils/a$a;->d:I

    .line 589901
    .line 589902
    int-to-float v2, v2

    .line 589903
    mul-float v2, v2, v1

    .line 589904
    .line 589905
    float-to-long v1, v2

    .line 589906
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    .line 589907
    .line 589908
    .line 589909
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v1

    .line 589913
    check-cast v1, Ljava/lang/Float;

    .line 589914
    .line 589915
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 589916
    .line 589917
    .line 589918
    move-result v1

    .line 589919
    sub-float/2addr v4, v1

    .line 589920
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 589921
    .line 589922
    .line 589923
    move-result v1

    .line 589924
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/a$a;->e:Landroid/view/View;

    .line 589925
    .line 589926
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v2

    .line 589930
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 589931
    .line 589932
    add-int/2addr v4, v1

    .line 589933
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 589934
    .line 589935
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/a$a;->e:Landroid/view/View;

    .line 589936
    .line 589937
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 589938
    .line 589939
    .line 589940
    move-result v4

    .line 589941
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/utils/a$a;->e:Landroid/view/View;

    .line 589942
    .line 589943
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 589944
    .line 589945
    .line 589946
    move-result v5

    .line 589947
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/utils/a$a;->e:Landroid/view/View;

    .line 589948
    .line 589949
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 589950
    .line 589951
    .line 589952
    move-result v6

    .line 589953
    iget-object v7, p0, Lcom/yxcorp/gateway/pay/utils/a$a;->e:Landroid/view/View;

    .line 589954
    .line 589955
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 589956
    .line 589957
    .line 589958
    move-result v7

    .line 589959
    add-int/2addr v7, v1

    .line 589960
    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 589961
    .line 589962
    .line 589963
    const-wide/16 v4, 0x0

    .line 589964
    .line 589965
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    .line 589966
    .line 589967
    .line 589968
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/a$a;->b:Landroid/view/View;

    .line 589969
    .line 589970
    new-instance v4, Lo0d/d;

    .line 589971
    .line 589972
    invoke-direct {v4, v2, v1}, Lo0d/d;-><init>(Landroid/view/View;I)V

    .line 589973
    .line 589974
    .line 589975
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 589976
    .line 589977
    .line 589978
    new-instance v2, Lcom/yxcorp/gateway/pay/utils/a$a$a;

    .line 589979
    .line 589980
    invoke-direct {v2, p0, v1}, Lcom/yxcorp/gateway/pay/utils/a$a$a;-><init>(Lcom/yxcorp/gateway/pay/utils/a$a;I)V

    .line 589981
    .line 589982
    .line 589983
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 589984
    .line 589985
    .line 589986
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 589987
    .line 589988
    .line 589989
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/a$a;->b:Landroid/view/View;

    .line 589990
    .line 589991
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v0

    .line 589995
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 589996
    .line 589997
    .line 589998
    return v3
.end method
