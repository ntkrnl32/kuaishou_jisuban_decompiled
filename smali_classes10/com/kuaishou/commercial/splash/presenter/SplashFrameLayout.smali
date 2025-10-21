.class public Lcom/kuaishou/commercial/splash/presenter/SplashFrameLayout;
.super Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawFrameLayout;
.source "kSourceFile"


# instance fields
.field public c:Z

.field public d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawFrameLayout;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/SplashFrameLayout;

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
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashFrameLayout;->c:Z

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_3

    .line 16973846
    .line 16973847
    const-string p1, "touch event blocked by me"

    .line 16973848
    .line 16973849
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/SplashFrameLayout;

    .line 16973850
    .line 16973851
    const-string v1, "2"

    .line 16973852
    .line 16973853
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v0

    .line 16973864
    iget-wide v2, p0, Lcom/kuaishou/commercial/splash/presenter/SplashFrameLayout;->d:J

    .line 16973865
    .line 16973866
    sub-long v2, v0, v2

    .line 16973867
    .line 16973868
    const-wide/16 v4, 0x7d0

    .line 16973869
    .line 16973870
    cmp-long v6, v2, v4

    .line 16973871
    .line 16973872
    if-lez v6, :cond_2

    .line 16973873
    .line 16973874
    const/4 v2, 0x0

    .line 16973875
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973876
    .line 16973877
    const-string v3, "SplashFrameLayout"

    .line 16973878
    .line 16973879
    invoke-static {v3, p1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iput-wide v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashFrameLayout;->d:J

    .line 16973883
    .line 16973884
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973885
    return p1

    .line 16973886
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    return p1
.end method
