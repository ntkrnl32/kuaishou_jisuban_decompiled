.class public Lnwi/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1114112
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->MAGIC_MODEL:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 1114113
    .line 1114114
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 1114115
    .line 1114116
    sget-object v1, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 1114117
    .line 1114118
    const-class v1, Lcom/kwai/framework/cache/AppStorageManager;

    .line 1114119
    .line 1114120
    const/4 v2, 0x0

    .line 1114121
    const-string v3, "6"

    .line 1114122
    .line 1114123
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v1

    .line 1114127
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1114128
    .line 1114129
    if-eq v1, v2, :cond_0

    .line 1114130
    .line 1114131
    check-cast v1, Ljava/util/ArrayList;

    .line 1114132
    .line 1114133
    goto :goto_1

    .line 1114134
    :cond_0
    const-string v1, "handlerName"

    .line 1114135
    .line 1114136
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114137
    .line 1114138
    .line 1114139
    sget-object v1, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 1114140
    .line 1114141
    iget-boolean v2, v1, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->enableOpt:Z

    .line 1114142
    .line 1114143
    if-eqz v2, :cond_1

    .line 1114144
    .line 1114145
    iget-object v1, v1, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->handlerPathMapping:Ljava/util/Map;

    .line 1114146
    .line 1114147
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1114148
    .line 1114149
    .line 1114150
    move-result v1

    .line 1114151
    if-eqz v1, :cond_1

    .line 1114152
    .line 1114153
    sget-object v1, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 1114154
    .line 1114155
    iget-object v1, v1, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->handlerPathMapping:Ljava/util/Map;

    .line 1114156
    .line 1114157
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v0

    .line 1114161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1114162
    .line 1114163
    .line 1114164
    check-cast v0, Lxz8/j;

    .line 1114165
    .line 1114166
    iget-object v0, v0, Lxz8/j;->whitePaths:Ljava/util/List;

    .line 1114167
    .line 1114168
    new-instance v1, Ljava/util/ArrayList;

    .line 1114169
    .line 1114170
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1114171
    .line 1114172
    .line 1114173
    const-string v2, "whiteConfigPaths"

    .line 1114174
    .line 1114175
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114176
    .line 1114177
    .line 1114178
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v0

    .line 1114182
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114183
    .line 1114184
    .line 1114185
    move-result v2

    .line 1114186
    if-eqz v2, :cond_2

    .line 1114187
    .line 1114188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114189
    .line 1114190
    .line 1114191
    move-result-object v2

    .line 1114192
    check-cast v2, Ljava/lang/String;

    .line 1114193
    .line 1114194
    const-string v3, "configPath"

    .line 1114195
    .line 1114196
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114197
    .line 1114198
    .line 1114199
    invoke-static {v2}, Lcom/kwai/framework/cache/AppStorageManager;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 1114200
    .line 1114201
    .line 1114202
    move-result-object v2

    .line 1114203
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114204
    .line 1114205
    .line 1114206
    goto :goto_0

    .line 1114207
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 1114208
    .line 1114209
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1114210
    .line 1114211
    .line 1114212
    :cond_2
    :goto_1
    return-object v1
.end method
