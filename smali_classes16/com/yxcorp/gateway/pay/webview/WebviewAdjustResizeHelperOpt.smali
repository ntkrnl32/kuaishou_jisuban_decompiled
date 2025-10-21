.class public Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:Landroid/view/ViewGroup$LayoutParams;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 33751040
    const v0, 0x1020002

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p1

    .line 33751047
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
    .locals 2

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    .line 34340868
    .line 34340869
    const-string v1, "4"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    if-eqz p1, :cond_2

    .line 34340879
    .line 34340880
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->a:Landroid/view/View;

    .line 34340881
    .line 34340882
    new-instance v0, Lp0d/f;

    .line 34340883
    .line 34340884
    invoke-direct {v0, p0}, Lp0d/f;-><init>(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)V

    .line 34340885
    .line 34340886
    .line 34340887
    new-instance v1, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$a;

    .line 34340888
    .line 34340889
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$a;-><init>(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34340893
    .line 34340894
    .line 34340895
    if-eqz p2, :cond_1

    .line 34340896
    .line 34340897
    new-instance p1, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$2;

    .line 34340898
    .line 34340899
    invoke-direct {p1, p0}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$2;-><init>(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)V

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {p2, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34340903
    .line 34340904
    .line 34340905
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->a:Landroid/view/View;

    .line 34340906
    .line 34340907
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p1

    .line 34340911
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->c:Landroid/view/ViewGroup$LayoutParams;

    .line 34340912
    .line 34340913
    :cond_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v1, "6"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589842
    .line 589843
    if-eq v0, v1, :cond_1

    .line 589844
    .line 589845
    check-cast v0, Ljava/lang/Number;

    .line 589846
    .line 589847
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589848
    .line 589849
    .line 589850
    move-result v0

    .line 589851
    goto :goto_0

    .line 589852
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 589853
    .line 589854
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 589855
    .line 589856
    .line 589857
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->a:Landroid/view/View;

    .line 589858
    .line 589859
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 589860
    .line 589861
    .line 589862
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 589863
    .line 589864
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 589865
    .line 589866
    sub-int/2addr v1, v0

    .line 589867
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->a:Landroid/view/View;

    .line 589868
    .line 589869
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v0

    .line 589873
    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/a;->d(Landroid/content/Context;)I

    .line 589874
    .line 589875
    .line 589876
    move-result v0

    .line 589877
    add-int/2addr v0, v1

    .line 589878
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589879
    .line 589880
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589881
    .line 589882
    .line 589883
    const-string v2, "possiblyResizeChildOfContent, usableHeightNow="

    .line 589884
    .line 589885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589886
    .line 589887
    .line 589888
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589889
    .line 589890
    .line 589891
    const-string v2, ", mUsableHeightPrevious="

    .line 589892
    .line 589893
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589894
    .line 589895
    .line 589896
    iget v2, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->b:I

    .line 589897
    .line 589898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589899
    .line 589900
    .line 589901
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v1

    .line 589905
    const-string v2, "WebviewAdjustResizeHelperOpt"

    .line 589906
    .line 589907
    invoke-static {v2, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 589908
    .line 589909
    .line 589910
    iget v1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->b:I

    .line 589911
    .line 589912
    if-eq v0, v1, :cond_3

    .line 589913
    .line 589914
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->a:Landroid/view/View;

    .line 589915
    .line 589916
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v1

    .line 589920
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 589921
    .line 589922
    .line 589923
    move-result v1

    .line 589924
    sub-int v2, v1, v0

    .line 589925
    .line 589926
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->a:Landroid/view/View;

    .line 589927
    .line 589928
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v3

    .line 589932
    iput-object v3, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->c:Landroid/view/ViewGroup$LayoutParams;

    .line 589933
    .line 589934
    div-int/lit8 v4, v1, 0x4

    .line 589935
    .line 589936
    if-le v2, v4, :cond_2

    .line 589937
    .line 589938
    sub-int/2addr v1, v2

    .line 589939
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 589940
    .line 589941
    const/4 v1, 0x1

    .line 589942
    iput-boolean v1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->d:Z

    .line 589943
    .line 589944
    goto :goto_1

    .line 589945
    :cond_2
    const/4 v1, -0x1

    .line 589946
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 589947
    .line 589948
    const/4 v1, 0x0

    .line 589949
    iput-boolean v1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->d:Z

    .line 589950
    .line 589951
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->a:Landroid/view/View;

    .line 589952
    .line 589953
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 589954
    .line 589955
    .line 589956
    iput v0, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->b:I

    .line 589957
    .line 589958
    :cond_3
    return-void
.end method
