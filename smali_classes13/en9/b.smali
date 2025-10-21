.class public final synthetic Len9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/growth/userlink/shell/b;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/growth/userlink/shell/b;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len9/b;->b:Lcom/kwai/growth/userlink/shell/b;

    iput-object p2, p0, Len9/b;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18350080
    iget-object v6, p0, Len9/b;->b:Lcom/kwai/growth/userlink/shell/b;

    .line 18350081
    .line 18350082
    iget-object v7, p0, Len9/b;->c:Landroid/content/Context;

    .line 18350083
    .line 18350084
    move-object v2, p1

    .line 18350085
    check-cast v2, Ljava/lang/ClassLoader;

    .line 18350086
    .line 18350087
    const-class p1, Lcom/kwai/growth/userlink/shell/b;

    .line 18350088
    .line 18350089
    const-class v4, Lcom/kwai/growth/userlink/shell/b;

    .line 18350090
    .line 18350091
    const-string v5, "19"

    .line 18350092
    .line 18350093
    const/4 v3, 0x0

    .line 18350094
    move-object v0, v6

    .line 18350095
    move-object v1, v7

    .line 18350096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v0

    .line 18350100
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350101
    .line 18350102
    if-eq v0, v1, :cond_0

    .line 18350103
    .line 18350104
    check-cast v0, Ltek/q1;

    .line 18350105
    .line 18350106
    goto/16 :goto_2

    .line 18350107
    .line 18350108
    :cond_0
    const-string v0, "this$0"

    .line 18350109
    .line 18350110
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350111
    .line 18350112
    .line 18350113
    const-string v0, "$context"

    .line 18350114
    .line 18350115
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350116
    .line 18350117
    .line 18350118
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350119
    .line 18350120
    .line 18350121
    const-string v0, "13"

    .line 18350122
    .line 18350123
    invoke-static {v7, v6, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v0

    .line 18350127
    if-eqz v0, :cond_1

    .line 18350128
    .line 18350129
    goto/16 :goto_1

    .line 18350130
    .line 18350131
    :cond_1
    invoke-virtual {v6}, Lcom/kwai/growth/userlink/shell/b;->m()Lkotlin/Pair;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v0

    .line 18350135
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v1

    .line 18350139
    check-cast v1, Ljava/lang/Boolean;

    .line 18350140
    .line 18350141
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v1

    .line 18350145
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v0

    .line 18350149
    check-cast v0, Ljava/lang/String;

    .line 18350150
    .line 18350151
    if-eqz v1, :cond_2

    .line 18350152
    .line 18350153
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350154
    .line 18350155
    new-instance v1, Lmn9/e;

    .line 18350156
    .line 18350157
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v2

    .line 18350161
    const-string v3, "getSingletonInstance()"

    .line 18350162
    .line 18350163
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350164
    .line 18350165
    .line 18350166
    new-instance v3, Lcom/kwai/growth/userlink/shell/GrowthUlkSimulatePluginImpl$startOAIDHook$1$proxy$1;

    .line 18350167
    .line 18350168
    invoke-direct {v3, v6}, Lcom/kwai/growth/userlink/shell/GrowthUlkSimulatePluginImpl$startOAIDHook$1$proxy$1;-><init>(Ljava/lang/Object;)V

    .line 18350169
    .line 18350170
    .line 18350171
    invoke-direct {v1, v7, v2, v3}, Lmn9/e;-><init>(Landroid/content/Context;Lcom/kuaishou/romid/inlet/OaidHelper;Lqfk/a;)V

    .line 18350172
    .line 18350173
    .line 18350174
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getHolderName()Ljava/lang/String;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v2

    .line 18350178
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v2

    .line 18350182
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v3

    .line 18350186
    const-string v4, "mClz.declaredFields"

    .line 18350187
    .line 18350188
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350189
    .line 18350190
    .line 18350191
    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->sc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v3

    .line 18350195
    check-cast v3, Ljava/lang/reflect/Field;

    .line 18350196
    .line 18350197
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v3

    .line 18350201
    invoke-virtual {v1}, Lmn9/e;->b()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v1

    .line 18350205
    invoke-static {v2, v3, v1}, Lq5k/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350206
    .line 18350207
    .line 18350208
    const-string v1, "HookSimulation"

    .line 18350209
    .line 18350210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350211
    .line 18350212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350213
    .line 18350214
    .line 18350215
    const-string v3, "hook oaid successful, OAIDHelper is:"

    .line 18350216
    .line 18350217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350218
    .line 18350219
    .line 18350220
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v3

    .line 18350224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v3

    .line 18350228
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v3

    .line 18350232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350233
    .line 18350234
    .line 18350235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v2

    .line 18350239
    invoke-static {v1, v2}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350240
    .line 18350241
    .line 18350242
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18350243
    .line 18350244
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350248
    goto :goto_0

    .line 18350249
    :catchall_0
    move-exception v1

    .line 18350250
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350251
    .line 18350252
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v1

    .line 18350256
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object v1

    .line 18350260
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v1

    .line 18350264
    if-eqz v1, :cond_2

    .line 18350265
    .line 18350266
    const-class v2, Len9/a;

    .line 18350267
    .line 18350268
    monitor-enter v2

    .line 18350269
    :try_start_1
    const-string v3, "HookSimulation"

    .line 18350270
    .line 18350271
    const-string v4, "hook oaid has error,degradation function is in effect"

    .line 18350272
    .line 18350273
    invoke-static {v3, v4, v1}, Lhn9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350274
    .line 18350275
    .line 18350276
    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 18350277
    .line 18350278
    new-instance v1, Landroid/os/Handler;

    .line 18350279
    .line 18350280
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v3

    .line 18350284
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18350285
    .line 18350286
    .line 18350287
    new-instance v3, Len9/d;

    .line 18350288
    .line 18350289
    invoke-direct {v3, v0}, Len9/d;-><init>(Ljava/lang/String;)V

    .line 18350290
    .line 18350291
    .line 18350292
    const-wide/16 v4, 0x3e8

    .line 18350293
    .line 18350294
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18350295
    .line 18350296
    .line 18350297
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18350298
    .line 18350299
    monitor-exit v2

    .line 18350300
    goto :goto_1

    .line 18350301
    :catchall_1
    move-exception p1

    .line 18350302
    monitor-exit v2

    .line 18350303
    throw p1

    .line 18350304
    :cond_2
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350305
    .line 18350306
    const-string v1, "19"

    .line 18350307
    .line 18350308
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350309
    .line 18350310
    .line 18350311
    :goto_2
    return-object v0
.end method
