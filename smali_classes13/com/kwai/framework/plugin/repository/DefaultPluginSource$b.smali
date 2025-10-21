.class public final Lcom/kwai/framework/plugin/repository/DefaultPluginSource$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->p()Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcb9/w;

.field public final synthetic c:Lcom/kwai/framework/plugin/repository/DefaultPluginSource;


# direct methods
.method public constructor <init>(Lcb9/w;Lcom/kwai/framework/plugin/repository/DefaultPluginSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource$b;->b:Lcb9/w;

    iput-object p2, p0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource$b;->c:Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17367040
    check-cast p1, Lcb9/u;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367043
    .line 17367044
    const-class v1, Lcom/kwai/framework/plugin/repository/DefaultPluginSource$b;

    .line 17367045
    .line 17367046
    const-string v2, "1"

    .line 17367047
    .line 17367048
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367049
    .line 17367050
    .line 17367051
    move-result-object v1

    .line 17367052
    if-eq v1, v0, :cond_0

    .line 17367053
    .line 17367054
    check-cast v1, Lcb9/w;

    .line 17367055
    .line 17367056
    goto/16 :goto_6

    .line 17367057
    .line 17367058
    :cond_0
    const-string v1, "it"

    .line 17367059
    .line 17367060
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget v1, p1, Lcb9/u;->result:I

    .line 17367064
    .line 17367065
    const/4 v3, 0x1

    .line 17367066
    if-ne v1, v3, :cond_d

    .line 17367067
    .line 17367068
    iget-object v1, p1, Lcb9/u;->plugins:Ljava/util/List;

    .line 17367069
    .line 17367070
    if-nez v1, :cond_1

    .line 17367071
    .line 17367072
    iget-object p1, p0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource$b;->b:Lcb9/w;

    .line 17367073
    .line 17367074
    move-object v1, p1

    .line 17367075
    goto/16 :goto_6

    .line 17367076
    .line 17367077
    :cond_1
    new-instance v4, Lcb9/w;

    .line 17367078
    .line 17367079
    iget-object p1, p1, Lcb9/u;->source:Ljava/lang/String;

    .line 17367080
    .line 17367081
    if-nez p1, :cond_2

    .line 17367082
    .line 17367083
    const-string p1, ""

    .line 17367084
    .line 17367085
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-wide v5

    .line 17367089
    invoke-direct {v4, p1, v1, v5, v6}, Lcb9/w;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    .line 17367090
    .line 17367091
    .line 17367092
    iget-object p1, p0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource$b;->c:Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 17367093
    .line 17367094
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    const-class v1, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 17367098
    .line 17367099
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v1

    .line 17367103
    if-eq v1, v0, :cond_3

    .line 17367104
    .line 17367105
    check-cast v1, Ly99/a;

    .line 17367106
    .line 17367107
    goto :goto_0

    .line 17367108
    :cond_3
    iget-object p1, p1, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->c:Ltek/u;

    .line 17367109
    .line 17367110
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p1

    .line 17367114
    move-object v1, p1

    .line 17367115
    check-cast v1, Ly99/a;

    .line 17367116
    .line 17367117
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367118
    .line 17367119
    .line 17367120
    const-class p1, Ly99/a;

    .line 17367121
    .line 17367122
    invoke-static {v4, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object v2

    .line 17367126
    if-eq v2, v0, :cond_4

    .line 17367127
    .line 17367128
    check-cast v2, Ljava/lang/Boolean;

    .line 17367129
    .line 17367130
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367131
    .line 17367132
    .line 17367133
    move-result p1

    .line 17367134
    goto/16 :goto_5

    .line 17367135
    .line 17367136
    :cond_4
    const-string v2, "pluginWrap"

    .line 17367137
    .line 17367138
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367139
    .line 17367140
    .line 17367141
    iget-object v2, v4, Lcb9/w;->plugins:Ljava/util/List;

    .line 17367142
    .line 17367143
    const-string v5, "2"

    .line 17367144
    .line 17367145
    invoke-static {v2, v1, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367146
    .line 17367147
    .line 17367148
    move-result-object p1

    .line 17367149
    const/4 v1, 0x0

    .line 17367150
    if-eq p1, v0, :cond_5

    .line 17367151
    .line 17367152
    check-cast p1, Ljava/lang/Boolean;

    .line 17367153
    .line 17367154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367155
    .line 17367156
    .line 17367157
    move-result v3

    .line 17367158
    goto/16 :goto_4

    .line 17367159
    .line 17367160
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367161
    .line 17367162
    .line 17367163
    move-result-object p1

    .line 17367164
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367165
    .line 17367166
    .line 17367167
    move-result v0

    .line 17367168
    if-eqz v0, :cond_b

    .line 17367169
    .line 17367170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367171
    .line 17367172
    .line 17367173
    move-result-object v0

    .line 17367174
    check-cast v0, Lcb9/t;

    .line 17367175
    .line 17367176
    iget-object v2, v0, Lcb9/t;->urls:Ljava/util/List;

    .line 17367177
    .line 17367178
    if-eqz v2, :cond_8

    .line 17367179
    .line 17367180
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17367181
    .line 17367182
    .line 17367183
    move-result v2

    .line 17367184
    if-eqz v2, :cond_7

    .line 17367185
    .line 17367186
    goto :goto_1

    .line 17367187
    :cond_7
    const/4 v2, 0x0

    .line 17367188
    goto :goto_2

    .line 17367189
    :cond_8
    :goto_1
    const/4 v2, 0x1

    .line 17367190
    :goto_2
    const-string v5, "plugin "

    .line 17367191
    .line 17367192
    const-string v6, "PluginManager"

    .line 17367193
    .line 17367194
    if-eqz v2, :cond_9

    .line 17367195
    .line 17367196
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367197
    .line 17367198
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367199
    .line 17367200
    .line 17367201
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367202
    .line 17367203
    .line 17367204
    iget-object v0, v0, Lcb9/t;->name:Ljava/lang/String;

    .line 17367205
    .line 17367206
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367207
    .line 17367208
    .line 17367209
    const-string v0, ": url should not be empty"

    .line 17367210
    .line 17367211
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367212
    .line 17367213
    .line 17367214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367215
    .line 17367216
    .line 17367217
    move-result-object p1

    .line 17367218
    invoke-static {v6, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367219
    .line 17367220
    .line 17367221
    goto :goto_3

    .line 17367222
    :cond_9
    iget-object v7, v0, Lcb9/t;->version:Ljava/lang/String;

    .line 17367223
    .line 17367224
    const-string v2, "."

    .line 17367225
    .line 17367226
    filled-new-array {v2}, [Ljava/lang/String;

    .line 17367227
    .line 17367228
    .line 17367229
    move-result-object v8

    .line 17367230
    const/4 v9, 0x0

    .line 17367231
    const/4 v10, 0x0

    .line 17367232
    const/4 v11, 0x6

    .line 17367233
    const/4 v12, 0x0

    .line 17367234
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 17367235
    .line 17367236
    .line 17367237
    move-result-object v2

    .line 17367238
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17367239
    .line 17367240
    .line 17367241
    move-result v2

    .line 17367242
    const/4 v7, 0x4

    .line 17367243
    if-ne v2, v7, :cond_a

    .line 17367244
    .line 17367245
    invoke-virtual {v0}, Lcb9/t;->a()I

    .line 17367246
    .line 17367247
    .line 17367248
    move-result v2

    .line 17367249
    if-gtz v2, :cond_6

    .line 17367250
    .line 17367251
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367252
    .line 17367253
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367254
    .line 17367255
    .line 17367256
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367257
    .line 17367258
    .line 17367259
    iget-object v2, v0, Lcb9/t;->name:Ljava/lang/String;

    .line 17367260
    .line 17367261
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367262
    .line 17367263
    .line 17367264
    const-string v2, ": version not valid, "

    .line 17367265
    .line 17367266
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367267
    .line 17367268
    .line 17367269
    iget-object v0, v0, Lcb9/t;->version:Ljava/lang/String;

    .line 17367270
    .line 17367271
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367272
    .line 17367273
    .line 17367274
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367275
    .line 17367276
    .line 17367277
    move-result-object p1

    .line 17367278
    invoke-static {v6, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367279
    .line 17367280
    .line 17367281
    :goto_3
    const/4 v3, 0x0

    .line 17367282
    :cond_b
    :goto_4
    move p1, v3

    .line 17367283
    :goto_5
    if-eqz p1, :cond_c

    .line 17367284
    .line 17367285
    move-object v1, v4

    .line 17367286
    :goto_6
    return-object v1

    .line 17367287
    :cond_c
    new-instance p1, Ljava/lang/Exception;

    .line 17367288
    .line 17367289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367290
    .line 17367291
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367292
    .line 17367293
    .line 17367294
    const-string v1, "plugin config from remote is not valid >> "

    .line 17367295
    .line 17367296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367297
    .line 17367298
    .line 17367299
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367300
    .line 17367301
    .line 17367302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367303
    .line 17367304
    .line 17367305
    move-result-object v0

    .line 17367306
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17367307
    .line 17367308
    .line 17367309
    throw p1

    .line 17367310
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 17367311
    .line 17367312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367313
    .line 17367314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367315
    .line 17367316
    .line 17367317
    const-string v2, "request error "

    .line 17367318
    .line 17367319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367320
    .line 17367321
    .line 17367322
    iget p1, p1, Lcb9/u;->result:I

    .line 17367323
    .line 17367324
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367325
    .line 17367326
    .line 17367327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367328
    .line 17367329
    .line 17367330
    move-result-object p1

    .line 17367331
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17367332
    .line 17367333
    .line 17367334
    throw v0
.end method
