.class public final Lwdf/g;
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
.field public final synthetic b:Lwdf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwdf/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwdf/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwdf/c<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lwdf/g;->b:Lwdf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lwdf/g;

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
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object v0, p0, Lwdf/g;->b:Lwdf/c;

    .line 17367054
    .line 17367055
    iget-object v1, v0, Lwdf/c;->j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 17367056
    .line 17367057
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->CANCEL:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 17367058
    .line 17367059
    if-ne v1, v2, :cond_1

    .line 17367060
    .line 17367061
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->NET_FAILED:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->HANDLE_FAILED:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 17367065
    .line 17367066
    :goto_0
    iput-object v1, v0, Lwdf/c;->j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 17367067
    .line 17367068
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v2, "\u5f02\u5e38:"

    .line 17367074
    .line 17367075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v1

    .line 17367085
    iput-object v1, v0, Lwdf/c;->i:Ljava/lang/String;

    .line 17367086
    .line 17367087
    iget-object v0, p0, Lwdf/g;->b:Lwdf/c;

    .line 17367088
    .line 17367089
    const-string v1, "onError"

    .line 17367090
    .line 17367091
    invoke-virtual {v0, v1}, Lwdf/c;->g(Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    iget-object v0, p0, Lwdf/g;->b:Lwdf/c;

    .line 17367095
    .line 17367096
    iget-object v0, v0, Lwdf/c;->j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 17367097
    .line 17367098
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->HANDLE_FAILED:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 17367099
    .line 17367100
    if-ne v0, v1, :cond_2

    .line 17367101
    .line 17367102
    const/high16 v0, 0x41200000    # 10.0f

    .line 17367103
    .line 17367104
    const/4 v1, 0x0

    .line 17367105
    const-string v2, "follow PerfWrapper find crash!"

    .line 17367106
    .line 17367107
    invoke-static {v0, v2, v1, p1}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_2
    iget-object v0, p0, Lwdf/g;->b:Lwdf/c;

    .line 17367111
    .line 17367112
    iget-object v0, v0, Lwdf/c;->l:Lio/reactivex/subjects/ReplaySubject;

    .line 17367113
    .line 17367114
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/ReplaySubject;->onError(Ljava/lang/Throwable;)V

    .line 17367115
    .line 17367116
    .line 17367117
    :goto_1
    return-void
.end method
