.class public Lcom/kwai/kds/synclist/KdsRecycleView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const-string v0, "context"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 18612230
    .line 18612231
    .line 18612232
    return-void
.end method


# virtual methods
.method public getMEnableArbitrateTouchEvent()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/synclist/KdsRecycleView;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18677780
    .line 18677781
    .line 18677782
    move-result v0

    .line 18677783
    if-eqz v0, :cond_2

    .line 18677784
    .line 18677785
    invoke-static {p0, p1}, Laj/d;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 18677786
    .line 18677787
    .line 18677788
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsRecycleView;->getMEnableArbitrateTouchEvent()Z

    .line 18677789
    .line 18677790
    .line 18677791
    move-result v0

    .line 18677792
    const/4 v1, 0x1

    .line 18677793
    if-nez v0, :cond_1

    .line 18677794
    .line 18677795
    if-eqz p1, :cond_1

    .line 18677796
    .line 18677797
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18677798
    .line 18677799
    .line 18677800
    move-result p1

    .line 18677801
    const/4 v0, 0x2

    .line 18677802
    if-ne p1, v0, :cond_1

    .line 18677803
    .line 18677804
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18677805
    .line 18677806
    .line 18677807
    move-result-object p1

    .line 18677808
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18677809
    .line 18677810
    .line 18677811
    :cond_1
    return v1

    .line 18677812
    :cond_2
    const/4 p1, 0x0

    .line 18677813
    return p1
.end method

.method public setEnableArbitrateTouchEvent(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsRecycleView;->setMEnableArbitrateTouchEvent(Z)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public setMEnableArbitrateTouchEvent(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/synclist/KdsRecycleView;->b:Z

    .line 18612225
    .line 18612226
    return-void
.end method
