.class public Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;
.super Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
.source "kSourceFile"


# instance fields
.field public R:Z

.field public S:Z

.field public T:F

.field public U:I

.field public V:F

.field public W:Z


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1

    .line 19070976
    invoke-direct {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-boolean v0, p0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->R:Z

    .line 19070981
    .line 19070982
    iput-boolean v0, p0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->S:Z

    .line 19070983
    .line 19070984
    const/4 v0, 0x0

    .line 19070985
    iput v0, p0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->T:F

    .line 19070986
    .line 19070987
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p1

    .line 19070995
    iput p1, p0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->U:I

    .line 19070996
    .line 19070997
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 21889024
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    const/4 v1, 0x0

    .line 21889029
    const/4 v2, 0x1

    .line 21889030
    if-eqz v0, :cond_2

    .line 21889031
    .line 21889032
    const/4 v3, 0x2

    .line 21889033
    if-eq v0, v3, :cond_0

    .line 21889034
    .line 21889035
    goto :goto_0

    .line 21889036
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v0

    .line 21889040
    iget v3, p0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->V:F

    .line 21889041
    .line 21889042
    sub-float/2addr v0, v3

    .line 21889043
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21889044
    .line 21889045
    .line 21889046
    move-result v0

    .line 21889047
    iget-boolean v3, p0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->W:Z

    .line 21889048
    .line 21889049
    if-nez v3, :cond_1

    .line 21889050
    .line 21889051
    iget v3, p0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->U:I

    .line 21889052
    .line 21889053
    int-to-float v3, v3

    .line 21889054
    cmpl-float v0, v0, v3

    .line 21889055
    .line 21889056
    if-lez v0, :cond_3

    .line 21889057
    .line 21889058
    :cond_1
    iput-boolean v2, p0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->W:Z

    .line 21889059
    .line 21889060
    const/4 v0, 0x0

    .line 21889061
    goto :goto_1

    .line 21889062
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v0

    .line 21889066
    iput v0, p0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->V:F

    .line 21889067
    .line 21889068
    iput-boolean v1, p0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->W:Z

    .line 21889069
    .line 21889070
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 21889071
    :goto_1
    if-eqz v0, :cond_5

    .line 21889072
    .line 21889073
    invoke-super {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21889074
    .line 21889075
    .line 21889076
    move-result v0

    .line 21889077
    if-eqz v0, :cond_5

    .line 21889078
    .line 21889079
    invoke-static {p0, p1}, Laj/d;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 21889080
    .line 21889081
    .line 21889082
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object p1

    .line 21889086
    if-eqz p1, :cond_4

    .line 21889087
    .line 21889088
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object p1

    .line 21889092
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21889093
    .line 21889094
    .line 21889095
    :cond_4
    return v2

    .line 21889096
    :cond_5
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84869120
    invoke-super/range {p0 .. p5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->onLayout(ZIIII)V

    .line 84869121
    .line 84869122
    .line 84869123
    iget-boolean p1, p0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->R:Z

    .line 84869124
    .line 84869125
    if-nez p1, :cond_0

    .line 84869126
    .line 84869127
    const/4 p1, 0x1

    .line 84869128
    iput-boolean p1, p0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->R:Z

    .line 84869129
    .line 84869130
    iget p1, p0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->T:F

    .line 84869131
    .line 84869132
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->setProgressViewOffset(F)V

    .line 84869133
    .line 84869134
    .line 84869135
    iget-boolean p1, p0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->S:Z

    .line 84869136
    .line 84869137
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->setRefreshing(Z)V

    .line 84869138
    .line 84869139
    .line 84869140
    :cond_0
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v0

    .line 18546698
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public setProgressViewOffset(F)V
    .locals 3

    .line 19070976
    iput p1, p0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->T:F

    .line 19070977
    .line 19070978
    iget-boolean v0, p0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->R:Z

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->getProgressCircleDiameter()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    sub-int/2addr v1, v0

    .line 19070995
    const/high16 v2, 0x42800000    # 64.0f

    .line 19070996
    .line 19070997
    add-float/2addr p1, v2

    .line 19070998
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 19070999
    .line 19071000
    .line 19071001
    move-result p1

    .line 19071002
    int-to-float v0, v0

    .line 19071003
    sub-float/2addr p1, v0

    .line 19071004
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 19071005
    .line 19071006
    .line 19071007
    move-result p1

    .line 19071008
    const/4 v0, 0x0

    .line 19071009
    invoke-virtual {p0, v0, v1, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->n(ZII)V

    .line 19071010
    .line 19071011
    .line 19071012
    :cond_0
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 1

    .line 17235968
    iput-boolean p1, p0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->S:Z

    .line 17235969
    .line 17235970
    iget-boolean v0, p0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->R:Z

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-super {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method
