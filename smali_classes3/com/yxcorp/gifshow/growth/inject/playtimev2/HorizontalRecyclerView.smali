.class public final Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;
.super Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;
.source "kSourceFile"


# instance fields
.field public r:F

.field public s:F

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751046
    .line 33751047
    .line 33751048
    const/4 p1, 0x1

    .line 33751049
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;->t:Z

    .line 33751050
    .line 33751051
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67960832
    const/4 p2, 0x0

    .line 67960833
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67960834
    .line 67960835
    .line 67960836
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "ev"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    const/4 v1, 0x1

    .line 17367069
    if-eqz v0, :cond_3

    .line 17367070
    .line 17367071
    const/4 v2, 0x2

    .line 17367072
    if-eq v0, v2, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v2

    .line 17367083
    iget v3, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;->r:F

    .line 17367084
    .line 17367085
    sub-float/2addr v0, v3

    .line 17367086
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v0

    .line 17367090
    iget v3, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;->s:F

    .line 17367091
    .line 17367092
    sub-float/2addr v2, v3

    .line 17367093
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v2

    .line 17367097
    cmpl-float v0, v0, v2

    .line 17367098
    .line 17367099
    if-lez v0, :cond_2

    .line 17367100
    .line 17367101
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;->t:Z

    .line 17367102
    .line 17367103
    if-eqz v0, :cond_2

    .line 17367104
    .line 17367105
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v0

    .line 17367109
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17367110
    .line 17367111
    .line 17367112
    goto :goto_0

    .line 17367113
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object v0

    .line 17367117
    const/4 v1, 0x0

    .line 17367118
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17367119
    .line 17367120
    .line 17367121
    goto :goto_0

    .line 17367122
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17367123
    .line 17367124
    .line 17367125
    move-result v0

    .line 17367126
    iput v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;->r:F

    .line 17367127
    .line 17367128
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17367129
    .line 17367130
    .line 17367131
    move-result v0

    .line 17367132
    iput v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;->s:F

    .line 17367133
    .line 17367134
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17367135
    .line 17367136
    .line 17367137
    move-result-object v0

    .line 17367138
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17367139
    .line 17367140
    .line 17367141
    :goto_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367142
    .line 17367143
    .line 17367144
    move-result p1

    .line 17367145
    return p1
.end method

.method public final getAllowInterceptAllChildTouch()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;->u:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getAllowInterceptAllParentTouch()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;->t:Z

    .line 1
    .line 2
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;->u:Z

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    const/4 p1, 0x1

    .line 17367064
    return p1

    .line 17367065
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    return p1
.end method

.method public final setAllowInterceptAllChildTouch(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;->u:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setAllowInterceptAllParentTouch(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;->t:Z

    .line 17170433
    .line 17170434
    return-void
.end method
