.class public final Llpf/b0;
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
.field public final synthetic b:Llpf/c0;


# direct methods
.method public constructor <init>(Llpf/c0;)V
    .locals 0

    iput-object p1, p0, Llpf/b0;->b:Llpf/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17367040
    check-cast p1, Ld6f/p;

    .line 17367041
    .line 17367042
    const-class v0, Llpf/b0;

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
    if-eqz p1, :cond_3

    .line 17367054
    .line 17367055
    iget-boolean v0, p1, Ld6f/p;->e:Z

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    const/4 v0, 0x0

    .line 17367061
    const/4 v1, 0x1

    .line 17367062
    :try_start_0
    iget-object v2, p0, Llpf/b0;->b:Llpf/c0;

    .line 17367063
    .line 17367064
    iget-object v3, p1, Ld6f/p;->a:Ljava/util/List;

    .line 17367065
    .line 17367066
    const-string v4, "it.mTargetUserIdList"

    .line 17367067
    .line 17367068
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v2, v3}, Llpf/c0;->Ke(Ljava/util/List;)Ljava/util/List;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v2

    .line 17367075
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v3

    .line 17367079
    xor-int/2addr v3, v1

    .line 17367080
    if-eqz v3, :cond_3

    .line 17367081
    .line 17367082
    iget-object v3, p0, Llpf/b0;->b:Llpf/c0;

    .line 17367083
    .line 17367084
    iget-object v3, v3, Llpf/c0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 17367085
    .line 17367086
    const/4 v4, 0x0

    .line 17367087
    if-nez v3, :cond_2

    .line 17367088
    .line 17367089
    const-string v3, "followStatusChangPublisher"

    .line 17367090
    .line 17367091
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    move-object v3, v4

    .line 17367095
    :cond_2
    new-instance v5, Ljpf/b;

    .line 17367096
    .line 17367097
    const/4 v6, 0x3

    .line 17367098
    invoke-direct {v5, v4, v0, v6, v4}, Ljpf/b;-><init>(Ljava/util/List;ZILrfk/u;)V

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {v5}, Ljpf/b;->a()Ljava/util/List;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v4

    .line 17367105
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17367106
    .line 17367107
    .line 17367108
    iget-boolean v2, p1, Ld6f/p;->d:Z

    .line 17367109
    .line 17367110
    iput-boolean v2, v5, Ljpf/b;->isFollow:Z

    .line 17367111
    .line 17367112
    invoke-virtual {v3, v5}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367113
    .line 17367114
    .line 17367115
    goto :goto_0

    .line 17367116
    :catch_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object v2

    .line 17367120
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367121
    .line 17367122
    aput-object p1, v1, v0

    .line 17367123
    .line 17367124
    const-string p1, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 17367125
    .line 17367126
    const-string v0, "observer user profile error"

    .line 17367127
    .line 17367128
    invoke-virtual {v2, p1, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367129
    .line 17367130
    .line 17367131
    :cond_3
    :goto_0
    return-void
.end method
