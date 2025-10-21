.class public final Lwze/t;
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

    iput-object p1, p0, Lwze/t;->b:Lwze/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lwze/s$a;

    .line 17367041
    .line 17367042
    const-class v0, Lwze/t;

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
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p1, Lwze/s$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367054
    .line 17367055
    iget-object v1, p0, Lwze/t;->b:Lwze/s;

    .line 17367056
    .line 17367057
    iget-object v1, v1, Lwze/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367058
    .line 17367059
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    iget-boolean p1, p1, Lwze/s$a;->b:Z

    .line 17367067
    .line 17367068
    if-eqz p1, :cond_2

    .line 17367069
    .line 17367070
    new-instance p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 17367071
    .line 17367072
    iget-object v0, p0, Lwze/t;->b:Lwze/s;

    .line 17367073
    .line 17367074
    iget-object v0, v0, Lwze/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367075
    .line 17367076
    sget-object v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17367077
    .line 17367078
    const/16 v2, 0x209

    .line 17367079
    .line 17367080
    invoke-direct {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17367088
    .line 17367089
    .line 17367090
    iget-object p1, p0, Lwze/t;->b:Lwze/s;

    .line 17367091
    .line 17367092
    iget-object p1, p1, Lwze/s;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367093
    .line 17367094
    if-eqz p1, :cond_2

    .line 17367095
    .line 17367096
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    if-eqz p1, :cond_2

    .line 17367101
    .line 17367102
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    if-eqz p1, :cond_2

    .line 17367107
    .line 17367108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v0

    .line 17367112
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17367113
    .line 17367114
    .line 17367115
    :cond_2
    :goto_0
    return-void
.end method
