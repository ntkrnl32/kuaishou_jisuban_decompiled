.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;
.super Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$d;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "e"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367057
    .line 17367058
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-wide v1

    .line 17367062
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Y:J

    .line 17367063
    .line 17367064
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367065
    .line 17367066
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Z:Z

    .line 17367067
    .line 17367068
    if-nez v1, :cond_2

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v1

    .line 17367074
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367082
    .line 17367083
    const-string v3, "44"

    .line 17367084
    .line 17367085
    invoke-static {v2, v3, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v2

    .line 17367089
    if-eqz v2, :cond_1

    .line 17367090
    .line 17367091
    goto :goto_1

    .line 17367092
    :cond_1
    const/4 v2, 0x0

    .line 17367093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->cf()Ljava/util/List;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v3

    .line 17367097
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17367098
    .line 17367099
    .line 17367100
    move-result v3

    .line 17367101
    :goto_0
    if-ge v2, v3, :cond_2

    .line 17367102
    .line 17367103
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->cf()Ljava/util/List;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v4

    .line 17367107
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v4

    .line 17367111
    check-cast v4, Lxw7/a;

    .line 17367112
    .line 17367113
    invoke-interface {v4, v1, p1}, Lxw7/a;->j6(FF)Z

    .line 17367114
    .line 17367115
    .line 17367116
    add-int/lit8 v2, v2, 0x1

    .line 17367117
    .line 17367118
    goto :goto_0

    .line 17367119
    :cond_2
    :goto_1
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 17367120
    .line 17367121
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367122
    .line 17367123
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object v0

    .line 17367127
    sget-object v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->VERTICAL_PHOTO:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 17367128
    .line 17367129
    const/4 v2, 0x1

    .line 17367130
    const-string v3, "default"

    .line 17367131
    .line 17367132
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 17367133
    .line 17367134
    .line 17367135
    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "e"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367057
    .line 17367058
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->y:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    invoke-static {v0, v1, p1}, Ls1f/k0;->a(Landroidx/recyclerview/widget/RecyclerView;FF)I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Ye()Lio/reactivex/subjects/PublishSubject;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367083
    .line 17367084
    .line 17367085
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 17367086
    .line 17367087
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367088
    .line 17367089
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    sget-object v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->VERTICAL_PHOTO:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 17367094
    .line 17367095
    const/4 v2, 0x1

    .line 17367096
    const-string v3, "default"

    .line 17367097
    .line 17367098
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "event"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367057
    .line 17367058
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->y:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    iget-boolean v1, v0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;->x:Z

    .line 17367063
    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 17367067
    .line 17367068
    .line 17367069
    return-void

    .line 17367070
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->ff()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    const/4 v0, 0x1

    .line 17367075
    if-nez p1, :cond_2

    .line 17367076
    .line 17367077
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367078
    .line 17367079
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Ke(Z)Z

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_2
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 17367083
    .line 17367084
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367085
    .line 17367086
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v1

    .line 17367090
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->VERTICAL_PHOTO:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 17367091
    .line 17367092
    const-string v3, "default"

    .line 17367093
    .line 17367094
    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "event"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->ff()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Le(FF)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void

    .line 17367078
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367079
    .line 17367080
    const/4 v0, 0x0

    .line 17367081
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Z:Z

    .line 17367082
    .line 17367083
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 17367084
    .line 17367085
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    sget-object v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->VERTICAL_PHOTO:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 17367090
    .line 17367091
    const/4 v2, 0x1

    .line 17367092
    const-string v3, "default"

    .line 17367093
    .line 17367094
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    return-void
.end method

.method public y1(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "ev"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367061
    .line 17367062
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->ff()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_1

    .line 17367067
    .line 17367068
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v2

    .line 17367074
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    invoke-virtual {v1, v2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Le(FF)V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_1
    return-void
.end method
