.class public Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;
.super Lcom/kwai/component/homepage_interface/widget/FollowHorizontallyGestureRecyclerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView$a;
    }
.end annotation


# instance fields
.field public c:Z

.field public d:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 20905984
    invoke-direct {p0, p1}, Lcom/kwai/component/homepage_interface/widget/FollowHorizontallyGestureRecyclerView;-><init>(Landroid/content/Context;)V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result p1

    .line 20905995
    if-eqz p1, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    const/4 p1, 0x1

    .line 20905999
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;->c:Z

    .line 20906000
    .line 20906001
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Lcom/kwai/component/homepage_interface/widget/FollowHorizontallyGestureRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 p1, 0x1

    .line 34013199
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;->c:Z

    .line 34013200
    .line 34013201
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51380224
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/component/homepage_interface/widget/FollowHorizontallyGestureRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 51380228
    .line 51380229
    const-string v1, "3"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move-object v3, p1

    .line 51380233
    move-object v4, p2

    .line 51380234
    move v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result p1

    .line 51380239
    if-eqz p1, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    const/4 p1, 0x1

    .line 51380243
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;->c:Z

    .line 51380244
    .line 51380245
    return-void
.end method


# virtual methods
.method public canScrollHorizontally(I)Z
    .locals 0

    .line 17170432
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;->c:Z

    .line 17170433
    .line 17170434
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    const/4 v1, 0x1

    .line 17367064
    if-nez v0, :cond_2

    .line 17367065
    .line 17367066
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;->d:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView$a;

    .line 17367067
    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367071
    .line 17367072
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView$a;->a(Ljava/lang/Boolean;)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17367080
    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v0

    .line 17367087
    const/4 v2, 0x3

    .line 17367088
    if-eq v0, v2, :cond_3

    .line 17367089
    .line 17367090
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v0

    .line 17367094
    if-ne v0, v1, :cond_5

    .line 17367095
    .line 17367096
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;->d:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView$a;

    .line 17367097
    .line 17367098
    if-eqz v0, :cond_4

    .line 17367099
    .line 17367100
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367101
    .line 17367102
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView$a;->a(Ljava/lang/Boolean;)V

    .line 17367103
    .line 17367104
    .line 17367105
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v0

    .line 17367109
    const/4 v1, 0x0

    .line 17367110
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17367111
    .line 17367112
    .line 17367113
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Lcom/kwai/component/homepage_interface/widget/FollowHorizontallyGestureRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367114
    .line 17367115
    .line 17367116
    move-result p1

    .line 17367117
    return p1
.end method

.method public setCanScrollHorizontally(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;->c:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setDisallowInterceptListener(Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;->d:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public v(I)Z
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/lang/Boolean;

    .line 20905997
    .line 20905998
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20905999
    .line 20906000
    .line 20906001
    move-result p1

    .line 20906002
    return p1

    .line 20906003
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 20906004
    .line 20906005
    .line 20906006
    move-result p1

    .line 20906007
    return p1
.end method
