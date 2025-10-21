.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;
.super Landroidx/recyclerview/widget/SafeRecyclerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView$a;
    }
.end annotation


# instance fields
.field public final c:Lrji/a;

.field public d:Z

.field public final e:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/SafeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209798
    .line 34209799
    .line 34209800
    new-instance p1, Lrji/a;

    .line 34209801
    .line 34209802
    invoke-direct {p1}, Lrji/a;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;->c:Lrji/a;

    .line 34209806
    .line 34209807
    const/4 p1, 0x1

    .line 34209808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;->d:Z

    .line 34209809
    .line 34209810
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p2, 0x0

    .line 68091905
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public canScrollHorizontally(I)Z
    .locals 0

    .line 16908288
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;->d:Z

    .line 16908289
    .line 16908290
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "ev"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    if-nez v0, :cond_2

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;->e:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView$a;

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973860
    .line 16973861
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView$a;->a(Ljava/lang/Boolean;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    const/4 v2, 0x3

    .line 16973877
    if-eq v0, v2, :cond_3

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-ne v0, v1, :cond_5

    .line 16973884
    .line 16973885
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;->e:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView$a;

    .line 16973886
    .line 16973887
    if-eqz v0, :cond_4

    .line 16973888
    .line 16973889
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973890
    .line 16973891
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView$a;->a(Ljava/lang/Boolean;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    const/4 v1, 0x0

    .line 16973899
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    return p1
.end method

.method public final setCanScrollHorizontally(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;->d:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setRefreshLayout(Lcom/kwai/library/widget/refresh/RefreshLayout;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;->c:Lrji/a;

    .line 16908300
    .line 16908301
    iput-object p1, v0, Lrji/a;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16908302
    .line 16908303
    return-void
.end method

.method public final v(I)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method
