.class public final Lfpf/f;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lfpf/g;",
        "Lfpf/t;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lzu7/b;

.field public B:I

.field public C:Lrv7/b;

.field public final D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 34013184
    const-string v0, "activity"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    sget-object v0, Lemb/z2;->S0:Lo2a/g;

    .line 34013190
    .line 34013191
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 34013192
    .line 34013193
    .line 34013194
    iput-object p1, p0, Lfpf/f;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34013195
    .line 34013196
    const/4 p1, -0x1

    .line 34013197
    iput p1, p0, Lfpf/f;->B:I

    .line 34013198
    .line 34013199
    new-instance p1, Lfpf/f$a;

    .line 34013200
    .line 34013201
    invoke-direct {p1, p0}, Lfpf/f$a;-><init>(Lfpf/f;)V

    .line 34013202
    .line 34013203
    .line 34013204
    iput-object p1, p0, Lfpf/f;->D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 34013205
    .line 34013206
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 20905984
    const-class v0, Lfpf/f;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lfpf/t;

    .line 20905997
    .line 20905998
    goto :goto_0

    .line 20905999
    :cond_0
    new-instance v0, Lfpf/t;

    .line 20906000
    .line 20906001
    invoke-direct {v0, p1}, Lfpf/t;-><init>(Ln18/a;)V

    .line 20906002
    .line 20906003
    .line 20906004
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 0
    const-class v0, Lfpf/f;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lfpf/g;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lfpf/g;

    .line 16
    .line 17
    invoke-direct {v0}, Lfpf/g;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lfpf/f;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const p1, -0x74d13b4d

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    check-cast p1, Lhzh/n;

    .line 17367059
    .line 17367060
    invoke-interface {p1}, Lhzh/n;->yw()V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {p0}, Lfpf/f;->N0()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    if-nez p1, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17367070
    .line 17367071
    .line 17367072
    return-void

    .line 17367073
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 17367074
    .line 17367075
    .line 17367076
    new-instance p1, Lfpf/f$b;

    .line 17367077
    .line 17367078
    invoke-direct {p1, p0}, Lfpf/f$b;-><init>(Lfpf/f;)V

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 17367082
    .line 17367083
    .line 17367084
    iget-object p1, p0, Lfpf/f;->A:Lzu7/b;

    .line 17367085
    .line 17367086
    if-eqz p1, :cond_2

    .line 17367087
    .line 17367088
    sget-object v0, Lyu7/a;->q:Lzu7/a;

    .line 17367089
    .line 17367090
    const-string v1, "DETAIL_VIDEO_PROGRESS_IS_SEEK"

    .line 17367091
    .line 17367092
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    sget-object v0, Lfpf/f$c;->b:Lfpf/f$c;

    .line 17367100
    .line 17367101
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    const-string v0, "it.observable(DetailCore\u2026pDialog(null)\n          }"

    .line 17367106
    .line 17367107
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17367111
    .line 17367112
    .line 17367113
    :cond_2
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lfpf/f;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lfpf/f;->C:Lrv7/b;

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    iget-object v0, p0, Lfpf/f;->D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 17367062
    .line 17367063
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    return-void
.end method

.method public final N0()Z
    .locals 2

    .line 65536
    const-class v0, Lfpf/f;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, -0x74d13b4d

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lhzh/n;

    .line 65563
    .line 65564
    iget-object v1, p0, Lfpf/f;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65565
    .line 65566
    invoke-interface {v0, v1}, Lhzh/n;->DS0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    return v0
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 17367040
    check-cast p1, Lmwe/k;

    .line 17367041
    .line 17367042
    const-class v0, Lfpf/f;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v2

    .line 17367050
    if-eqz v2, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v2, "callerContext"

    .line 17367054
    .line 17367055
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367059
    .line 17367060
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v2

    .line 17367064
    iput-object v2, p0, Lfpf/f;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367065
    .line 17367066
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367067
    .line 17367068
    iget v2, v2, Lfca/a;->mPhotoIndexByLog:I

    .line 17367069
    .line 17367070
    iput v2, p0, Lfpf/f;->B:I

    .line 17367071
    .line 17367072
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367073
    .line 17367074
    iput-object v2, p0, Lfpf/f;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367075
    .line 17367076
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 17367077
    .line 17367078
    iput-object v2, p0, Lfpf/f;->A:Lzu7/b;

    .line 17367079
    .line 17367080
    iget-object p1, p1, Lcw7/a;->f:Lrv7/b;

    .line 17367081
    .line 17367082
    iput-object p1, p0, Lfpf/f;->C:Lrv7/b;

    .line 17367083
    .line 17367084
    if-eqz p1, :cond_1

    .line 17367085
    .line 17367086
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    if-eqz p1, :cond_1

    .line 17367091
    .line 17367092
    iget-object v2, p0, Lfpf/f;->D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 17367093
    .line 17367094
    invoke-interface {p1, v2}, Lcom/kwai/framework/player/core/b;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    :goto_0
    return-void
.end method
