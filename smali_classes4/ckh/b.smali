.class public final Lckh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lckh/a;


# direct methods
.method public constructor <init>(Lckh/a;)V
    .locals 0

    iput-object p1, p0, Lckh/b;->b:Lckh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lckh/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "emitter"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lckh/b;->b:Lckh/a;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v1, Lckh/a;

    .line 17235990
    .line 17235991
    const-string v2, "3"

    .line 17235992
    .line 17235993
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235998
    .line 17235999
    if-eq v1, v2, :cond_1

    .line 17236000
    .line 17236001
    check-cast v1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    sget-object v1, Lw9f/b;->a:Lw9f/b;

    .line 17236005
    .line 17236006
    iget-object v2, v0, Lckh/a;->a:Lckh/c;

    .line 17236007
    .line 17236008
    invoke-virtual {v2}, Lckh/c;->a()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    const-class v3, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17236013
    .line 17236014
    invoke-virtual {v1, v2, v3}, Lw9f/b;->a(Ljava/lang/String;Ljava/lang/Class;)Lw9f/e;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    iget-object v0, v0, Lckh/a;->a:Lckh/c;

    .line 17236019
    .line 17236020
    iget-object v0, v0, Lckh/c;->f:Ly9f/c;

    .line 17236021
    .line 17236022
    if-eqz v0, :cond_2

    .line 17236023
    .line 17236024
    invoke-virtual {v1, v0}, Lw9f/e;->a(Ly9f/c;)Lw9f/e;

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_2
    invoke-virtual {v1}, Lw9f/e;->b()Ljava/io/Serializable;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    move-object v1, v0

    .line 17236032
    check-cast v1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17236033
    .line 17236034
    :goto_0
    const/4 v0, 0x0

    .line 17236035
    const/4 v2, 0x1

    .line 17236036
    const-string v3, "MortiseCacheManager"

    .line 17236037
    .line 17236038
    const/4 v4, 0x0

    .line 17236039
    if-eqz v1, :cond_4

    .line 17236040
    .line 17236041
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v5

    .line 17236045
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236048
    .line 17236049
    .line 17236050
    const-string v7, "\u83b7\u53d6\u5230\u4e86\u7f13\u5b58\u6570\u636e, "

    .line 17236051
    .line 17236052
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMPageContext()Lcom/google/gson/JsonObject;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v7

    .line 17236059
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v6

    .line 17236066
    new-array v7, v4, [Ljava/lang/Object;

    .line 17236067
    .line 17236068
    invoke-virtual {v5, v3, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v5

    .line 17236075
    const-string v6, "main"

    .line 17236076
    .line 17236077
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17236078
    .line 17236079
    .line 17236080
    move-result v5

    .line 17236081
    if-nez v5, :cond_3

    .line 17236082
    .line 17236083
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v1

    .line 17236087
    new-array v5, v4, [Ljava/lang/Object;

    .line 17236088
    .line 17236089
    const-string v6, "\u7f13\u5b58\u4e86\u9519\u8bef\u7684\u6570\u636e"

    .line 17236090
    .line 17236091
    invoke-virtual {v1, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236092
    .line 17236093
    .line 17236094
    const v1, 0x5f2ddeb4

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v1

    .line 17236101
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 17236102
    .line 17236103
    iget-object v3, p0, Lckh/b;->b:Lckh/a;

    .line 17236104
    .line 17236105
    iget-object v3, v3, Lckh/a;->a:Lckh/c;

    .line 17236106
    .line 17236107
    invoke-virtual {v3}, Lckh/c;->a()Ljava/lang/String;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v3

    .line 17236111
    invoke-interface {v1, v3}, Lcom/kwai/framework/cache/CacheManager;->remove(Ljava/lang/String;)V

    .line 17236112
    .line 17236113
    .line 17236114
    new-instance v1, Lqvh/t0$a;

    .line 17236115
    .line 17236116
    invoke-direct {v1, v0, v2, v4}, Lqvh/t0$a;-><init>(Ljava/lang/Object;ZZ)V

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236120
    .line 17236121
    .line 17236122
    goto :goto_1

    .line 17236123
    :cond_3
    new-instance v0, Lqvh/t0$a;

    .line 17236124
    .line 17236125
    invoke-direct {v0, v1, v2, v4}, Lqvh/t0$a;-><init>(Ljava/lang/Object;ZZ)V

    .line 17236126
    .line 17236127
    .line 17236128
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236129
    .line 17236130
    .line 17236131
    goto :goto_1

    .line 17236132
    :cond_4
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v1

    .line 17236136
    new-array v5, v4, [Ljava/lang/Object;

    .line 17236137
    .line 17236138
    const-string v6, "\u6ca1\u6709\u83b7\u53d6\u5230\u8db3\u591f\u7684\u7f13\u5b58\u6570\u636e"

    .line 17236139
    .line 17236140
    invoke-virtual {v1, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236141
    .line 17236142
    .line 17236143
    new-instance v1, Lqvh/t0$a;

    .line 17236144
    .line 17236145
    invoke-direct {v1, v0, v2, v4}, Lqvh/t0$a;-><init>(Ljava/lang/Object;ZZ)V

    .line 17236146
    .line 17236147
    .line 17236148
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236149
    .line 17236150
    .line 17236151
    :goto_1
    return-void
.end method
