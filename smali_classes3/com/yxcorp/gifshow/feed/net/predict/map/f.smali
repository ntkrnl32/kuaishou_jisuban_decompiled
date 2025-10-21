.class public final synthetic Lcom/yxcorp/gifshow/feed/net/predict/map/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/feed/net/predict/map/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/f;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/f;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 17367041
    .line 17367042
    check-cast p1, Lp89/a;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 17367048
    .line 17367049
    const-string v2, "11"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    const/4 v1, 0x1

    .line 17367059
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->c:Z

    .line 17367060
    .line 17367061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    const-string v2, "onNetworkChanged: "

    .line 17367067
    .line 17367068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object v2, p1, Lp89/a;->b:Ljava/lang/String;

    .line 17367072
    .line 17367073
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    const-string v2, "->"

    .line 17367077
    .line 17367078
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    iget-object p1, p1, Lp89/a;->a:Ljava/lang/String;

    .line 17367082
    .line 17367083
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    const-string v1, "SignalMap"

    .line 17367091
    .line 17367092
    invoke-static {v1, p1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    sget-object p1, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->u:Ljava/util/concurrent/Executor;

    .line 17367096
    .line 17367097
    new-instance v1, Lmaf/l;

    .line 17367098
    .line 17367099
    invoke-direct {v1, v0}, Lmaf/l;-><init>(Lcom/yxcorp/gifshow/feed/net/predict/map/i;)V

    .line 17367100
    .line 17367101
    .line 17367102
    const-string v0, "dqn0zzdqsr/ijhtjpy/hfge0ogu0qtffjeu0ncq0TkhpbnNcqKohpEpnmgdv"

    .line 17367103
    .line 17367104
    invoke-static {p1, v1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    :goto_0
    return-void
.end method
