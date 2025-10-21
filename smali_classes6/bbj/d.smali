.class public final Lbbj/d;
.super Lh1b/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lh1b/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lbbj/d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lbbj/d;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lyub/k;->y()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    if-nez v0, :cond_2

    .line 327710
    .line 327711
    :cond_1
    const-string v0, ""

    .line 327712
    .line 327713
    :cond_2
    return-object v0
.end method

.method public c(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lbbj/d;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string p1, "keys"

    .line 33751052
    .line 33751053
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public d()V
    .locals 5

    .line 1114112
    const-class v0, Lbbj/d;

    .line 1114113
    .line 1114114
    const-string v1, "5"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v0

    .line 1114131
    if-eqz v0, :cond_2

    .line 1114132
    .line 1114133
    const-class v1, Lyub/k;

    .line 1114134
    .line 1114135
    const-string v2, "47"

    .line 1114136
    .line 1114137
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114138
    .line 1114139
    .line 1114140
    move-result v1

    .line 1114141
    if-eqz v1, :cond_1

    .line 1114142
    .line 1114143
    goto :goto_1

    .line 1114144
    :cond_1
    iget-object v1, v0, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1114145
    .line 1114146
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v1

    .line 1114150
    const-string v2, "cachedMatchInfo.values"

    .line 1114151
    .line 1114152
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114153
    .line 1114154
    .line 1114155
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v1

    .line 1114159
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1114160
    .line 1114161
    .line 1114162
    move-result v2

    .line 1114163
    if-eqz v2, :cond_2

    .line 1114164
    .line 1114165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v2

    .line 1114169
    check-cast v2, Lqvb/a;

    .line 1114170
    .line 1114171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114172
    .line 1114173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114174
    .line 1114175
    .line 1114176
    const-string v4, "is marking "

    .line 1114177
    .line 1114178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114179
    .line 1114180
    .line 1114181
    iget-object v4, v2, Lqvb/a;->hyId:Ljava/lang/String;

    .line 1114182
    .line 1114183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114184
    .line 1114185
    .line 1114186
    const-string v4, " ."

    .line 1114187
    .line 1114188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114189
    .line 1114190
    .line 1114191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114192
    .line 1114193
    .line 1114194
    move-result-object v3

    .line 1114195
    const-string v4, "OfflinePackageHandler"

    .line 1114196
    .line 1114197
    invoke-static {v4, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114198
    .line 1114199
    .line 1114200
    iget-object v2, v2, Lqvb/a;->hyId:Ljava/lang/String;

    .line 1114201
    .line 1114202
    const-string v3, "CREATE"

    .line 1114203
    .line 1114204
    invoke-virtual {v0, v2, v3}, Lyub/k;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1114205
    .line 1114206
    .line 1114207
    goto :goto_0

    .line 1114208
    :cond_2
    :goto_1
    return-void
.end method
