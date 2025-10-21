.class public final Ly11/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm51/f;


# instance fields
.field public final a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public d:I

.field public final e:Z

.field public final f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "kemPendant"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973833
    .line 16973834
    const/high16 v0, 0x41200000    # 10.0f

    .line 16973835
    .line 16973836
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    iput v0, p0, Ly11/a;->b:I

    .line 16973841
    .line 16973842
    const/high16 v0, 0x41a00000    # 20.0f

    .line 16973843
    .line 16973844
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    iput v0, p0, Ly11/a;->c:I

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    iput p1, p0, Ly11/a;->d:I

    .line 16973863
    .line 16973864
    const/4 p1, 0x1

    .line 16973865
    iput-boolean p1, p0, Ly11/a;->g:Z

    .line 16973866
    .line 16973867
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 16973824
    const-class v0, Ly11/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "event"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-virtual {v0}, Lw11/b;->d()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_8

    .line 16973859
    .line 16973860
    iget-boolean v0, p0, Ly11/a;->f:Z

    .line 16973861
    .line 16973862
    if-nez v0, :cond_8

    .line 16973863
    .line 16973864
    iget-boolean v0, p0, Ly11/a;->e:Z

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_1
    iget-object v0, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    const/4 v1, 0x1

    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v2

    .line 16973889
    float-to-int v2, v2

    .line 16973890
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v3

    .line 16973894
    float-to-int v3, v3

    .line 16973895
    if-eqz v0, :cond_6

    .line 16973896
    .line 16973897
    const/4 v4, 0x2

    .line 16973898
    if-eq v0, v4, :cond_3

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_3
    iget v0, p0, Ly11/a;->h:I

    .line 16973902
    .line 16973903
    sub-int v0, v2, v0

    .line 16973904
    .line 16973905
    iget v4, p0, Ly11/a;->i:I

    .line 16973906
    .line 16973907
    sub-int v4, v3, v4

    .line 16973908
    .line 16973909
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    iget v5, p0, Ly11/a;->d:I

    .line 16973914
    .line 16973915
    if-gt v0, v5, :cond_5

    .line 16973916
    .line 16973917
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    iget v4, p0, Ly11/a;->d:I

    .line 16973922
    .line 16973923
    if-le v0, v4, :cond_4

    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_4
    iput v2, p0, Ly11/a;->j:I

    .line 16973927
    .line 16973928
    iput v3, p0, Ly11/a;->k:I

    .line 16973929
    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_5
    :goto_0
    return v1

    .line 16973932
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v0

    .line 16973936
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v1

    .line 16973940
    invoke-virtual {p0, v0, v1}, Ly11/a;->b(FF)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    if-eqz v0, :cond_7

    .line 16973945
    .line 16973946
    iput v2, p0, Ly11/a;->h:I

    .line 16973947
    .line 16973948
    iput v3, p0, Ly11/a;->i:I

    .line 16973949
    .line 16973950
    iput v2, p0, Ly11/a;->j:I

    .line 16973951
    .line 16973952
    iput v3, p0, Ly11/a;->k:I

    .line 16973953
    .line 16973954
    :cond_7
    :goto_1
    iget-object v0, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973955
    .line 16973956
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->q(Landroid/view/MotionEvent;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result p1

    .line 16973960
    return p1

    .line 16973961
    :cond_8
    :goto_2
    iget-object v0, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973962
    .line 16973963
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->q(Landroid/view/MotionEvent;)Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result p1

    .line 16973967
    return p1
.end method

.method public final b(FF)Z
    .locals 11

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Ly11/a;

    .line 34471939
    .line 34471940
    const-string v2, "6"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    iget v2, p0, Ly11/a;->c:I

    .line 34471956
    .line 34471957
    int-to-float v2, v2

    .line 34471958
    iget v3, p0, Ly11/a;->b:I

    .line 34471959
    .line 34471960
    int-to-float v3, v3

    .line 34471961
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v1

    .line 34471965
    if-eqz v1, :cond_1

    .line 34471966
    .line 34471967
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v4

    .line 34471971
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v5

    .line 34471975
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v6

    .line 34471979
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v7

    .line 34471983
    const-class v9, Ly11/a;

    .line 34471984
    .line 34471985
    const-string v10, "7"

    .line 34471986
    .line 34471987
    move-object v8, p0

    .line 34471988
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v1

    .line 34471992
    if-eq v1, v0, :cond_1

    .line 34471993
    .line 34471994
    check-cast v1, Ljava/lang/Boolean;

    .line 34471995
    .line 34471996
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471997
    .line 34471998
    .line 34471999
    move-result p1

    .line 34472000
    goto :goto_0

    .line 34472001
    :cond_1
    neg-float v0, v2

    .line 34472002
    cmpl-float v0, p1, v0

    .line 34472003
    .line 34472004
    if-ltz v0, :cond_2

    .line 34472005
    .line 34472006
    neg-float v0, v3

    .line 34472007
    cmpl-float v0, p2, v0

    .line 34472008
    .line 34472009
    if-ltz v0, :cond_2

    .line 34472010
    .line 34472011
    iget-object v0, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34472012
    .line 34472013
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getRight()I

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v0

    .line 34472017
    iget-object v1, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34472018
    .line 34472019
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLeft()I

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v1

    .line 34472023
    sub-int/2addr v0, v1

    .line 34472024
    int-to-float v0, v0

    .line 34472025
    add-float/2addr v0, v2

    .line 34472026
    cmpg-float p1, p1, v0

    .line 34472027
    .line 34472028
    if-gez p1, :cond_2

    .line 34472029
    .line 34472030
    iget-object p1, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34472031
    .line 34472032
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getBottom()I

    .line 34472033
    .line 34472034
    .line 34472035
    move-result p1

    .line 34472036
    iget-object v0, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34472037
    .line 34472038
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTop()I

    .line 34472039
    .line 34472040
    .line 34472041
    move-result v0

    .line 34472042
    sub-int/2addr p1, v0

    .line 34472043
    int-to-float p1, p1

    .line 34472044
    add-float/2addr p1, v3

    .line 34472045
    cmpg-float p1, p2, p1

    .line 34472046
    .line 34472047
    if-gez p1, :cond_2

    .line 34472048
    .line 34472049
    const/4 p1, 0x1

    .line 34472050
    goto :goto_0

    .line 34472051
    :cond_2
    const/4 p1, 0x0

    .line 34472052
    :goto_0
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 16973824
    const-class v0, Ly11/a;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v2, "event"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v2, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973849
    .line 16973850
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-virtual {v2}, Lw11/b;->d()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_13

    .line 16973859
    .line 16973860
    iget-boolean v2, p0, Ly11/a;->f:Z

    .line 16973861
    .line 16973862
    if-eqz v2, :cond_1

    .line 16973863
    .line 16973864
    goto/16 :goto_7

    .line 16973865
    .line 16973866
    :cond_1
    iget-boolean v2, p0, Ly11/a;->e:Z

    .line 16973867
    .line 16973868
    if-eqz v2, :cond_2

    .line 16973869
    .line 16973870
    iget-object v0, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973871
    .line 16973872
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->r(Landroid/view/MotionEvent;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    return p1

    .line 16973877
    :cond_2
    iget-object v2, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973878
    .line 16973879
    const/4 v3, 0x1

    .line 16973880
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v4

    .line 16973891
    float-to-int v4, v4

    .line 16973892
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v5

    .line 16973896
    float-to-int v11, v5

    .line 16973897
    const/4 v12, 0x0

    .line 16973898
    if-eqz v2, :cond_10

    .line 16973899
    .line 16973900
    if-eq v2, v3, :cond_a

    .line 16973901
    .line 16973902
    const/4 v5, 0x2

    .line 16973903
    if-eq v2, v5, :cond_3

    .line 16973904
    .line 16973905
    const/4 v4, 0x3

    .line 16973906
    if-eq v2, v4, :cond_a

    .line 16973907
    .line 16973908
    goto/16 :goto_6

    .line 16973909
    .line 16973910
    :cond_3
    const-string p1, "4"

    .line 16973911
    .line 16973912
    invoke-static {v0, p1, p0, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    if-eq p1, v1, :cond_4

    .line 16973917
    .line 16973918
    check-cast p1, Ljava/lang/Boolean;

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v12

    .line 16973924
    goto/16 :goto_6

    .line 16973925
    .line 16973926
    :cond_4
    iget p1, p0, Ly11/a;->h:I

    .line 16973927
    .line 16973928
    sub-int p1, v4, p1

    .line 16973929
    .line 16973930
    iget v1, p0, Ly11/a;->i:I

    .line 16973931
    .line 16973932
    sub-int v1, v11, v1

    .line 16973933
    .line 16973934
    iget v2, p0, Ly11/a;->j:I

    .line 16973935
    .line 16973936
    sub-int v2, v4, v2

    .line 16973937
    .line 16973938
    iget v5, p0, Ly11/a;->k:I

    .line 16973939
    .line 16973940
    sub-int v5, v11, v5

    .line 16973941
    .line 16973942
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 16973943
    .line 16973944
    .line 16973945
    move-result p1

    .line 16973946
    iget v6, p0, Ly11/a;->d:I

    .line 16973947
    .line 16973948
    if-gt p1, v6, :cond_5

    .line 16973949
    .line 16973950
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 16973951
    .line 16973952
    .line 16973953
    move-result p1

    .line 16973954
    iget v1, p0, Ly11/a;->d:I

    .line 16973955
    .line 16973956
    if-le p1, v1, :cond_9

    .line 16973957
    .line 16973958
    :cond_5
    iget-object p1, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973959
    .line 16973960
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    invoke-virtual {p1, v3}, Lw11/b;->t(Z)Lw11/b;

    .line 16973965
    .line 16973966
    .line 16973967
    const-string p1, "8"

    .line 16973968
    .line 16973969
    invoke-static {v0, p1, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result p1

    .line 16973973
    if-eqz p1, :cond_6

    .line 16973974
    .line 16973975
    goto :goto_1

    .line 16973976
    :cond_6
    iget-boolean p1, p0, Ly11/a;->g:Z

    .line 16973977
    .line 16973978
    if-eqz p1, :cond_8

    .line 16973979
    .line 16973980
    const-string p1, "9"

    .line 16973981
    .line 16973982
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result p1

    .line 16973986
    if-eqz p1, :cond_7

    .line 16973987
    .line 16973988
    goto :goto_0

    .line 16973989
    :cond_7
    iget-object p1, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973990
    .line 16973991
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object p1

    .line 16973995
    invoke-virtual {p1}, Lw11/b;->i()Ljava/util/List;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object p1

    .line 16973999
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionMove:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16974000
    .line 16974001
    invoke-static {p1, v0}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 16974002
    .line 16974003
    .line 16974004
    :goto_0
    iput-boolean v12, p0, Ly11/a;->g:Z

    .line 16974005
    .line 16974006
    :cond_8
    iget-object p1, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16974007
    .line 16974008
    invoke-static {p1, v2, v5}, Ly11/l;->a(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;II)V

    .line 16974009
    .line 16974010
    .line 16974011
    :cond_9
    :goto_1
    iput v4, p0, Ly11/a;->j:I

    .line 16974012
    .line 16974013
    iput v11, p0, Ly11/a;->k:I

    .line 16974014
    .line 16974015
    goto/16 :goto_6

    .line 16974016
    .line 16974017
    :cond_a
    const-string v2, "5"

    .line 16974018
    .line 16974019
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v0

    .line 16974023
    if-eq v0, v1, :cond_b

    .line 16974024
    .line 16974025
    check-cast v0, Ljava/lang/Boolean;

    .line 16974026
    .line 16974027
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974028
    .line 16974029
    .line 16974030
    move-result p1

    .line 16974031
    :goto_2
    move v12, p1

    .line 16974032
    goto/16 :goto_6

    .line 16974033
    .line 16974034
    :cond_b
    iget v0, p0, Ly11/a;->k:I

    .line 16974035
    .line 16974036
    iget v1, p0, Ly11/a;->i:I

    .line 16974037
    .line 16974038
    if-ne v0, v1, :cond_d

    .line 16974039
    .line 16974040
    iget v0, p0, Ly11/a;->j:I

    .line 16974041
    .line 16974042
    iget v1, p0, Ly11/a;->h:I

    .line 16974043
    .line 16974044
    if-eq v0, v1, :cond_c

    .line 16974045
    .line 16974046
    goto :goto_3

    .line 16974047
    :cond_c
    const/4 v0, 0x0

    .line 16974048
    goto :goto_4

    .line 16974049
    :cond_d
    :goto_3
    const/4 v0, 0x1

    .line 16974050
    :goto_4
    if-eqz v0, :cond_e

    .line 16974051
    .line 16974052
    iget-object v0, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16974053
    .line 16974054
    invoke-static {v0, v3}, Ly11/l;->c(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Z)V

    .line 16974055
    .line 16974056
    .line 16974057
    :cond_e
    iput-boolean v3, p0, Ly11/a;->g:Z

    .line 16974058
    .line 16974059
    iget-object v0, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16974060
    .line 16974061
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v0

    .line 16974065
    invoke-virtual {v0}, Lw11/b;->f()Z

    .line 16974066
    .line 16974067
    .line 16974068
    move-result v0

    .line 16974069
    if-eqz v0, :cond_f

    .line 16974070
    .line 16974071
    iget-object p1, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16974072
    .line 16974073
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object p1

    .line 16974077
    invoke-virtual {p1, v12}, Lw11/b;->t(Z)Lw11/b;

    .line 16974078
    .line 16974079
    .line 16974080
    goto :goto_5

    .line 16974081
    :cond_f
    iget-object v0, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16974082
    .line 16974083
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->r(Landroid/view/MotionEvent;)Z

    .line 16974084
    .line 16974085
    .line 16974086
    move-result v3

    .line 16974087
    :goto_5
    move v12, v3

    .line 16974088
    goto :goto_6

    .line 16974089
    :cond_10
    const-class v5, Ly11/a;

    .line 16974090
    .line 16974091
    const-string v6, "3"

    .line 16974092
    .line 16974093
    move-object v7, p0

    .line 16974094
    move-object v8, p1

    .line 16974095
    move v9, v4

    .line 16974096
    move v10, v11

    .line 16974097
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object v0

    .line 16974101
    if-eq v0, v1, :cond_11

    .line 16974102
    .line 16974103
    check-cast v0, Ljava/lang/Boolean;

    .line 16974104
    .line 16974105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974106
    .line 16974107
    .line 16974108
    move-result p1

    .line 16974109
    goto :goto_2

    .line 16974110
    :cond_11
    iget-object v0, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16974111
    .line 16974112
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16974113
    .line 16974114
    .line 16974115
    move-result-object v0

    .line 16974116
    invoke-virtual {v0, v12}, Lw11/b;->t(Z)Lw11/b;

    .line 16974117
    .line 16974118
    .line 16974119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16974120
    .line 16974121
    .line 16974122
    move-result v0

    .line 16974123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16974124
    .line 16974125
    .line 16974126
    move-result v1

    .line 16974127
    invoke-virtual {p0, v0, v1}, Ly11/a;->b(FF)Z

    .line 16974128
    .line 16974129
    .line 16974130
    move-result v0

    .line 16974131
    if-eqz v0, :cond_12

    .line 16974132
    .line 16974133
    iput v4, p0, Ly11/a;->h:I

    .line 16974134
    .line 16974135
    iput v11, p0, Ly11/a;->i:I

    .line 16974136
    .line 16974137
    iput v4, p0, Ly11/a;->j:I

    .line 16974138
    .line 16974139
    iput v11, p0, Ly11/a;->k:I

    .line 16974140
    .line 16974141
    invoke-static {}, Lt21/d;->c()[F

    .line 16974142
    .line 16974143
    .line 16974144
    move-result-object v0

    .line 16974145
    iget v1, p0, Ly11/a;->h:I

    .line 16974146
    .line 16974147
    int-to-float v1, v1

    .line 16974148
    aput v1, v0, v12

    .line 16974149
    .line 16974150
    invoke-static {}, Lt21/d;->c()[F

    .line 16974151
    .line 16974152
    .line 16974153
    move-result-object v0

    .line 16974154
    iget v1, p0, Ly11/a;->i:I

    .line 16974155
    .line 16974156
    int-to-float v1, v1

    .line 16974157
    aput v1, v0, v3

    .line 16974158
    .line 16974159
    iget-object v0, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16974160
    .line 16974161
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->r(Landroid/view/MotionEvent;)Z

    .line 16974162
    .line 16974163
    .line 16974164
    move-result v12

    .line 16974165
    :cond_12
    :goto_6
    return v12

    .line 16974166
    :cond_13
    :goto_7
    iget-object v0, p0, Ly11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16974167
    .line 16974168
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->r(Landroid/view/MotionEvent;)Z

    .line 16974169
    .line 16974170
    .line 16974171
    move-result p1

    .line 16974172
    return p1
.end method
