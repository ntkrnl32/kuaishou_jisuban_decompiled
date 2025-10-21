.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lald/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lald/a$b<",
        "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$i;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lgld/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$i;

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
    const-string v0, "card"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$i;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367057
    .line 17367058
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->L:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 17367059
    .line 17367060
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    if-eqz p1, :cond_6

    .line 17367065
    .line 17367066
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$i;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367067
    .line 17367068
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367072
    .line 17367073
    const-string v1, "10"

    .line 17367074
    .line 17367075
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    if-eqz v0, :cond_1

    .line 17367080
    .line 17367081
    goto :goto_1

    .line 17367082
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->D:Lfld/b;

    .line 17367083
    .line 17367084
    if-nez v0, :cond_2

    .line 17367085
    .line 17367086
    goto :goto_1

    .line 17367087
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->E:Lzkd/g;

    .line 17367088
    .line 17367089
    if-nez v1, :cond_3

    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_3
    invoke-virtual {v0}, Lfld/b;->m()Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v2

    .line 17367096
    invoke-virtual {v1, v2}, Lzkd/g;->u(Z)V

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->E:Lzkd/g;

    .line 17367100
    .line 17367101
    if-eqz v1, :cond_4

    .line 17367102
    .line 17367103
    invoke-virtual {v0}, Lfld/b;->h()Lwue/g;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v2

    .line 17367107
    invoke-virtual {v1, v2}, Lzkd/g;->v(Lcom/kwai/framework/player/core/b;)V

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_4
    invoke-virtual {v0}, Lfld/b;->g()I

    .line 17367111
    .line 17367112
    .line 17367113
    move-result v1

    .line 17367114
    if-eqz v1, :cond_6

    .line 17367115
    .line 17367116
    const/4 v2, 0x1

    .line 17367117
    if-eq v1, v2, :cond_6

    .line 17367118
    .line 17367119
    const/4 v2, 0x5

    .line 17367120
    if-eq v1, v2, :cond_6

    .line 17367121
    .line 17367122
    invoke-virtual {v0}, Lfld/b;->d()Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object v0

    .line 17367126
    if-eqz v0, :cond_6

    .line 17367127
    .line 17367128
    invoke-interface {v0}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;->a()Lcgh/l;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object v0

    .line 17367132
    if-eqz v0, :cond_6

    .line 17367133
    .line 17367134
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->E:Lzkd/g;

    .line 17367135
    .line 17367136
    if-eqz v1, :cond_5

    .line 17367137
    .line 17367138
    iget-object v2, v0, Lcgh/l;->c:Lbdj/d;

    .line 17367139
    .line 17367140
    invoke-virtual {v1, v2}, Lzkd/g;->t(Lbdj/d;)V

    .line 17367141
    .line 17367142
    .line 17367143
    :cond_5
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->E:Lzkd/g;

    .line 17367144
    .line 17367145
    if-eqz p1, :cond_6

    .line 17367146
    .line 17367147
    iget-object v0, v0, Lcgh/l;->b:Ljava/lang/String;

    .line 17367148
    .line 17367149
    invoke-virtual {p1, v0}, Lzkd/g;->w(Ljava/lang/String;)V

    .line 17367150
    .line 17367151
    .line 17367152
    :cond_6
    :goto_1
    return-void
.end method
