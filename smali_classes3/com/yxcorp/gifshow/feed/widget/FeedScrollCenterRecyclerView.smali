.class public final Lcom/yxcorp/gifshow/feed/widget/FeedScrollCenterRecyclerView;
.super Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;
.source "kSourceFile"


# instance fields
.field public k:Z

.field public final l:F

.field public final m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/feed/widget/FeedScrollCenterRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/feed/widget/FeedScrollCenterRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51445760
    const-string v0, "context"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445766
    .line 51445767
    .line 51445768
    const/4 p1, 0x0

    .line 51445769
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51445770
    .line 51445771
    .line 51445772
    move-result p1

    .line 51445773
    int-to-float p1, p1

    .line 51445774
    iput p1, p0, Lcom/yxcorp/gifshow/feed/widget/FeedScrollCenterRecyclerView;->l:F

    .line 51445775
    .line 51445776
    const/high16 p1, 0x420c0000    # 35.0f

    .line 51445777
    .line 51445778
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    int-to-float p1, p1

    .line 51445783
    iput p1, p0, Lcom/yxcorp/gifshow/feed/widget/FeedScrollCenterRecyclerView;->m:F

    .line 51445784
    .line 51445785
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x2

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const/4 p2, 0x0

    .line 86310917
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 86310918
    .line 86310919
    if-eqz p4, :cond_1

    .line 86310920
    .line 86310921
    const/4 p3, 0x0

    .line 86310922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/feed/widget/FeedScrollCenterRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/feed/widget/FeedScrollCenterRecyclerView;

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
    const/4 v0, 0x0

    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-nez v1, :cond_1

    .line 17367067
    .line 17367068
    const/4 v0, 0x1

    .line 17367069
    :cond_1
    if-eqz v0, :cond_2

    .line 17367070
    .line 17367071
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/feed/widget/FeedScrollCenterRecyclerView;->k:Z

    .line 17367072
    .line 17367073
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    return p1
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/feed/widget/FeedScrollCenterRecyclerView;->l:F

    .line 1
    .line 2
    return v0
.end method
