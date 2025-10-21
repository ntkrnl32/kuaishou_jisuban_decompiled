.class public final Lxrf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;


# instance fields
.field public final synthetic b:Lql7/b;


# direct methods
.method public constructor <init>(Lql7/b;)V
    .locals 0

    iput-object p1, p0, Lxrf/a;->b:Lql7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Boolean;)V
    .locals 4

    .line 17367040
    const-class v0, Lxrf/a;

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "OnPlayerActualPlayingChangedListener isPlaying="

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367074
    .line 17367075
    const-string v3, "MusicPlayerHelper"

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    const-string v0, "isPlaying"

    .line 17367081
    .line 17367082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p1

    .line 17367089
    if-eqz p1, :cond_1

    .line 17367090
    .line 17367091
    iget-object p1, p0, Lxrf/a;->b:Lql7/b;

    .line 17367092
    .line 17367093
    if-eqz p1, :cond_1

    .line 17367094
    .line 17367095
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    const-string v1, "status"

    .line 17367100
    .line 17367101
    const-string v2, "playing"

    .line 17367102
    .line 17367103
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v0

    .line 17367110
    const-string v1, "growth_play_sleep_status_change"

    .line 17367111
    .line 17367112
    invoke-interface {p1, v1, v0}, Lql7/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17367113
    .line 17367114
    .line 17367115
    :cond_1
    return-void
.end method
