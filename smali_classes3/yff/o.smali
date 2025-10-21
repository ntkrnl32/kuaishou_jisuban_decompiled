.class public final synthetic Lyff/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lyff/i0;

.field public final synthetic c:Lio/reactivex/subjects/PublishSubject;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lyff/i0;Lio/reactivex/subjects/PublishSubject;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyff/o;->b:Lyff/i0;

    iput-object p2, p0, Lyff/o;->c:Lio/reactivex/subjects/PublishSubject;

    iput-object p3, p0, Lyff/o;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lyff/o;->b:Lyff/i0;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lyff/o;->c:Lio/reactivex/subjects/PublishSubject;

    .line 17367043
    .line 17367044
    iget-object v2, p0, Lyff/o;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17367045
    .line 17367046
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367047
    .line 17367048
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367049
    .line 17367050
    .line 17367051
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367052
    .line 17367053
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v1

    .line 17367060
    if-eqz v1, :cond_4

    .line 17367061
    .line 17367062
    const-class v1, Lyff/i0;

    .line 17367063
    .line 17367064
    const-string v2, "33"

    .line 17367065
    .line 17367066
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    if-eqz v1, :cond_0

    .line 17367071
    .line 17367072
    goto :goto_1

    .line 17367073
    :cond_0
    if-eqz p1, :cond_4

    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    if-eqz p1, :cond_1

    .line 17367084
    .line 17367085
    goto :goto_1

    .line 17367086
    :cond_1
    iget-object p1, v0, Lqvh/a;->b:Ljava/util/List;

    .line 17367087
    .line 17367088
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    const/4 v1, 0x0

    .line 17367093
    const/4 v2, 0x0

    .line 17367094
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result v3

    .line 17367098
    if-eqz v3, :cond_3

    .line 17367099
    .line 17367100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v3

    .line 17367104
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367105
    .line 17367106
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 17367107
    .line 17367108
    .line 17367109
    move-result v3

    .line 17367110
    if-nez v3, :cond_2

    .line 17367111
    .line 17367112
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 17367113
    .line 17367114
    .line 17367115
    const/4 v2, 0x1

    .line 17367116
    goto :goto_0

    .line 17367117
    :cond_3
    if-eqz v2, :cond_4

    .line 17367118
    .line 17367119
    iget-object p1, v0, Lqvh/a;->c:Lqvh/o;

    .line 17367120
    .line 17367121
    invoke-virtual {p1, v1}, Lqvh/o;->b(Z)V

    .line 17367122
    .line 17367123
    .line 17367124
    :cond_4
    :goto_1
    return-void
.end method
