.class public final Lr21/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr21/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

.field public final c:I

.field public final d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V
    .locals 1

    .line 34013184
    const-string v0, "bizType"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "dragView"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lr21/e;->a:Ljava/lang/String;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lr21/e;->b:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34013200
    .line 34013201
    const/high16 p1, 0x41200000    # 10.0f

    .line 34013202
    .line 34013203
    invoke-static {p1}, Ll51/e;->c(F)I

    .line 34013204
    .line 34013205
    .line 34013206
    move-result p1

    .line 34013207
    iput p1, p0, Lr21/e;->c:I

    .line 34013208
    .line 34013209
    const/high16 p1, 0x41a00000    # 20.0f

    .line 34013210
    .line 34013211
    invoke-static {p1}, Ll51/e;->c(F)I

    .line 34013212
    .line 34013213
    .line 34013214
    move-result p1

    .line 34013215
    iput p1, p0, Lr21/e;->d:I

    .line 34013216
    .line 34013217
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p1

    .line 34013221
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p1

    .line 34013225
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 34013226
    .line 34013227
    .line 34013228
    move-result p1

    .line 34013229
    iput p1, p0, Lr21/e;->e:I

    .line 34013230
    .line 34013231
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 16973824
    const-class v0, Lr21/e;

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
    iget-object v0, p0, Lr21/e;->b:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const/4 v1, 0x1

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    float-to-int v2, v2

    .line 16973869
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v3

    .line 16973873
    float-to-int v3, v3

    .line 16973874
    if-eqz v0, :cond_5

    .line 16973875
    .line 16973876
    const/4 v4, 0x2

    .line 16973877
    if-eq v0, v4, :cond_2

    .line 16973878
    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_2
    iget v0, p0, Lr21/e;->f:I

    .line 16973881
    .line 16973882
    sub-int v0, v2, v0

    .line 16973883
    .line 16973884
    iget v4, p0, Lr21/e;->g:I

    .line 16973885
    .line 16973886
    sub-int v4, v3, v4

    .line 16973887
    .line 16973888
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    iget v5, p0, Lr21/e;->e:I

    .line 16973893
    .line 16973894
    if-gt v0, v5, :cond_4

    .line 16973895
    .line 16973896
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    iget v4, p0, Lr21/e;->e:I

    .line 16973901
    .line 16973902
    if-le v0, v4, :cond_3

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_3
    iput v2, p0, Lr21/e;->h:I

    .line 16973906
    .line 16973907
    iput v3, p0, Lr21/e;->i:I

    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_4
    :goto_0
    return v1

    .line 16973911
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v1

    .line 16973919
    invoke-virtual {p0, v0, v1}, Lr21/e;->b(FF)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v0

    .line 16973923
    if-eqz v0, :cond_6

    .line 16973924
    .line 16973925
    iput v2, p0, Lr21/e;->f:I

    .line 16973926
    .line 16973927
    iput v3, p0, Lr21/e;->g:I

    .line 16973928
    .line 16973929
    iput v2, p0, Lr21/e;->h:I

    .line 16973930
    .line 16973931
    iput v3, p0, Lr21/e;->i:I

    .line 16973932
    .line 16973933
    :cond_6
    :goto_1
    iget-object v0, p0, Lr21/e;->b:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16973934
    .line 16973935
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->r(Landroid/view/MotionEvent;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result p1

    .line 16973939
    return p1
.end method

.method public final b(FF)Z
    .locals 11

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lr21/e;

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
    iget v2, p0, Lr21/e;->d:I

    .line 34471956
    .line 34471957
    int-to-float v2, v2

    .line 34471958
    iget v3, p0, Lr21/e;->c:I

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
    const-class v9, Lr21/e;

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
    iget-object v0, p0, Lr21/e;->b:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34472012
    .line 34472013
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getRight()I

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v0

    .line 34472017
    iget-object v1, p0, Lr21/e;->b:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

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
    iget-object p1, p0, Lr21/e;->b:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34472031
    .line 34472032
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getBottom()I

    .line 34472033
    .line 34472034
    .line 34472035
    move-result p1

    .line 34472036
    iget-object v0, p0, Lr21/e;->b:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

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
    .locals 14

    .line 16973824
    const-class v0, Lr21/e;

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
    iget-object v2, p0, Lr21/e;->b:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16973849
    .line 16973850
    const/4 v3, 0x1

    .line 16973851
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v4

    .line 16973862
    float-to-int v4, v4

    .line 16973863
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v5

    .line 16973867
    float-to-int v11, v5

    .line 16973868
    const-string v12, "bizType"

    .line 16973869
    .line 16973870
    const/4 v13, 0x0

    .line 16973871
    if-eqz v2, :cond_d

    .line 16973872
    .line 16973873
    if-eq v2, v3, :cond_6

    .line 16973874
    .line 16973875
    const/4 v5, 0x2

    .line 16973876
    if-eq v2, v5, :cond_1

    .line 16973877
    .line 16973878
    const/4 v4, 0x3

    .line 16973879
    if-eq v2, v4, :cond_6

    .line 16973880
    .line 16973881
    goto/16 :goto_6

    .line 16973882
    .line 16973883
    :cond_1
    const-class v5, Lr21/e;

    .line 16973884
    .line 16973885
    const-string v6, "4"

    .line 16973886
    .line 16973887
    move-object v7, p0

    .line 16973888
    move-object v8, p1

    .line 16973889
    move v9, v4

    .line 16973890
    move v10, v11

    .line 16973891
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    if-eq v2, v1, :cond_2

    .line 16973896
    .line 16973897
    check-cast v2, Ljava/lang/Boolean;

    .line 16973898
    .line 16973899
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    :goto_0
    move v13, p1

    .line 16973904
    goto/16 :goto_6

    .line 16973905
    .line 16973906
    :cond_2
    iget v1, p0, Lr21/e;->f:I

    .line 16973907
    .line 16973908
    sub-int v1, v4, v1

    .line 16973909
    .line 16973910
    iget v2, p0, Lr21/e;->g:I

    .line 16973911
    .line 16973912
    sub-int v2, v11, v2

    .line 16973913
    .line 16973914
    iget v3, p0, Lr21/e;->h:I

    .line 16973915
    .line 16973916
    sub-int v3, v4, v3

    .line 16973917
    .line 16973918
    iget v5, p0, Lr21/e;->i:I

    .line 16973919
    .line 16973920
    sub-int v5, v11, v5

    .line 16973921
    .line 16973922
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v1

    .line 16973926
    iget v6, p0, Lr21/e;->e:I

    .line 16973927
    .line 16973928
    if-gt v1, v6, :cond_3

    .line 16973929
    .line 16973930
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v1

    .line 16973934
    iget v2, p0, Lr21/e;->e:I

    .line 16973935
    .line 16973936
    if-le v1, v2, :cond_5

    .line 16973937
    .line 16973938
    :cond_3
    const-string v1, "8"

    .line 16973939
    .line 16973940
    invoke-static {v0, v1, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    if-eqz v0, :cond_4

    .line 16973945
    .line 16973946
    goto :goto_1

    .line 16973947
    :cond_4
    const-string v0, "UnionWidgetDragBaseView"

    .line 16973948
    .line 16973949
    const-string v1, "handleTouchMove onMove"

    .line 16973950
    .line 16973951
    invoke-static {v0, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    sget-object v0, Lj21/p;->a:Lj21/p;

    .line 16973955
    .line 16973956
    iget-object v1, p0, Lr21/e;->b:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16973957
    .line 16973958
    iget-object v2, p0, Lr21/e;->a:Ljava/lang/String;

    .line 16973959
    .line 16973960
    invoke-virtual {v0, v1, v2, v3, v5}, Lj21/p;->a(Landroid/view/View;Ljava/lang/String;II)V

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_5
    :goto_1
    iput v4, p0, Lr21/e;->h:I

    .line 16973964
    .line 16973965
    iput v11, p0, Lr21/e;->i:I

    .line 16973966
    .line 16973967
    iget-object v0, p0, Lr21/e;->b:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16973968
    .line 16973969
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->s(Landroid/view/MotionEvent;)Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result p1

    .line 16973973
    goto :goto_0

    .line 16973974
    :cond_6
    const-string v2, "5"

    .line 16973975
    .line 16973976
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v0

    .line 16973980
    if-eq v0, v1, :cond_7

    .line 16973981
    .line 16973982
    check-cast v0, Ljava/lang/Boolean;

    .line 16973983
    .line 16973984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result p1

    .line 16973988
    goto :goto_0

    .line 16973989
    :cond_7
    iget v0, p0, Lr21/e;->i:I

    .line 16973990
    .line 16973991
    iget v1, p0, Lr21/e;->g:I

    .line 16973992
    .line 16973993
    if-ne v0, v1, :cond_8

    .line 16973994
    .line 16973995
    iget v0, p0, Lr21/e;->h:I

    .line 16973996
    .line 16973997
    iget v1, p0, Lr21/e;->f:I

    .line 16973998
    .line 16973999
    if-eq v0, v1, :cond_9

    .line 16974000
    .line 16974001
    :cond_8
    const/4 v13, 0x1

    .line 16974002
    :cond_9
    if-eqz v13, :cond_a

    .line 16974003
    .line 16974004
    sget-object v0, Lj21/p;->a:Lj21/p;

    .line 16974005
    .line 16974006
    iget-object v1, p0, Lr21/e;->b:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16974007
    .line 16974008
    iget-object v2, p0, Lr21/e;->a:Ljava/lang/String;

    .line 16974009
    .line 16974010
    invoke-virtual {v0, v1, v2, v3}, Lj21/p;->c(Landroid/view/View;Ljava/lang/String;Z)V

    .line 16974011
    .line 16974012
    .line 16974013
    :cond_a
    sget-object v8, Lj21/p;->a:Lj21/p;

    .line 16974014
    .line 16974015
    iget-object v0, p0, Lr21/e;->a:Ljava/lang/String;

    .line 16974016
    .line 16974017
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v1

    .line 16974021
    float-to-int v1, v1

    .line 16974022
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16974023
    .line 16974024
    .line 16974025
    move-result v2

    .line 16974026
    float-to-int v2, v2

    .line 16974027
    xor-int/2addr v3, v13

    .line 16974028
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974029
    .line 16974030
    .line 16974031
    const-class v4, Lj21/p;

    .line 16974032
    .line 16974033
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v4

    .line 16974037
    if-eqz v4, :cond_b

    .line 16974038
    .line 16974039
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v5

    .line 16974043
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v6

    .line 16974047
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v7

    .line 16974051
    const-class v9, Lj21/p;

    .line 16974052
    .line 16974053
    const-string v10, "14"

    .line 16974054
    .line 16974055
    move-object v4, v0

    .line 16974056
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974057
    .line 16974058
    .line 16974059
    move-result v4

    .line 16974060
    if-eqz v4, :cond_b

    .line 16974061
    .line 16974062
    goto :goto_3

    .line 16974063
    :cond_b
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974064
    .line 16974065
    .line 16974066
    sget-object v4, Lj21/p;->d:Ljava/util/Map;

    .line 16974067
    .line 16974068
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object v0

    .line 16974072
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16974073
    .line 16974074
    if-eqz v0, :cond_c

    .line 16974075
    .line 16974076
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v0

    .line 16974080
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974081
    .line 16974082
    .line 16974083
    move-result v4

    .line 16974084
    if-eqz v4, :cond_c

    .line 16974085
    .line 16974086
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object v4

    .line 16974090
    check-cast v4, Lj21/q;

    .line 16974091
    .line 16974092
    invoke-interface {v4, v1, v2, v3}, Lj21/q;->a(IIZ)V

    .line 16974093
    .line 16974094
    .line 16974095
    goto :goto_2

    .line 16974096
    :cond_c
    :goto_3
    iget-object v0, p0, Lr21/e;->b:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16974097
    .line 16974098
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->s(Landroid/view/MotionEvent;)Z

    .line 16974099
    .line 16974100
    .line 16974101
    move-result p1

    .line 16974102
    goto/16 :goto_0

    .line 16974103
    .line 16974104
    :cond_d
    const-class v5, Lr21/e;

    .line 16974105
    .line 16974106
    const-string v6, "3"

    .line 16974107
    .line 16974108
    move-object v7, p0

    .line 16974109
    move-object v8, p1

    .line 16974110
    move v9, v4

    .line 16974111
    move v10, v11

    .line 16974112
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 16974113
    .line 16974114
    .line 16974115
    move-result-object v0

    .line 16974116
    if-eq v0, v1, :cond_e

    .line 16974117
    .line 16974118
    check-cast v0, Ljava/lang/Boolean;

    .line 16974119
    .line 16974120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974121
    .line 16974122
    .line 16974123
    move-result p1

    .line 16974124
    goto/16 :goto_0

    .line 16974125
    .line 16974126
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16974127
    .line 16974128
    .line 16974129
    move-result v0

    .line 16974130
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16974131
    .line 16974132
    .line 16974133
    move-result v1

    .line 16974134
    invoke-virtual {p0, v0, v1}, Lr21/e;->b(FF)Z

    .line 16974135
    .line 16974136
    .line 16974137
    move-result v0

    .line 16974138
    if-eqz v0, :cond_11

    .line 16974139
    .line 16974140
    iput v4, p0, Lr21/e;->f:I

    .line 16974141
    .line 16974142
    iput v11, p0, Lr21/e;->g:I

    .line 16974143
    .line 16974144
    iput v4, p0, Lr21/e;->h:I

    .line 16974145
    .line 16974146
    iput v11, p0, Lr21/e;->i:I

    .line 16974147
    .line 16974148
    sget-object v7, Lj21/p;->a:Lj21/p;

    .line 16974149
    .line 16974150
    iget-object v0, p0, Lr21/e;->a:Ljava/lang/String;

    .line 16974151
    .line 16974152
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974153
    .line 16974154
    .line 16974155
    const-class v5, Lj21/p;

    .line 16974156
    .line 16974157
    const-string v6, "12"

    .line 16974158
    .line 16974159
    move-object v8, v0

    .line 16974160
    move v9, v4

    .line 16974161
    move v10, v11

    .line 16974162
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 16974163
    .line 16974164
    .line 16974165
    move-result v1

    .line 16974166
    if-eqz v1, :cond_f

    .line 16974167
    .line 16974168
    goto :goto_5

    .line 16974169
    :cond_f
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974170
    .line 16974171
    .line 16974172
    sget-object v1, Lj21/p;->b:Ljava/util/Map;

    .line 16974173
    .line 16974174
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974175
    .line 16974176
    .line 16974177
    move-result-object v0

    .line 16974178
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16974179
    .line 16974180
    if-eqz v0, :cond_10

    .line 16974181
    .line 16974182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974183
    .line 16974184
    .line 16974185
    move-result-object v0

    .line 16974186
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974187
    .line 16974188
    .line 16974189
    move-result v1

    .line 16974190
    if-eqz v1, :cond_10

    .line 16974191
    .line 16974192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974193
    .line 16974194
    .line 16974195
    move-result-object v1

    .line 16974196
    check-cast v1, Lj21/k;

    .line 16974197
    .line 16974198
    invoke-interface {v1, v4, v11}, Lj21/k;->a(II)V

    .line 16974199
    .line 16974200
    .line 16974201
    goto :goto_4

    .line 16974202
    :cond_10
    :goto_5
    iget-object v0, p0, Lr21/e;->b:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16974203
    .line 16974204
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->s(Landroid/view/MotionEvent;)Z

    .line 16974205
    .line 16974206
    .line 16974207
    move-result v13

    .line 16974208
    :cond_11
    :goto_6
    return v13
.end method
