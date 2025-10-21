.class public final synthetic Lab9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab9/c;->b:Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 17367040
    move-object/from16 v0, p0

    .line 17367041
    .line 17367042
    iget-object v7, v0, Lab9/c;->b:Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 17367043
    .line 17367044
    move-object/from16 v8, p1

    .line 17367045
    .line 17367046
    check-cast v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 17367047
    .line 17367048
    const-class v9, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 17367049
    .line 17367050
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    const-class v5, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 17367053
    .line 17367054
    const/4 v4, 0x0

    .line 17367055
    const-string v11, "DeletePlugin"

    .line 17367056
    .line 17367057
    const-string v6, "14"

    .line 17367058
    .line 17367059
    move-object v1, v7

    .line 17367060
    move-object v2, v11

    .line 17367061
    move-object v3, v8

    .line 17367062
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    if-eq v1, v10, :cond_0

    .line 17367067
    .line 17367068
    check-cast v1, Ljava/lang/Boolean;

    .line 17367069
    .line 17367070
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v1

    .line 17367074
    goto/16 :goto_1

    .line 17367075
    .line 17367076
    :cond_0
    const-string v1, "this$0"

    .line 17367077
    .line 17367078
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    const-string v1, "$subTag"

    .line 17367082
    .line 17367083
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    const-string v1, "pluginConfig"

    .line 17367087
    .line 17367088
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    iget-object v1, v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 17367092
    .line 17367093
    iget v2, v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 17367094
    .line 17367095
    invoke-static {v1, v2}, Lucb/c;->c(Ljava/lang/String;I)Ljava/io/File;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v1

    .line 17367099
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v1

    .line 17367103
    if-eqz v1, :cond_2

    .line 17367104
    .line 17367105
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367106
    .line 17367107
    .line 17367108
    const-string v1, "2"

    .line 17367109
    .line 17367110
    invoke-static {v7, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object v1

    .line 17367114
    if-eq v1, v10, :cond_1

    .line 17367115
    .line 17367116
    goto :goto_0

    .line 17367117
    :cond_1
    iget-object v1, v7, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;->d:Ltek/u;

    .line 17367118
    .line 17367119
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object v1

    .line 17367123
    :goto_0
    check-cast v1, Lya9/s;

    .line 17367124
    .line 17367125
    iget-object v2, v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 17367126
    .line 17367127
    const-string v3, "pluginConfig.name"

    .line 17367128
    .line 17367129
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367130
    .line 17367131
    .line 17367132
    iget v4, v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 17367133
    .line 17367134
    invoke-virtual {v1, v2, v4}, Lya9/s;->h(Ljava/lang/String;I)V

    .line 17367135
    .line 17367136
    .line 17367137
    iget-object v1, v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 17367138
    .line 17367139
    iget v2, v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 17367140
    .line 17367141
    invoke-static {v1, v2}, Lucb/c;->c(Ljava/lang/String;I)Ljava/io/File;

    .line 17367142
    .line 17367143
    .line 17367144
    move-result-object v1

    .line 17367145
    invoke-static {v1}, Ll5k/b;->a0(Ljava/io/File;)V

    .line 17367146
    .line 17367147
    .line 17367148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367149
    .line 17367150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367151
    .line 17367152
    .line 17367153
    const/16 v2, 0x5b

    .line 17367154
    .line 17367155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367156
    .line 17367157
    .line 17367158
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367159
    .line 17367160
    .line 17367161
    const-string v2, "]Clean plugin "

    .line 17367162
    .line 17367163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367164
    .line 17367165
    .line 17367166
    iget-object v2, v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 17367167
    .line 17367168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367169
    .line 17367170
    .line 17367171
    const/16 v2, 0x20

    .line 17367172
    .line 17367173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367174
    .line 17367175
    .line 17367176
    iget v2, v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 17367177
    .line 17367178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367179
    .line 17367180
    .line 17367181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367182
    .line 17367183
    .line 17367184
    move-result-object v1

    .line 17367185
    const-string v2, "DvaManualClean"

    .line 17367186
    .line 17367187
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367188
    .line 17367189
    .line 17367190
    sget-object v10, Lya9/r;->a:Lya9/r;

    .line 17367191
    .line 17367192
    iget-object v11, v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 17367193
    .line 17367194
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367195
    .line 17367196
    .line 17367197
    const/4 v12, 0x2

    .line 17367198
    const/4 v13, 0x1

    .line 17367199
    const/4 v14, 0x0

    .line 17367200
    const/4 v15, 0x0

    .line 17367201
    const/16 v16, 0x0

    .line 17367202
    .line 17367203
    const/16 v17, 0x38

    .line 17367204
    .line 17367205
    const/16 v18, 0x0

    .line 17367206
    .line 17367207
    invoke-static/range {v10 .. v18}, Lya9/r;->b(Lya9/r;Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 17367208
    .line 17367209
    .line 17367210
    :cond_2
    const/4 v1, 0x1

    .line 17367211
    const-string v2, "14"

    .line 17367212
    .line 17367213
    invoke-static {v9, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367214
    .line 17367215
    .line 17367216
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367217
    .line 17367218
    .line 17367219
    move-result-object v1

    .line 17367220
    return-object v1
.end method
