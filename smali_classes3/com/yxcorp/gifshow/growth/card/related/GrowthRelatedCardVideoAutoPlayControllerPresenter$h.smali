.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$h;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$h;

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
    const-string v0, "type"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$h;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367065
    .line 17367066
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367067
    .line 17367068
    const/4 v1, 0x1

    .line 17367069
    const/4 v2, 0x0

    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v0

    .line 17367076
    if-nez v0, :cond_1

    .line 17367077
    .line 17367078
    const/4 v0, 0x1

    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const/4 v0, 0x0

    .line 17367081
    :goto_0
    if-eqz v0, :cond_3

    .line 17367082
    .line 17367083
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$h;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367084
    .line 17367085
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->G:Lio/reactivex/subjects/PublishSubject;

    .line 17367086
    .line 17367087
    if-eqz p1, :cond_2

    .line 17367088
    .line 17367089
    const-string v0, "disable"

    .line 17367090
    .line 17367091
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367092
    .line 17367093
    .line 17367094
    :cond_2
    return v1

    .line 17367095
    :cond_3
    const-string v0, "focus_dispatch"

    .line 17367096
    .line 17367097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367098
    .line 17367099
    .line 17367100
    move-result p1

    .line 17367101
    if-nez p1, :cond_6

    .line 17367102
    .line 17367103
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$h;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367104
    .line 17367105
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->L:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 17367106
    .line 17367107
    if-eqz p1, :cond_4

    .line 17367108
    .line 17367109
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->n()Z

    .line 17367110
    .line 17367111
    .line 17367112
    move-result p1

    .line 17367113
    if-nez p1, :cond_4

    .line 17367114
    .line 17367115
    const/4 p1, 0x1

    .line 17367116
    goto :goto_1

    .line 17367117
    :cond_4
    const/4 p1, 0x0

    .line 17367118
    :goto_1
    if-eqz p1, :cond_6

    .line 17367119
    .line 17367120
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$h;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367121
    .line 17367122
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->G:Lio/reactivex/subjects/PublishSubject;

    .line 17367123
    .line 17367124
    if-eqz p1, :cond_5

    .line 17367125
    .line 17367126
    const-string v0, "noVisionFocus"

    .line 17367127
    .line 17367128
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367129
    .line 17367130
    .line 17367131
    :cond_5
    return v1

    .line 17367132
    :cond_6
    return v2
.end method
