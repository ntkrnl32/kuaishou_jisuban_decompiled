.class public Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;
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

    .line 40501248
    const v0, 0x1020002

    .line 40501249
    .line 40501250
    .line 40501251
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 40501252
    .line 40501253
    .line 40501254
    move-result-object p1

    .line 40501255
    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    .line 40501256
    .line 40501257
    .line 40501258
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    .line 34078724
    .line 34078725
    const-string v1, "4"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    if-eqz p1, :cond_2

    .line 34078735
    .line 34078736
    iput-object p1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a:Landroid/view/View;

    .line 34078737
    .line 34078738
    new-instance v0, Ltvb/o;

    .line 34078739
    .line 34078740
    invoke-direct {v0, p0}, Ltvb/o;-><init>(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)V

    .line 34078741
    .line 34078742
    .line 34078743
    new-instance v1, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;

    .line 34078744
    .line 34078745
    invoke-direct {v1, p0, v0}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;-><init>(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34078749
    .line 34078750
    .line 34078751
    if-eqz p2, :cond_1

    .line 34078752
    .line 34078753
    new-instance p1, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$2;

    .line 34078754
    .line 34078755
    invoke-direct {p1, p0}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$2;-><init>(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)V

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {p2, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34078759
    .line 34078760
    .line 34078761
    :cond_1
    iget-object p1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a:Landroid/view/View;

    .line 34078762
    .line 34078763
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    iput-object p1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->c:Landroid/view/ViewGroup$LayoutParams;

    .line 34078768
    .line 34078769
    :cond_2
    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "1"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969222
    .line 24969223
    .line 24969224
    move-result v0

    .line 24969225
    if-eqz v0, :cond_0

    .line 24969226
    .line 24969227
    return-void

    .line 24969228
    :cond_0
    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    .line 24969229
    .line 24969230
    if-eqz v0, :cond_1

    .line 24969231
    .line 24969232
    move-object v0, p0

    .line 24969233
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 24969234
    .line 24969235
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object v1

    .line 24969239
    :cond_1
    new-instance v0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    .line 24969240
    .line 24969241
    invoke-direct {v0, p0, v1}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;-><init>(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle;)V

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v1, "6"

    .line 720908
    .line 720909
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720914
    .line 720915
    if-eq v0, v1, :cond_1

    .line 720916
    .line 720917
    check-cast v0, Ljava/lang/Number;

    .line 720918
    .line 720919
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720920
    .line 720921
    .line 720922
    move-result v0

    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 720925
    .line 720926
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    iget-object v1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a:Landroid/view/View;

    .line 720930
    .line 720931
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 720932
    .line 720933
    .line 720934
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 720935
    .line 720936
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 720937
    .line 720938
    sub-int/2addr v1, v0

    .line 720939
    iget-object v0, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a:Landroid/view/View;

    .line 720940
    .line 720941
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    invoke-static {v0}, Ltvb/n;->e(Landroid/content/Context;)I

    .line 720946
    .line 720947
    .line 720948
    move-result v0

    .line 720949
    add-int/2addr v0, v1

    .line 720950
    :goto_0
    iget v1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->b:I

    .line 720951
    .line 720952
    if-eq v0, v1, :cond_3

    .line 720953
    .line 720954
    iget-object v1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a:Landroid/view/View;

    .line 720955
    .line 720956
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 720961
    .line 720962
    .line 720963
    move-result v1

    .line 720964
    sub-int v2, v1, v0

    .line 720965
    .line 720966
    iget-object v3, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a:Landroid/view/View;

    .line 720967
    .line 720968
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v3

    .line 720972
    iput-object v3, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->c:Landroid/view/ViewGroup$LayoutParams;

    .line 720973
    .line 720974
    div-int/lit8 v4, v1, 0x4

    .line 720975
    .line 720976
    if-le v2, v4, :cond_2

    .line 720977
    .line 720978
    sub-int/2addr v1, v2

    .line 720979
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 720980
    .line 720981
    const/4 v1, 0x1

    .line 720982
    iput-boolean v1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->d:Z

    .line 720983
    .line 720984
    goto :goto_1

    .line 720985
    :cond_2
    const/4 v1, -0x1

    .line 720986
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 720987
    .line 720988
    const/4 v1, 0x0

    .line 720989
    iput-boolean v1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->d:Z

    .line 720990
    .line 720991
    :goto_1
    iget-object v1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a:Landroid/view/View;

    .line 720992
    .line 720993
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 720994
    .line 720995
    .line 720996
    iput v0, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->b:I

    .line 720997
    .line 720998
    :cond_3
    return-void
.end method
