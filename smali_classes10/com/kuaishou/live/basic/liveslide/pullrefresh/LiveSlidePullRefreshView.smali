.class public Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView;
.super Lcom/kwai/library/widget/refresh/RefreshLayout;
.source "kSourceFile"

# interfaces
.implements Ll52/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public A(Landroid/util/AttributeSet;)Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 16973837
    .line 16973838
    return-object p1

    .line 16973839
    :cond_0
    new-instance p1, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 16973840
    .line 16973841
    const v0, 0x7f060070

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    invoke-direct {p1, v1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;-><init>(II)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-object p1
.end method

.method public C(Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView;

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
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-direct {v0, v1, p1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 p1, -0x1

    .line 16973849
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->setLoadingColor(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    new-instance p1, Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView$a;

    .line 16973853
    .line 16973854
    invoke-direct {p1, p0}, Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView$a;-><init>(Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-object v0
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public c(Landroid/view/MotionEvent;)V
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public setOnRefreshListener(Ll52/b;)V
    .locals 2
    .param p1    # Ll52/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    new-instance v0, Ll52/f;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p1}, Ll52/f;-><init>(Ll52/b;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-super {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setOnRefreshListener(Lcom/kwai/library/widget/refresh/RefreshLayout$g;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    const/16 v0, 0x8

    .line 16908302
    .line 16908303
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public z()Luea/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Luea/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Luea/a;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-direct {v0, v1}, Luea/a;-><init>(Landroid/content/Context;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v0
.end method
