.class public final synthetic Li9f/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9f/q0;


# direct methods
.method public synthetic constructor <init>(Li9f/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9f/l0;->b:Li9f/q0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Li9f/l0;->b:Li9f/q0;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    new-instance p1, Ljava/util/ArrayList;

    .line 17367048
    .line 17367049
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17367050
    .line 17367051
    .line 17367052
    invoke-virtual {v0}, Li9f/q0;->w()Ljava/util/List;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v1

    .line 17367056
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v1

    .line 17367060
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v2

    .line 17367064
    if-eqz v2, :cond_2

    .line 17367065
    .line 17367066
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v2

    .line 17367070
    check-cast v2, Lt8f/g;

    .line 17367071
    .line 17367072
    if-eqz v2, :cond_0

    .line 17367073
    .line 17367074
    iget-object v3, v2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367075
    .line 17367076
    if-nez v3, :cond_1

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v3

    .line 17367083
    invoke-static {v3}, Lu6f/e;->b(Ljava/lang/String;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v3

    .line 17367087
    if-eqz v3, :cond_0

    .line 17367088
    .line 17367089
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367096
    .line 17367097
    .line 17367098
    const-string v2, "syncULECacheAndPrefetch: "

    .line 17367099
    .line 17367100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v1

    .line 17367110
    invoke-static {v1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {v0, p1}, Li9f/q0;->o(Ljava/util/List;)V

    .line 17367114
    .line 17367115
    .line 17367116
    sget-object p1, Lu6f/e;->a:Lu6f/e;

    .line 17367117
    .line 17367118
    const-class p1, Lu6f/e;

    .line 17367119
    .line 17367120
    monitor-enter p1

    .line 17367121
    const/4 v0, 0x0

    .line 17367122
    :try_start_0
    const-string v1, "6"

    .line 17367123
    .line 17367124
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367125
    .line 17367126
    .line 17367127
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367128
    if-eqz v0, :cond_3

    .line 17367129
    .line 17367130
    monitor-exit p1

    .line 17367131
    goto :goto_1

    .line 17367132
    :cond_3
    :try_start_1
    sget-object v0, Lu6f/e;->a:Lu6f/e;

    .line 17367133
    .line 17367134
    invoke-virtual {v0}, Lu6f/e;->a()Ljava/util/List;

    .line 17367135
    .line 17367136
    .line 17367137
    move-result-object v1

    .line 17367138
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17367139
    .line 17367140
    .line 17367141
    invoke-virtual {v0}, Lu6f/e;->a()Ljava/util/List;

    .line 17367142
    .line 17367143
    .line 17367144
    move-result-object v0

    .line 17367145
    invoke-static {v0}, Lq8f/a;->h(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367146
    .line 17367147
    .line 17367148
    monitor-exit p1

    .line 17367149
    :goto_1
    return-void

    .line 17367150
    :catchall_0
    move-exception v0

    .line 17367151
    monitor-exit p1

    .line 17367152
    throw v0
.end method
