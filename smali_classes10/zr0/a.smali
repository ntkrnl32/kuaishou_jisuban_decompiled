.class public final Lzr0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzr0/a;

.field public static b:J

.field public static final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    const-string v0, "EveSessionManager"

    .line 393217
    .line 393218
    new-instance v1, Lzr0/a;

    .line 393219
    .line 393220
    invoke-direct {v1}, Lzr0/a;-><init>()V

    .line 393221
    .line 393222
    .line 393223
    sput-object v1, Lzr0/a;->a:Lzr0/a;

    .line 393224
    .line 393225
    const/16 v1, 0xa

    .line 393226
    .line 393227
    invoke-static {v1}, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->create(I)Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v1

    .line 393231
    :try_start_0
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v2

    .line 393235
    const-string v3, "SESSION_ID_LIST"

    .line 393236
    .line 393237
    const-string v4, ""

    .line 393238
    .line 393239
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    if-eqz v2, :cond_0

    .line 393244
    .line 393245
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393246
    .line 393247
    new-instance v4, Lzr0/a$b;

    .line 393248
    .line 393249
    invoke-direct {v4}, Lzr0/a$b;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v4

    .line 393256
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v2

    .line 393260
    check-cast v2, Ljava/util/List;

    .line 393261
    .line 393262
    if-eqz v2, :cond_0

    .line 393263
    .line 393264
    invoke-virtual {v1, v2}, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->addAll(Ljava/util/Collection;)Z

    .line 393265
    .line 393266
    .line 393267
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393270
    .line 393271
    .line 393272
    const-string v3, "init with old sessionIds:"

    .line 393273
    .line 393274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v2

    .line 393284
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393285
    .line 393286
    .line 393287
    goto :goto_0

    .line 393288
    :catch_0
    move-exception v2

    .line 393289
    invoke-virtual {v1}, Lns/o;->clear()V

    .line 393290
    .line 393291
    .line 393292
    const-string v3, "get sessionIds from sp error, clear list"

    .line 393293
    .line 393294
    invoke-static {v0, v3, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393295
    .line 393296
    .line 393297
    :goto_0
    const-string v0, "create<String>(10).apply\u2026clear list\", e)\n    }\n  }"

    .line 393298
    .line 393299
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393300
    .line 393301
    .line 393302
    sput-object v1, Lzr0/a;->c:Ljava/util/Queue;

    .line 393303
    .line 393304
    const-wide/16 v0, -0x1

    .line 393305
    .line 393306
    sput-wide v0, Lzr0/a;->d:J

    .line 393307
    .line 393308
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 393216
    const-class v0, Lzr0/a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const-string v1, "randomUUID().toString()"

    .line 393236
    .line 393237
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    sget-object v1, Lzr0/a;->c:Ljava/util/Queue;

    .line 393241
    .line 393242
    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 393243
    .line 393244
    .line 393245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393246
    .line 393247
    .line 393248
    move-result-wide v1

    .line 393249
    sput-wide v1, Lzr0/a;->b:J

    .line 393250
    .line 393251
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    const-string v2, "createNewSession "

    .line 393257
    .line 393258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    const-string v1, "EveSessionManager"

    .line 393269
    .line 393270
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393271
    .line 393272
    .line 393273
    sget-object v0, Lzr0/a$a;->b:Lzr0/a$a;

    .line 393274
    .line 393275
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 393276
    .line 393277
    .line 393278
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lzr0/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lzr0/a;->c:Ljava/util/Queue;

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->m3(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    const-string v0, ""

    .line 262170
    .line 262171
    :cond_1
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lzr0/a;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Lzr0/a;->c:Ljava/util/Queue;

    .line 393232
    .line 393233
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    const/4 v2, 0x2

    .line 393238
    const-string v3, ""

    .line 393239
    .line 393240
    if-lt v1, v2, :cond_2

    .line 393241
    .line 393242
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    sub-int/2addr v0, v2

    .line 393251
    invoke-static {v0}, Lcom/google/common/collect/Iterators;->c(I)V

    .line 393252
    .line 393253
    .line 393254
    invoke-static {v1, v0}, Lcom/google/common/collect/Iterators;->b(Ljava/util/Iterator;I)I

    .line 393255
    .line 393256
    .line 393257
    invoke-static {v1, v3}, Lcom/google/common/collect/Iterators;->m(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    check-cast v0, Ljava/lang/String;

    .line 393262
    .line 393263
    if-nez v0, :cond_1

    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :cond_1
    move-object v3, v0

    .line 393267
    :cond_2
    :goto_0
    const-string v0, "sessionIds.run {\n    if \u2026else {\n      \"\"\n    }\n  }"

    .line 393268
    .line 393269
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    return-object v3
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lzr0/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "e"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string p1, "EveSessionManager"

    .line 16973841
    .line 16973842
    const-string v0, "onBackground"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-wide v0

    .line 16973851
    sput-wide v0, Lzr0/a;->d:J

    .line 16973852
    .line 16973853
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lzr0/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "e"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string p1, "EveSessionManager"

    .line 16973841
    .line 16973842
    const-string v0, "onForground"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-wide v0, Lzr0/a;->d:J

    .line 16973848
    .line 16973849
    const-wide/16 v2, 0x0

    .line 16973850
    .line 16973851
    cmp-long v4, v0, v2

    .line 16973852
    .line 16973853
    if-lez v4, :cond_1

    .line 16973854
    .line 16973855
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v0

    .line 16973859
    sget-wide v2, Lzr0/a;->d:J

    .line 16973860
    .line 16973861
    sub-long/2addr v0, v2

    .line 16973862
    const-wide/32 v2, 0x493e0

    .line 16973863
    .line 16973864
    .line 16973865
    cmp-long v4, v0, v2

    .line 16973866
    .line 16973867
    if-lez v4, :cond_1

    .line 16973868
    .line 16973869
    const-wide/16 v0, -0x1

    .line 16973870
    .line 16973871
    sput-wide v0, Lzr0/a;->d:J

    .line 16973872
    .line 16973873
    const-string v0, "forground refresh session with interval:300000"

    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p0}, Lzr0/a;->a()V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_1
    return-void
.end method
