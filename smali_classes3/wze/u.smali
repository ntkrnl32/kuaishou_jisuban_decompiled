.class public final Lwze/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwze/s;


# direct methods
.method public constructor <init>(Lwze/s;)V
    .locals 0

    iput-object p1, p0, Lwze/u;->b:Lwze/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lf0e/k0;

    .line 17367041
    .line 17367042
    const-class v0, Lwze/u;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_2

    .line 17367053
    :cond_0
    iget-object v0, p0, Lwze/u;->b:Lwze/s;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lwze/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_5

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lf0e/k0;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    const/4 v2, 0x0

    .line 17367064
    const/4 v3, 0x1

    .line 17367065
    if-eqz v1, :cond_1

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSame(Lr6a/b;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-ne v1, v3, :cond_1

    .line 17367072
    .line 17367073
    const/4 v1, 0x1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 v1, 0x0

    .line 17367076
    :goto_0
    if-nez v1, :cond_2

    .line 17367077
    .line 17367078
    goto :goto_2

    .line 17367079
    :cond_2
    invoke-virtual {p1}, Lf0e/k0;->c()Lcom/kuaishou/android/model/serial/TkAuthResult;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    if-eqz p1, :cond_4

    .line 17367084
    .line 17367085
    invoke-virtual {p1}, Lcom/kuaishou/android/model/serial/TkAuthResult;->getIaaRightType()Ljava/lang/Integer;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    if-nez p1, :cond_3

    .line 17367090
    .line 17367091
    goto :goto_1

    .line 17367092
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367093
    .line 17367094
    .line 17367095
    move-result p1

    .line 17367096
    if-ne p1, v3, :cond_4

    .line 17367097
    .line 17367098
    const/4 v2, 0x1

    .line 17367099
    :cond_4
    :goto_1
    if-nez v2, :cond_5

    .line 17367100
    .line 17367101
    new-instance p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 17367102
    .line 17367103
    sget-object v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17367104
    .line 17367105
    const/16 v2, 0x2e

    .line 17367106
    .line 17367107
    invoke-direct {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object v0

    .line 17367114
    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17367115
    .line 17367116
    .line 17367117
    iget-object p1, p0, Lwze/u;->b:Lwze/s;

    .line 17367118
    .line 17367119
    iget-object p1, p1, Lwze/s;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367120
    .line 17367121
    if-eqz p1, :cond_5

    .line 17367122
    .line 17367123
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object p1

    .line 17367127
    if-eqz p1, :cond_5

    .line 17367128
    .line 17367129
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object p1

    .line 17367133
    if-eqz p1, :cond_5

    .line 17367134
    .line 17367135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367136
    .line 17367137
    .line 17367138
    move-result-object v0

    .line 17367139
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17367140
    .line 17367141
    .line 17367142
    :cond_5
    :goto_2
    return-void
.end method
