.class public final Lbj0/w4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/q0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V
    .locals 0

    iput-object p1, p0, Lbj0/w4;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34471936
    const-class v0, Lbj0/w4;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const/4 v0, 0x0

    .line 34471956
    new-array v1, v0, [Ljava/lang/Object;

    .line 34471957
    .line 34471958
    const-string v2, "SplashMagicVideoPresenter"

    .line 34471959
    .line 34471960
    const-string v3, "mSplashMagicVideoTexture click"

    .line 34471961
    .line 34471962
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v1

    .line 34471969
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v1

    .line 34471973
    if-nez v1, :cond_1

    .line 34471974
    .line 34471975
    new-array p1, v0, [Ljava/lang/Object;

    .line 34471976
    .line 34471977
    const-string p2, "TOOL_TYPE_UNKNOWN"

    .line 34471978
    .line 34471979
    invoke-static {v2, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471980
    .line 34471981
    .line 34471982
    return v0

    .line 34471983
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v1

    .line 34471987
    if-nez v1, :cond_2

    .line 34471988
    .line 34471989
    iget-object v1, p0, Lbj0/w4;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 34471990
    .line 34471991
    invoke-virtual {v1}, Lcom/kuaishou/commercial/splash/presenter/q0;->Oe()Z

    .line 34471992
    .line 34471993
    .line 34471994
    move-result v1

    .line 34471995
    if-nez v1, :cond_2

    .line 34471996
    .line 34471997
    new-array p1, v0, [Ljava/lang/Object;

    .line 34471998
    .line 34471999
    const-string p2, "not in touch stage"

    .line 34472000
    .line 34472001
    invoke-static {v2, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472002
    .line 34472003
    .line 34472004
    return v0

    .line 34472005
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34472006
    .line 34472007
    .line 34472008
    move-result v1

    .line 34472009
    const/4 v2, 0x1

    .line 34472010
    if-nez v1, :cond_3

    .line 34472011
    .line 34472012
    const/4 v1, 0x2

    .line 34472013
    new-array v1, v1, [I

    .line 34472014
    .line 34472015
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34472016
    .line 34472017
    .line 34472018
    iget-object p1, p0, Lbj0/w4;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 34472019
    .line 34472020
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34472021
    .line 34472022
    .line 34472023
    move-result v3

    .line 34472024
    aget v0, v1, v0

    .line 34472025
    .line 34472026
    int-to-float v0, v0

    .line 34472027
    add-float/2addr v3, v0

    .line 34472028
    float-to-int v0, v3

    .line 34472029
    iput v0, p1, Lcom/kuaishou/commercial/splash/presenter/q0;->M:I

    .line 34472030
    .line 34472031
    iget-object p1, p0, Lbj0/w4;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 34472032
    .line 34472033
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34472034
    .line 34472035
    .line 34472036
    move-result v0

    .line 34472037
    aget v1, v1, v2

    .line 34472038
    .line 34472039
    int-to-float v1, v1

    .line 34472040
    add-float/2addr v0, v1

    .line 34472041
    float-to-int v0, v0

    .line 34472042
    iput v0, p1, Lcom/kuaishou/commercial/splash/presenter/q0;->N:I

    .line 34472043
    .line 34472044
    :cond_3
    iget-object p1, p0, Lbj0/w4;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 34472045
    .line 34472046
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/q0;->W:Landroid/view/GestureDetector;

    .line 34472047
    .line 34472048
    if-eqz p1, :cond_4

    .line 34472049
    .line 34472050
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34472051
    .line 34472052
    .line 34472053
    :cond_4
    iget-object p1, p0, Lbj0/w4;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 34472054
    .line 34472055
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/q0;->W:Landroid/view/GestureDetector;

    .line 34472056
    .line 34472057
    if-eqz p1, :cond_5

    .line 34472058
    .line 34472059
    invoke-virtual {p1, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 34472060
    .line 34472061
    .line 34472062
    :cond_5
    return v2
.end method
