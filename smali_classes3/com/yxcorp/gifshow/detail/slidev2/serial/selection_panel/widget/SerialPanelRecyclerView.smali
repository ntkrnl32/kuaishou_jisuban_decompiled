.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;
.super Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$a;,
        Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$b;
    }
.end annotation


# instance fields
.field public r:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$a;

.field public s:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$b;

.field public final t:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33882112
    const-string v0, "context"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882118
    .line 33882119
    .line 33882120
    const/4 p1, 0x2

    .line 33882121
    new-array p1, p1, [I

    .line 33882122
    .line 33882123
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;->t:[I

    .line 33882124
    .line 33882125
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67960832
    const/4 p2, 0x0

    .line 67960833
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67960834
    .line 67960835
    .line 67960836
    return-void
.end method


# virtual methods
.method public final D(I)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-super {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    return p1
.end method

.method public canScrollVertically(I)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;->r:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$a;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$a;->canScrollVertically(I)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    :goto_0
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;->t:[I

    .line 17367060
    .line 17367061
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;->t:[I

    .line 17367065
    .line 17367066
    const/4 v1, 0x0

    .line 17367067
    aget v2, v0, v1

    .line 17367068
    .line 17367069
    const/4 v3, 0x1

    .line 17367070
    aget v0, v0, v3

    .line 17367071
    .line 17367072
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v4

    .line 17367076
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;->t:[I

    .line 17367077
    .line 17367078
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 17367079
    .line 17367080
    .line 17367081
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;->t:[I

    .line 17367082
    .line 17367083
    aget v6, v5, v1

    .line 17367084
    .line 17367085
    sub-int/2addr v6, v2

    .line 17367086
    aput v6, v5, v1

    .line 17367087
    .line 17367088
    aget v1, v5, v3

    .line 17367089
    .line 17367090
    sub-int/2addr v1, v0

    .line 17367091
    aput v1, v5, v3

    .line 17367092
    .line 17367093
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;->s:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$b;

    .line 17367094
    .line 17367095
    if-eqz v0, :cond_1

    .line 17367096
    .line 17367097
    invoke-interface {v0, v5, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$b;->onTouchEvent([ILandroid/view/MotionEvent;)V

    .line 17367098
    .line 17367099
    .line 17367100
    :cond_1
    return v4
.end method

.method public final setCanScrollVerticallyCallBack(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;->r:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setOnTouchEventCallBack(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;->s:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$b;

    .line 17170433
    .line 17170434
    return-void
.end method
