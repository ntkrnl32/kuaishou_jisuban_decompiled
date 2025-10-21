.class public Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;
.super Lcom/kwai/library/widget/refresh/CustomRefreshLayout;
.source "kSourceFile"


# instance fields
.field public final n0:[I

.field public final o0:[I

.field public p0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 p1, 0x2

    .line 17104911
    new-array v0, p1, [I

    .line 17104912
    .line 17104913
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;->n0:[I

    .line 17104914
    .line 17104915
    new-array p1, p1, [I

    .line 17104916
    .line 17104917
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;->o0:[I

    .line 17104918
    .line 17104919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 p1, 0x2

    .line 33816591
    new-array p2, p1, [I

    .line 33816592
    .line 33816593
    iput-object p2, p0, Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;->n0:[I

    .line 33816594
    .line 33816595
    new-array p1, p1, [I

    .line 33816596
    .line 33816597
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;->o0:[I

    .line 33816598
    .line 33816599
    return-void
.end method


# virtual methods
.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p1, p2, :cond_0

    .line 51118095
    .line 51118096
    check-cast p1, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    invoke-static {}, Lor7/l;->n()Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result p1

    .line 51118107
    const/4 p2, 0x0

    .line 51118108
    if-eqz p1, :cond_1

    .line 51118109
    .line 51118110
    return p2

    .line 51118111
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 51118112
    .line 51118113
    .line 51118114
    move-result p1

    .line 51118115
    if-eqz p1, :cond_2

    .line 51118116
    .line 51118117
    and-int/lit8 p1, p3, 0x2

    .line 51118118
    .line 51118119
    if-eqz p1, :cond_2

    .line 51118120
    .line 51118121
    const/4 p2, 0x1

    .line 51118122
    :cond_2
    return p2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_2

    .line 17235992
    .line 17235993
    const/4 v1, 0x2

    .line 17235994
    if-eq v0, v1, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    float-to-int v0, v0

    .line 17236002
    iget v2, p0, Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;->p0:I

    .line 17236003
    .line 17236004
    sub-int v2, v0, v2

    .line 17236005
    .line 17236006
    iput v0, p0, Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;->p0:I

    .line 17236007
    .line 17236008
    const/4 v0, 0x0

    .line 17236009
    neg-int v2, v2

    .line 17236010
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;->o0:[I

    .line 17236011
    .line 17236012
    iget-object v4, p0, Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;->n0:[I

    .line 17236013
    .line 17236014
    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/kwai/library/widget/refresh/RefreshLayout;->dispatchNestedPreScroll(II[I[I)Z

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->startNestedScroll(I)Z

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    float-to-int v0, v0

    .line 17236026
    iput v0, p0, Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;->p0:I

    .line 17236027
    .line 17236028
    :goto_0
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result p1

    .line 17236032
    return p1
.end method
