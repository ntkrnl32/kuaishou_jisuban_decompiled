.class public final Lcom/kuaishou/locallife/init/LocalLifeInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/locallife/init/LocalLifeInitModule$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/locallife/init/LocalLifeInitModule$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/locallife/init/LocalLifeInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/locallife/init/LocalLifeInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/locallife/init/LocalLifeInitModule;->b:Lcom/kuaishou/locallife/init/LocalLifeInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/init/LocalLifeInitModule;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lto5/b;->a:Lto5/b;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x11

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 42

    .line 20905984
    move-object/from16 v1, p0

    .line 20905985
    .line 20905986
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20905987
    .line 20905988
    const-class v0, Lcom/kuaishou/locallife/init/LocalLifeInitModule;

    .line 20905989
    .line 20905990
    const-string v3, "2"

    .line 20905991
    .line 20905992
    move-object/from16 v4, p1

    .line 20905993
    .line 20905994
    invoke-static {v4, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905995
    .line 20905996
    .line 20905997
    move-result v0

    .line 20905998
    if-eqz v0, :cond_0

    .line 20905999
    .line 20906000
    return-void

    .line 20906001
    :cond_0
    invoke-super/range {p0 .. p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 20906002
    .line 20906003
    .line 20906004
    sget-object v0, Lio5/h;->a:Lio5/h;

    .line 20906005
    .line 20906006
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906007
    .line 20906008
    .line 20906009
    const-class v4, Lio5/h;

    .line 20906010
    .line 20906011
    const-string v5, "1"

    .line 20906012
    .line 20906013
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906014
    .line 20906015
    .line 20906016
    move-result v0

    .line 20906017
    const/4 v4, 0x0

    .line 20906018
    if-eqz v0, :cond_1

    .line 20906019
    .line 20906020
    goto/16 :goto_3

    .line 20906021
    .line 20906022
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20906023
    .line 20906024
    .line 20906025
    move-result-object v0

    .line 20906026
    const-string v6, "LocalLifeEventBus"

    .line 20906027
    .line 20906028
    const-class v7, Lio5/i;

    .line 20906029
    .line 20906030
    invoke-interface {v0, v6, v7, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906031
    .line 20906032
    .line 20906033
    move-result-object v0

    .line 20906034
    check-cast v0, Lio5/i;

    .line 20906035
    .line 20906036
    if-eqz v0, :cond_6

    .line 20906037
    .line 20906038
    iget-object v6, v0, Lio5/i;->krn:Ljava/util/Map;

    .line 20906039
    .line 20906040
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20906041
    .line 20906042
    .line 20906043
    move-result-object v6

    .line 20906044
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20906045
    .line 20906046
    .line 20906047
    move-result-object v6

    .line 20906048
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20906049
    .line 20906050
    .line 20906051
    move-result v7

    .line 20906052
    if-eqz v7, :cond_2

    .line 20906053
    .line 20906054
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906055
    .line 20906056
    .line 20906057
    move-result-object v7

    .line 20906058
    check-cast v7, Ljava/util/Map$Entry;

    .line 20906059
    .line 20906060
    sget-object v8, Lio5/h;->a:Lio5/h;

    .line 20906061
    .line 20906062
    sget-object v9, Lio5/h;->b:Ljava/util/Map;

    .line 20906063
    .line 20906064
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20906065
    .line 20906066
    .line 20906067
    move-result-object v10

    .line 20906068
    check-cast v10, Ljava/lang/String;

    .line 20906069
    .line 20906070
    invoke-virtual {v8, v9, v10}, Lio5/h;->b(Ljava/util/Map;Ljava/lang/String;)V

    .line 20906071
    .line 20906072
    .line 20906073
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20906074
    .line 20906075
    .line 20906076
    move-result-object v8

    .line 20906077
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20906078
    .line 20906079
    .line 20906080
    move-result-object v7

    .line 20906081
    invoke-interface {v9, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906082
    .line 20906083
    .line 20906084
    goto :goto_0

    .line 20906085
    :cond_2
    iget-object v6, v0, Lio5/i;->native:Ljava/util/Map;

    .line 20906086
    .line 20906087
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20906088
    .line 20906089
    .line 20906090
    move-result-object v6

    .line 20906091
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20906092
    .line 20906093
    .line 20906094
    move-result-object v6

    .line 20906095
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20906096
    .line 20906097
    .line 20906098
    move-result v7

    .line 20906099
    if-eqz v7, :cond_4

    .line 20906100
    .line 20906101
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906102
    .line 20906103
    .line 20906104
    move-result-object v7

    .line 20906105
    check-cast v7, Ljava/util/Map$Entry;

    .line 20906106
    .line 20906107
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20906108
    .line 20906109
    .line 20906110
    move-result-object v8

    .line 20906111
    const-string v9, "android"

    .line 20906112
    .line 20906113
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20906114
    .line 20906115
    .line 20906116
    move-result v8

    .line 20906117
    if-eqz v8, :cond_3

    .line 20906118
    .line 20906119
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20906120
    .line 20906121
    .line 20906122
    move-result-object v8

    .line 20906123
    check-cast v8, Ljava/util/Map;

    .line 20906124
    .line 20906125
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20906126
    .line 20906127
    .line 20906128
    move-result-object v8

    .line 20906129
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20906130
    .line 20906131
    .line 20906132
    move-result-object v8

    .line 20906133
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 20906134
    .line 20906135
    .line 20906136
    move-result v9

    .line 20906137
    if-eqz v9, :cond_3

    .line 20906138
    .line 20906139
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906140
    .line 20906141
    .line 20906142
    move-result-object v9

    .line 20906143
    check-cast v9, Ljava/util/Map$Entry;

    .line 20906144
    .line 20906145
    sget-object v10, Lio5/h;->a:Lio5/h;

    .line 20906146
    .line 20906147
    sget-object v11, Lio5/h;->c:Ljava/util/Map;

    .line 20906148
    .line 20906149
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20906150
    .line 20906151
    .line 20906152
    move-result-object v12

    .line 20906153
    check-cast v12, Ljava/lang/String;

    .line 20906154
    .line 20906155
    invoke-virtual {v10, v11, v12}, Lio5/h;->b(Ljava/util/Map;Ljava/lang/String;)V

    .line 20906156
    .line 20906157
    .line 20906158
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20906159
    .line 20906160
    .line 20906161
    move-result-object v10

    .line 20906162
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20906163
    .line 20906164
    .line 20906165
    move-result-object v9

    .line 20906166
    invoke-interface {v11, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906167
    .line 20906168
    .line 20906169
    goto :goto_1

    .line 20906170
    :cond_4
    iget-object v0, v0, Lio5/i;->tk:Ljava/util/Map;

    .line 20906171
    .line 20906172
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20906173
    .line 20906174
    .line 20906175
    move-result-object v0

    .line 20906176
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20906177
    .line 20906178
    .line 20906179
    move-result-object v0

    .line 20906180
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20906181
    .line 20906182
    .line 20906183
    move-result v6

    .line 20906184
    if-eqz v6, :cond_5

    .line 20906185
    .line 20906186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906187
    .line 20906188
    .line 20906189
    move-result-object v6

    .line 20906190
    check-cast v6, Ljava/util/Map$Entry;

    .line 20906191
    .line 20906192
    sget-object v7, Lio5/h;->a:Lio5/h;

    .line 20906193
    .line 20906194
    sget-object v8, Lio5/h;->d:Ljava/util/Map;

    .line 20906195
    .line 20906196
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20906197
    .line 20906198
    .line 20906199
    move-result-object v9

    .line 20906200
    check-cast v9, Ljava/lang/String;

    .line 20906201
    .line 20906202
    invoke-virtual {v7, v8, v9}, Lio5/h;->b(Ljava/util/Map;Ljava/lang/String;)V

    .line 20906203
    .line 20906204
    .line 20906205
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20906206
    .line 20906207
    .line 20906208
    move-result-object v7

    .line 20906209
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20906210
    .line 20906211
    .line 20906212
    move-result-object v6

    .line 20906213
    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906214
    .line 20906215
    .line 20906216
    goto :goto_2

    .line 20906217
    :cond_5
    sget-object v0, Lio5/h;->a:Lio5/h;

    .line 20906218
    .line 20906219
    invoke-virtual {v0}, Lio5/h;->a()V

    .line 20906220
    .line 20906221
    .line 20906222
    sget-object v0, Lcom/kuaishou/locallife/eventbus/Platform;->KRN:Lcom/kuaishou/locallife/eventbus/Platform;

    .line 20906223
    .line 20906224
    sget-object v6, Lio5/h;->b:Ljava/util/Map;

    .line 20906225
    .line 20906226
    invoke-static {v0, v6}, Lcom/kuaishou/locallife/eventbus/a;->a(Lcom/kuaishou/locallife/eventbus/Platform;Ljava/util/Map;)V

    .line 20906227
    .line 20906228
    .line 20906229
    sget-object v0, Lcom/kuaishou/locallife/eventbus/Platform;->Native:Lcom/kuaishou/locallife/eventbus/Platform;

    .line 20906230
    .line 20906231
    sget-object v6, Lio5/h;->c:Ljava/util/Map;

    .line 20906232
    .line 20906233
    invoke-static {v0, v6}, Lcom/kuaishou/locallife/eventbus/a;->a(Lcom/kuaishou/locallife/eventbus/Platform;Ljava/util/Map;)V

    .line 20906234
    .line 20906235
    .line 20906236
    sget-object v0, Lcom/kuaishou/locallife/eventbus/Platform;->TK:Lcom/kuaishou/locallife/eventbus/Platform;

    .line 20906237
    .line 20906238
    sget-object v6, Lio5/h;->d:Ljava/util/Map;

    .line 20906239
    .line 20906240
    invoke-static {v0, v6}, Lcom/kuaishou/locallife/eventbus/a;->a(Lcom/kuaishou/locallife/eventbus/Platform;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20906241
    .line 20906242
    .line 20906243
    goto :goto_3

    .line 20906244
    :catch_0
    move-exception v0

    .line 20906245
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 20906246
    .line 20906247
    .line 20906248
    move-result v6

    .line 20906249
    if-nez v6, :cond_21

    .line 20906250
    .line 20906251
    :cond_6
    :goto_3
    sget-object v0, Lto5/b;->a:Lto5/b;

    .line 20906252
    .line 20906253
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906254
    .line 20906255
    .line 20906256
    const-class v6, Lnp5/b;

    .line 20906257
    .line 20906258
    const-class v7, Lto5/b;

    .line 20906259
    .line 20906260
    invoke-static {v0, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906261
    .line 20906262
    .line 20906263
    move-result v0

    .line 20906264
    const/4 v7, 0x0

    .line 20906265
    const/4 v8, 0x1

    .line 20906266
    if-eqz v0, :cond_7

    .line 20906267
    .line 20906268
    goto/16 :goto_9

    .line 20906269
    .line 20906270
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20906271
    .line 20906272
    .line 20906273
    move-result-object v0

    .line 20906274
    const-string v9, "locallifeSceneAccessSwitch"

    .line 20906275
    .line 20906276
    invoke-interface {v0, v9, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20906277
    .line 20906278
    .line 20906279
    move-result v0

    .line 20906280
    sput-boolean v0, Lto5/b;->b:Z

    .line 20906281
    .line 20906282
    if-eqz v0, :cond_b

    .line 20906283
    .line 20906284
    sget-object v0, Ldp5/c;->b:Ldp5/c;

    .line 20906285
    .line 20906286
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906287
    .line 20906288
    .line 20906289
    const-class v9, Ldp5/c;

    .line 20906290
    .line 20906291
    invoke-static {v0, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906292
    .line 20906293
    .line 20906294
    move-result v5

    .line 20906295
    if-eqz v5, :cond_8

    .line 20906296
    .line 20906297
    goto :goto_4

    .line 20906298
    :cond_8
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 20906299
    .line 20906300
    .line 20906301
    move-result-object v5

    .line 20906302
    const-string v9, "Push.Location.FullTrigger"

    .line 20906303
    .line 20906304
    filled-new-array {v9}, [Ljava/lang/String;

    .line 20906305
    .line 20906306
    .line 20906307
    move-result-object v9

    .line 20906308
    invoke-virtual {v5, v0, v9}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->t(Ldo7/e;[Ljava/lang/String;)V

    .line 20906309
    .line 20906310
    .line 20906311
    :goto_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20906312
    .line 20906313
    .line 20906314
    move-result-object v0

    .line 20906315
    new-instance v5, Lnp5/b;

    .line 20906316
    .line 20906317
    invoke-direct {v5, v4, v8, v4}, Lnp5/b;-><init>([Ljava/lang/String;ILrfk/u;)V

    .line 20906318
    .line 20906319
    .line 20906320
    const-string v9, "locallifeFullTouchScene"

    .line 20906321
    .line 20906322
    invoke-interface {v0, v9, v6, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906323
    .line 20906324
    .line 20906325
    move-result-object v0

    .line 20906326
    move-object v5, v0

    .line 20906327
    check-cast v5, Lnp5/b;

    .line 20906328
    .line 20906329
    invoke-virtual {v5}, Lnp5/b;->a()[Ljava/lang/String;

    .line 20906330
    .line 20906331
    .line 20906332
    move-result-object v5

    .line 20906333
    array-length v5, v5

    .line 20906334
    if-nez v5, :cond_9

    .line 20906335
    .line 20906336
    const/4 v5, 0x1

    .line 20906337
    goto :goto_5

    .line 20906338
    :cond_9
    const/4 v5, 0x0

    .line 20906339
    :goto_5
    xor-int/2addr v5, v8

    .line 20906340
    if-eqz v5, :cond_a

    .line 20906341
    .line 20906342
    goto :goto_6

    .line 20906343
    :cond_a
    move-object v0, v4

    .line 20906344
    :goto_6
    check-cast v0, Lnp5/b;

    .line 20906345
    .line 20906346
    if-eqz v0, :cond_b

    .line 20906347
    .line 20906348
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20906349
    .line 20906350
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906351
    .line 20906352
    .line 20906353
    const-string v9, "sceneList: "

    .line 20906354
    .line 20906355
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906356
    .line 20906357
    .line 20906358
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20906359
    .line 20906360
    .line 20906361
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906362
    .line 20906363
    .line 20906364
    move-result-object v5

    .line 20906365
    const-string v9, "LocalLifeSceneAccessSceneLoad"

    .line 20906366
    .line 20906367
    invoke-static {v9, v5}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906368
    .line 20906369
    .line 20906370
    sget-object v5, Lto5/a;->b:Lto5/a;

    .line 20906371
    .line 20906372
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20906373
    .line 20906374
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906375
    .line 20906376
    .line 20906377
    const-string v10, "locallifeFullTouchScene sceneList: "

    .line 20906378
    .line 20906379
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906380
    .line 20906381
    .line 20906382
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20906383
    .line 20906384
    .line 20906385
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906386
    .line 20906387
    .line 20906388
    move-result-object v9

    .line 20906389
    invoke-static {v5, v9}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 20906390
    .line 20906391
    .line 20906392
    sget-object v5, Lnp5/a;->a:Lnp5/a;

    .line 20906393
    .line 20906394
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906395
    .line 20906396
    .line 20906397
    sget-object v5, Lnp5/a;->b:Ljava/util/List;

    .line 20906398
    .line 20906399
    invoke-virtual {v0}, Lnp5/b;->a()[Ljava/lang/String;

    .line 20906400
    .line 20906401
    .line 20906402
    move-result-object v0

    .line 20906403
    invoke-static {v5, v0}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 20906404
    .line 20906405
    .line 20906406
    :cond_b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20906407
    .line 20906408
    .line 20906409
    move-result-object v0

    .line 20906410
    new-instance v5, Lnp5/b;

    .line 20906411
    .line 20906412
    invoke-direct {v5, v4, v8, v4}, Lnp5/b;-><init>([Ljava/lang/String;ILrfk/u;)V

    .line 20906413
    .line 20906414
    .line 20906415
    const-string v9, "locallifeSceneAccessRNTriggerList"

    .line 20906416
    .line 20906417
    invoke-interface {v0, v9, v6, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906418
    .line 20906419
    .line 20906420
    move-result-object v0

    .line 20906421
    move-object v5, v0

    .line 20906422
    check-cast v5, Lnp5/b;

    .line 20906423
    .line 20906424
    invoke-virtual {v5}, Lnp5/b;->a()[Ljava/lang/String;

    .line 20906425
    .line 20906426
    .line 20906427
    move-result-object v5

    .line 20906428
    array-length v5, v5

    .line 20906429
    if-nez v5, :cond_c

    .line 20906430
    .line 20906431
    const/4 v5, 0x1

    .line 20906432
    goto :goto_7

    .line 20906433
    :cond_c
    const/4 v5, 0x0

    .line 20906434
    :goto_7
    xor-int/2addr v5, v8

    .line 20906435
    if-eqz v5, :cond_d

    .line 20906436
    .line 20906437
    goto :goto_8

    .line 20906438
    :cond_d
    move-object v0, v4

    .line 20906439
    :goto_8
    check-cast v0, Lnp5/b;

    .line 20906440
    .line 20906441
    if-eqz v0, :cond_e

    .line 20906442
    .line 20906443
    sget-object v5, Lnp5/a;->a:Lnp5/a;

    .line 20906444
    .line 20906445
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906446
    .line 20906447
    .line 20906448
    sget-object v5, Lnp5/a;->c:Ljava/util/List;

    .line 20906449
    .line 20906450
    invoke-virtual {v0}, Lnp5/b;->a()[Ljava/lang/String;

    .line 20906451
    .line 20906452
    .line 20906453
    move-result-object v0

    .line 20906454
    invoke-static {v5, v0}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 20906455
    .line 20906456
    .line 20906457
    :cond_e
    :goto_9
    sget-object v0, Lro5/j;->a:Lro5/j;

    .line 20906458
    .line 20906459
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906460
    .line 20906461
    .line 20906462
    const-class v5, Lro5/j;

    .line 20906463
    .line 20906464
    invoke-static {v0, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906465
    .line 20906466
    .line 20906467
    move-result v6

    .line 20906468
    const-string v9, "3"

    .line 20906469
    .line 20906470
    if-eqz v6, :cond_f

    .line 20906471
    .line 20906472
    goto/16 :goto_d

    .line 20906473
    .line 20906474
    :cond_f
    invoke-static {}, Lso5/b;->b()Lso5/d;

    .line 20906475
    .line 20906476
    .line 20906477
    move-result-object v6

    .line 20906478
    invoke-virtual {v6}, Lso5/d;->a()Z

    .line 20906479
    .line 20906480
    .line 20906481
    move-result v6

    .line 20906482
    if-nez v6, :cond_10

    .line 20906483
    .line 20906484
    goto/16 :goto_d

    .line 20906485
    .line 20906486
    :cond_10
    const-string v6, "6"

    .line 20906487
    .line 20906488
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906489
    .line 20906490
    .line 20906491
    move-result v6

    .line 20906492
    if-eqz v6, :cond_11

    .line 20906493
    .line 20906494
    goto/16 :goto_a

    .line 20906495
    .line 20906496
    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    .line 20906497
    .line 20906498
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20906499
    .line 20906500
    .line 20906501
    new-instance v15, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 20906502
    .line 20906503
    const/16 v19, 0x1

    .line 20906504
    .line 20906505
    const/16 v24, 0x0

    .line 20906506
    .line 20906507
    const/16 v21, 0x8

    .line 20906508
    .line 20906509
    const/16 v26, 0x0

    .line 20906510
    .line 20906511
    const/4 v13, 0x1

    .line 20906512
    const/16 v20, 0x0

    .line 20906513
    .line 20906514
    const/16 v16, 0x8

    .line 20906515
    .line 20906516
    const/16 v17, 0x0

    .line 20906517
    .line 20906518
    const/4 v14, 0x0

    .line 20906519
    const-string v11, "business_type"

    .line 20906520
    .line 20906521
    const-string v12, "LuaValueTypeInteger"

    .line 20906522
    .line 20906523
    move-object v10, v15

    .line 20906524
    move-object v8, v15

    .line 20906525
    move/from16 v15, v16

    .line 20906526
    .line 20906527
    move-object/from16 v16, v17

    .line 20906528
    .line 20906529
    invoke-direct/range {v10 .. v16}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 20906530
    .line 20906531
    .line 20906532
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906533
    .line 20906534
    .line 20906535
    new-instance v8, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 20906536
    .line 20906537
    const/16 v30, 0x1

    .line 20906538
    .line 20906539
    const/16 v32, 0x8

    .line 20906540
    .line 20906541
    const/16 v34, 0x0

    .line 20906542
    .line 20906543
    const/16 v39, 0x0

    .line 20906544
    .line 20906545
    const/16 v41, 0x0

    .line 20906546
    .line 20906547
    const/16 v31, 0x0

    .line 20906548
    .line 20906549
    const/16 v33, 0x0

    .line 20906550
    .line 20906551
    const-string v28, "category_type"

    .line 20906552
    .line 20906553
    const-string v29, "LuaValueTypeInteger"

    .line 20906554
    .line 20906555
    move-object/from16 v27, v8

    .line 20906556
    .line 20906557
    invoke-direct/range {v27 .. v33}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 20906558
    .line 20906559
    .line 20906560
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906561
    .line 20906562
    .line 20906563
    new-instance v8, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 20906564
    .line 20906565
    const/16 v22, 0x0

    .line 20906566
    .line 20906567
    const-string v17, "p_date"

    .line 20906568
    .line 20906569
    const-string v18, "LuaValueTypeString"

    .line 20906570
    .line 20906571
    move-object/from16 v16, v8

    .line 20906572
    .line 20906573
    invoke-direct/range {v16 .. v22}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 20906574
    .line 20906575
    .line 20906576
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906577
    .line 20906578
    .line 20906579
    new-instance v8, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 20906580
    .line 20906581
    const/4 v13, 0x0

    .line 20906582
    const/16 v15, 0xc

    .line 20906583
    .line 20906584
    const/16 v19, 0x0

    .line 20906585
    .line 20906586
    const/16 v21, 0xc

    .line 20906587
    .line 20906588
    const/16 v30, 0x0

    .line 20906589
    .line 20906590
    const/16 v32, 0xc

    .line 20906591
    .line 20906592
    const-string v28, "feature_timestamp"

    .line 20906593
    .line 20906594
    const-string v29, "LuaValueTypeNumber"

    .line 20906595
    .line 20906596
    move-object/from16 v27, v8

    .line 20906597
    .line 20906598
    invoke-direct/range {v27 .. v33}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 20906599
    .line 20906600
    .line 20906601
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906602
    .line 20906603
    .line 20906604
    new-instance v8, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 20906605
    .line 20906606
    const/16 v23, 0x0

    .line 20906607
    .line 20906608
    const/16 v25, 0xc

    .line 20906609
    .line 20906610
    const/16 v38, 0x0

    .line 20906611
    .line 20906612
    const/16 v40, 0xc

    .line 20906613
    .line 20906614
    const-string v36, "photo_page"

    .line 20906615
    .line 20906616
    const-string v37, "LuaValueTypeString"

    .line 20906617
    .line 20906618
    move-object/from16 v35, v8

    .line 20906619
    .line 20906620
    invoke-direct/range {v35 .. v41}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 20906621
    .line 20906622
    .line 20906623
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906624
    .line 20906625
    .line 20906626
    new-instance v8, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 20906627
    .line 20906628
    const-string v17, "feature_type"

    .line 20906629
    .line 20906630
    const-string v18, "LuaValueTypeInteger"

    .line 20906631
    .line 20906632
    move-object/from16 v16, v8

    .line 20906633
    .line 20906634
    invoke-direct/range {v16 .. v22}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 20906635
    .line 20906636
    .line 20906637
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906638
    .line 20906639
    .line 20906640
    new-instance v8, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 20906641
    .line 20906642
    const-string v21, "card_type"

    .line 20906643
    .line 20906644
    const-string v22, "LuaValueTypeInteger"

    .line 20906645
    .line 20906646
    move-object/from16 v20, v8

    .line 20906647
    .line 20906648
    invoke-direct/range {v20 .. v26}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 20906649
    .line 20906650
    .line 20906651
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906652
    .line 20906653
    .line 20906654
    new-instance v8, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 20906655
    .line 20906656
    const-string v11, "show_type"

    .line 20906657
    .line 20906658
    const-string v12, "LuaValueTypeString"

    .line 20906659
    .line 20906660
    move-object v10, v8

    .line 20906661
    move-object/from16 v16, v34

    .line 20906662
    .line 20906663
    invoke-direct/range {v10 .. v16}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 20906664
    .line 20906665
    .line 20906666
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906667
    .line 20906668
    .line 20906669
    sget-object v8, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 20906670
    .line 20906671
    new-instance v10, Ljava/util/ArrayList;

    .line 20906672
    .line 20906673
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 20906674
    .line 20906675
    .line 20906676
    new-instance v11, Lro5/o;

    .line 20906677
    .line 20906678
    invoke-direct {v11}, Lro5/o;-><init>()V

    .line 20906679
    .line 20906680
    .line 20906681
    const-string v12, "POI_PLC_CTR_PREDICTION"

    .line 20906682
    .line 20906683
    invoke-virtual {v8, v12, v6, v10, v11}, Lcom/kuaishou/eve/kit/api/init/n;->B(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqfk/l;)V

    .line 20906684
    .line 20906685
    .line 20906686
    :goto_a
    sget-object v13, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 20906687
    .line 20906688
    const-string v6, "4"

    .line 20906689
    .line 20906690
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906691
    .line 20906692
    .line 20906693
    move-result-object v6

    .line 20906694
    if-eq v6, v2, :cond_12

    .line 20906695
    .line 20906696
    check-cast v6, Lqfk/l;

    .line 20906697
    .line 20906698
    goto :goto_b

    .line 20906699
    :cond_12
    sget-object v6, Lro5/i;->b:Lro5/i;

    .line 20906700
    .line 20906701
    :goto_b
    move-object v15, v6

    .line 20906702
    sget-object v16, Lro5/g;->b:Lro5/g;

    .line 20906703
    .line 20906704
    sget-object v17, Lro5/h;->b:Lro5/h;

    .line 20906705
    .line 20906706
    invoke-static {v0, v5, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906707
    .line 20906708
    .line 20906709
    move-result-object v0

    .line 20906710
    if-eq v0, v2, :cond_13

    .line 20906711
    .line 20906712
    check-cast v0, Lqfk/a;

    .line 20906713
    .line 20906714
    goto :goto_c

    .line 20906715
    :cond_13
    sget-object v0, Lro5/f;->b:Lro5/f;

    .line 20906716
    .line 20906717
    :goto_c
    move-object/from16 v18, v0

    .line 20906718
    .line 20906719
    const-string v14, "POI_PLC_CTR_PREDICTION"

    .line 20906720
    .line 20906721
    invoke-virtual/range {v13 .. v18}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 20906722
    .line 20906723
    .line 20906724
    :goto_d
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 20906725
    .line 20906726
    invoke-virtual {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->D()V

    .line 20906727
    .line 20906728
    .line 20906729
    invoke-static {}, Lmo5/f;->d()V

    .line 20906730
    .line 20906731
    .line 20906732
    sget-object v0, Lho5/f;->a:Lho5/f;

    .line 20906733
    .line 20906734
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906735
    .line 20906736
    .line 20906737
    const-class v5, Lho5/f;

    .line 20906738
    .line 20906739
    invoke-static {v0, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906740
    .line 20906741
    .line 20906742
    move-result v0

    .line 20906743
    if-eqz v0, :cond_14

    .line 20906744
    .line 20906745
    goto :goto_e

    .line 20906746
    :cond_14
    sget-boolean v0, Lho5/f;->b:Z

    .line 20906747
    .line 20906748
    if-nez v0, :cond_15

    .line 20906749
    .line 20906750
    goto :goto_e

    .line 20906751
    :cond_15
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20906752
    .line 20906753
    const-class v3, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 20906754
    .line 20906755
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 20906756
    .line 20906757
    .line 20906758
    move-result-object v0

    .line 20906759
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 20906760
    .line 20906761
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20906762
    .line 20906763
    .line 20906764
    move-result-object v0

    .line 20906765
    sget-object v3, Lho5/c;->b:Lho5/c;

    .line 20906766
    .line 20906767
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20906768
    .line 20906769
    .line 20906770
    :goto_e
    sget-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 20906771
    .line 20906772
    const-class v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 20906773
    .line 20906774
    const-string v3, "9"

    .line 20906775
    .line 20906776
    invoke-static {v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906777
    .line 20906778
    .line 20906779
    move-result v3

    .line 20906780
    if-eqz v3, :cond_16

    .line 20906781
    .line 20906782
    goto/16 :goto_12

    .line 20906783
    .line 20906784
    :cond_16
    sget-object v3, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 20906785
    .line 20906786
    invoke-virtual {v3}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->f()Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    .line 20906787
    .line 20906788
    .line 20906789
    move-result-object v5

    .line 20906790
    invoke-virtual {v5}, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->getCleanAllDiskCache()Z

    .line 20906791
    .line 20906792
    .line 20906793
    move-result v5

    .line 20906794
    if-eqz v5, :cond_17

    .line 20906795
    .line 20906796
    const-string v5, "\u6e05\u9664\u672c\u5730\u7f13\u5b58"

    .line 20906797
    .line 20906798
    invoke-virtual {v3, v5, v7}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 20906799
    .line 20906800
    .line 20906801
    sget-object v5, Loo5/f;->a:Loo5/f;

    .line 20906802
    .line 20906803
    invoke-virtual {v5}, Loo5/f;->a()V

    .line 20906804
    .line 20906805
    .line 20906806
    :cond_17
    invoke-virtual {v3}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->f()Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    .line 20906807
    .line 20906808
    .line 20906809
    move-result-object v5

    .line 20906810
    invoke-virtual {v5}, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->getLaunchEnable()Z

    .line 20906811
    .line 20906812
    .line 20906813
    move-result v5

    .line 20906814
    if-eqz v5, :cond_18

    .line 20906815
    .line 20906816
    invoke-virtual {v3}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->b()V

    .line 20906817
    .line 20906818
    .line 20906819
    :cond_18
    invoke-virtual {v3}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->f()Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    .line 20906820
    .line 20906821
    .line 20906822
    move-result-object v5

    .line 20906823
    invoke-virtual {v5}, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->getPreActivateEnable()Z

    .line 20906824
    .line 20906825
    .line 20906826
    move-result v5

    .line 20906827
    if-eqz v5, :cond_1b

    .line 20906828
    .line 20906829
    const-string v5, "10"

    .line 20906830
    .line 20906831
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906832
    .line 20906833
    .line 20906834
    move-result v5

    .line 20906835
    if-eqz v5, :cond_19

    .line 20906836
    .line 20906837
    goto :goto_11

    .line 20906838
    :cond_19
    invoke-static {v3, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906839
    .line 20906840
    .line 20906841
    move-result-object v3

    .line 20906842
    if-eq v3, v2, :cond_1a

    .line 20906843
    .line 20906844
    goto :goto_f

    .line 20906845
    :cond_1a
    sget-object v2, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->f:Ltek/u;

    .line 20906846
    .line 20906847
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20906848
    .line 20906849
    .line 20906850
    move-result-object v3

    .line 20906851
    const-string v2, "<get-allPreTaskId>(...)"

    .line 20906852
    .line 20906853
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906854
    .line 20906855
    .line 20906856
    :goto_f
    check-cast v3, Ljava/util/ArrayList;

    .line 20906857
    .line 20906858
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20906859
    .line 20906860
    .line 20906861
    move-result-object v2

    .line 20906862
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20906863
    .line 20906864
    .line 20906865
    move-result v3

    .line 20906866
    if-eqz v3, :cond_1b

    .line 20906867
    .line 20906868
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906869
    .line 20906870
    .line 20906871
    move-result-object v3

    .line 20906872
    check-cast v3, Ljava/lang/String;

    .line 20906873
    .line 20906874
    sget-object v5, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 20906875
    .line 20906876
    const-string v6, "preLoadAllTaskId"

    .line 20906877
    .line 20906878
    invoke-virtual {v5, v6, v7}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 20906879
    .line 20906880
    .line 20906881
    invoke-virtual {v5, v3, v7}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a(Ljava/lang/String;Z)V

    .line 20906882
    .line 20906883
    .line 20906884
    goto :goto_10

    .line 20906885
    :cond_1b
    :goto_11
    sget-object v2, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 20906886
    .line 20906887
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906888
    .line 20906889
    .line 20906890
    const-string v3, "7"

    .line 20906891
    .line 20906892
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906893
    .line 20906894
    .line 20906895
    move-result v0

    .line 20906896
    if-eqz v0, :cond_1c

    .line 20906897
    .line 20906898
    goto :goto_12

    .line 20906899
    :cond_1c
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20906900
    .line 20906901
    const-class v2, Lp6f/a0;

    .line 20906902
    .line 20906903
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 20906904
    .line 20906905
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20906906
    .line 20906907
    .line 20906908
    move-result-object v2

    .line 20906909
    sget-object v5, Loo5/c;->b:Loo5/c;

    .line 20906910
    .line 20906911
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20906912
    .line 20906913
    .line 20906914
    const-class v2, Lp6f/x;

    .line 20906915
    .line 20906916
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20906917
    .line 20906918
    .line 20906919
    move-result-object v0

    .line 20906920
    sget-object v2, Loo5/d;->b:Loo5/d;

    .line 20906921
    .line 20906922
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20906923
    .line 20906924
    .line 20906925
    new-instance v0, Loo5/e;

    .line 20906926
    .line 20906927
    invoke-direct {v0}, Loo5/e;-><init>()V

    .line 20906928
    .line 20906929
    .line 20906930
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 20906931
    .line 20906932
    .line 20906933
    :goto_12
    const-class v0, Lcom/kuaishou/locallife/init/LocalLifeInitModule;

    .line 20906934
    .line 20906935
    invoke-static {v1, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906936
    .line 20906937
    .line 20906938
    move-result v0

    .line 20906939
    if-eqz v0, :cond_1d

    .line 20906940
    .line 20906941
    goto/16 :goto_13

    .line 20906942
    .line 20906943
    :cond_1d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20906944
    .line 20906945
    .line 20906946
    move-result-object v0

    .line 20906947
    const-class v2, Ltp5/c;

    .line 20906948
    .line 20906949
    new-instance v3, Ltp5/c;

    .line 20906950
    .line 20906951
    const/4 v5, 0x1

    .line 20906952
    invoke-direct {v3, v7, v5, v4}, Ltp5/c;-><init>(IILrfk/u;)V

    .line 20906953
    .line 20906954
    .line 20906955
    const-string v4, "localLifeNearbyNativePreRequestSwitch"

    .line 20906956
    .line 20906957
    invoke-interface {v0, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906958
    .line 20906959
    .line 20906960
    move-result-object v0

    .line 20906961
    check-cast v0, Ltp5/c;

    .line 20906962
    .line 20906963
    iget v2, v0, Ltp5/c;->timeInterval:I

    .line 20906964
    .line 20906965
    if-nez v2, :cond_1e

    .line 20906966
    .line 20906967
    goto :goto_13

    .line 20906968
    :cond_1e
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20906969
    .line 20906970
    .line 20906971
    move-result-object v2

    .line 20906972
    const-string v3, "NEARBYFOOD_STORAGE_NAME_SPACE"

    .line 20906973
    .line 20906974
    invoke-static {v2, v3, v7}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20906975
    .line 20906976
    .line 20906977
    move-result-object v2

    .line 20906978
    const-string v3, "SOCIAL_NEARBY_FOOD_OPENING_TIME"

    .line 20906979
    .line 20906980
    const-string v4, ""

    .line 20906981
    .line 20906982
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906983
    .line 20906984
    .line 20906985
    move-result-object v2

    .line 20906986
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20906987
    .line 20906988
    .line 20906989
    move-result v3

    .line 20906990
    if-eqz v3, :cond_1f

    .line 20906991
    .line 20906992
    goto :goto_13

    .line 20906993
    :cond_1f
    :try_start_1
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20906994
    .line 20906995
    const-class v4, Ltp5/a;

    .line 20906996
    .line 20906997
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20906998
    .line 20906999
    .line 20907000
    move-result-object v2

    .line 20907001
    check-cast v2, Ltp5/a;

    .line 20907002
    .line 20907003
    if-eqz v2, :cond_20

    .line 20907004
    .line 20907005
    iget-object v2, v2, Ltp5/a;->a:Ltp5/b;

    .line 20907006
    .line 20907007
    if-eqz v2, :cond_20

    .line 20907008
    .line 20907009
    iget v0, v0, Ltp5/c;->timeInterval:I

    .line 20907010
    .line 20907011
    mul-int/lit16 v0, v0, 0x3e8

    .line 20907012
    .line 20907013
    mul-int/lit8 v0, v0, 0x3c

    .line 20907014
    .line 20907015
    int-to-long v3, v0

    .line 20907016
    const-wide/16 v5, 0x18

    .line 20907017
    .line 20907018
    mul-long v3, v3, v5

    .line 20907019
    .line 20907020
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20907021
    .line 20907022
    .line 20907023
    move-result-wide v5

    .line 20907024
    iget-wide v7, v2, Ltp5/b;->a:J

    .line 20907025
    .line 20907026
    sub-long/2addr v5, v7

    .line 20907027
    cmp-long v0, v5, v3

    .line 20907028
    .line 20907029
    if-gtz v0, :cond_20

    .line 20907030
    .line 20907031
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 20907032
    .line 20907033
    iget-object v2, v2, Ltp5/b;->b:Ljava/lang/String;

    .line 20907034
    .line 20907035
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 20907036
    .line 20907037
    .line 20907038
    move-result-object v2

    .line 20907039
    invoke-virtual {v0, v2}, Lvs9/a;->lF0(Landroid/net/Uri;)V

    .line 20907040
    .line 20907041
    .line 20907042
    const-string v3, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 20907043
    .line 20907044
    sget-object v4, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->POI:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 20907045
    .line 20907046
    const-string v5, "LocalLifeInitModule"

    .line 20907047
    .line 20907048
    const-string v6, "preRequestNearbyFood_hit"

    .line 20907049
    .line 20907050
    const/4 v7, 0x0

    .line 20907051
    const/4 v8, 0x0

    .line 20907052
    const/4 v9, 0x0

    .line 20907053
    const/4 v10, 0x1

    .line 20907054
    invoke-static/range {v3 .. v10}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20907055
    .line 20907056
    .line 20907057
    goto :goto_13

    .line 20907058
    :catch_1
    move-exception v0

    .line 20907059
    move-object/from16 v16, v0

    .line 20907060
    .line 20907061
    sget-object v12, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->POI:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 20907062
    .line 20907063
    const/4 v15, 0x0

    .line 20907064
    const/16 v17, 0x1

    .line 20907065
    .line 20907066
    const/16 v18, 0x1

    .line 20907067
    .line 20907068
    const-string v11, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 20907069
    .line 20907070
    const-string v13, "LocalLifeInitModule"

    .line 20907071
    .line 20907072
    const-string v14, "json\u5f02\u5e38"

    .line 20907073
    .line 20907074
    invoke-static/range {v11 .. v18}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 20907075
    .line 20907076
    .line 20907077
    :cond_20
    :goto_13
    return-void

    .line 20907078
    :cond_21
    new-instance v2, Ljava/lang/Exception;

    .line 20907079
    .line 20907080
    const-string v3, "\u672c\u5730\u751f\u6d3b\u4e8b\u4ef6\u603b\u7ebf\u914d\u7f6e\u5f02\u5e38\uff1a\u89e3\u6790\u5931\u8d25"

    .line 20907081
    .line 20907082
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20907083
    .line 20907084
    .line 20907085
    throw v2
.end method
