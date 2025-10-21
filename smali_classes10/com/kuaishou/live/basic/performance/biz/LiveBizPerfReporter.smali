.class public final Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;
.super Lil5/a;
.source "kSourceFile"

# interfaces
.implements Lhg8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$a;,
        Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$PerfType;
    }
.end annotation


# static fields
.field public static final h:Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$a;


# instance fields
.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$PerfType;",
            "Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:J

.field public final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->h:Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 393216
    invoke-direct {p0}, Lil5/a;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->d:Ljava/util/HashMap;

    .line 393236
    .line 393237
    sget-object v0, Lcom/kuaishou/live/basic/performance/biz/b;->b:Lcom/kuaishou/live/basic/performance/biz/b;

    .line 393238
    .line 393239
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    iput-object v0, p0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->g:Ltek/u;

    .line 393244
    .line 393245
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    const-string v1, "SOURCE_LIVE"

    .line 393250
    .line 393251
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    const/4 v2, 0x0

    .line 393256
    const-string v3, "enableLiveBizPerfReport"

    .line 393257
    .line 393258
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->e:Z

    .line 393263
    .line 393264
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    const-wide/16 v1, 0x2710

    .line 393273
    .line 393274
    const-string v3, "liveBizPerfReportDuration"

    .line 393275
    .line 393276
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 393277
    .line 393278
    .line 393279
    move-result-wide v0

    .line 393280
    iput-wide v0, p0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->f:J

    .line 393281
    .line 393282
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->e:Z

    .line 393283
    .line 393284
    if-eqz v0, :cond_1

    .line 393285
    .line 393286
    sget-object v0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$PerfType;->MEMORY:Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$PerfType;

    .line 393287
    .line 393288
    new-instance v1, Lcom/kuaishou/live/basic/performance/biz/c;

    .line 393289
    .line 393290
    invoke-direct {v1}, Lcom/kuaishou/live/basic/performance/biz/c;-><init>()V

    .line 393291
    .line 393292
    .line 393293
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->LE(Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$PerfType;Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;)V

    .line 393294
    .line 393295
    .line 393296
    sget-object v0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$PerfType;->FPS:Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$PerfType;

    .line 393297
    .line 393298
    new-instance v1, Lcom/kuaishou/live/basic/performance/biz/a;

    .line 393299
    .line 393300
    invoke-direct {v1}, Lcom/kuaishou/live/basic/performance/biz/a;-><init>()V

    .line 393301
    .line 393302
    .line 393303
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->LE(Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$PerfType;Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;)V

    .line 393304
    .line 393305
    .line 393306
    :cond_1
    return-void
.end method


# virtual methods
.method public Af()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->e:Z

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->d:Ljava/util/HashMap;

    .line 393233
    .line 393234
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v1

    .line 393246
    if-eqz v1, :cond_2

    .line 393247
    .line 393248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    check-cast v1, Ljava/util/Map$Entry;

    .line 393253
    .line 393254
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    check-cast v1, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;

    .line 393259
    .line 393260
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->f()V

    .line 393261
    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_2
    return-void
.end method

.method public final JE(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->d:Ljava/util/HashMap;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973856
    .line 16973857
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    return-void
.end method

.method public final KE()Lngk/o0;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lngk/o0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lngk/o0;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final LE(Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$PerfType;Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->d:Ljava/util/HashMap;

    .line 34013196
    .line 34013197
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v0

    .line 34013201
    check-cast v0, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;

    .line 34013202
    .line 34013203
    if-eqz v0, :cond_1

    .line 34013204
    .line 34013205
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->f()V

    .line 34013206
    .line 34013207
    .line 34013208
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->d:Ljava/util/HashMap;

    .line 34013209
    .line 34013210
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013211
    .line 34013212
    .line 34013213
    return-void
.end method

.method public Mq(Lhg8/e;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;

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
    const-string v0, "bizInfoBuilder"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->e:Z

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->KE()Lngk/o0;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    new-instance v4, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$bizStop$1;

    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    invoke-direct {v4, p0, p1, v0}, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$bizStop$1;-><init>(Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;Lhg8/e;Ldfk/c;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v5, 0x3

    .line 16973858
    const/4 v6, 0x0

    .line 16973859
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public fs(Lhg8/e;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const-string v0, "bizInfoBuilder"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->e:Z

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->KE()Lngk/o0;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    new-instance v4, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$bizStart$1;

    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    invoke-direct {v4, p0, p1, v0}, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$bizStart$1;-><init>(Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;Lhg8/e;Ldfk/c;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v5, 0x3

    .line 16973858
    const/4 v6, 0x0

    .line 16973859
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public qk(Ljava/lang/String;)V
    .locals 12

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "liveStreamId"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-boolean v2, p0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->e:Z

    .line 16973841
    .line 16973842
    if-nez v2, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    const-string v2, "9"

    .line 16973846
    .line 16973847
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_2
    invoke-static {}, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$PerfType;->values()[Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$PerfType;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    array-length v3, v0

    .line 16973860
    :goto_0
    if-ge v2, v3, :cond_4

    .line 16973861
    .line 16973862
    aget-object v4, v0, v2

    .line 16973863
    .line 16973864
    iget-object v5, p0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->d:Ljava/util/HashMap;

    .line 16973865
    .line 16973866
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v5

    .line 16973870
    if-eqz v5, :cond_3

    .line 16973871
    .line 16973872
    add-int/lit8 v2, v2, 0x1

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973876
    .line 16973877
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v1, " \u672a\u6ce8\u518c\u5bf9\u5e94\u7684 PerfStatExecutor"

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    throw p1

    .line 16973898
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lil5/a;->HE()Lil5/e;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    const-class v2, Lwe8/a;

    .line 16973903
    .line 16973904
    invoke-interface {v0, v2}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    check-cast v0, Lwe8/a;

    .line 16973909
    .line 16973910
    invoke-interface {v0}, Lwe8/a;->c()Landroid/app/Activity;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    iget-object v2, p0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->d:Ljava/util/HashMap;

    .line 16973915
    .line 16973916
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v8

    .line 16973924
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v2

    .line 16973928
    if-eqz v2, :cond_6

    .line 16973929
    .line 16973930
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v2

    .line 16973934
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973935
    .line 16973936
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v2

    .line 16973940
    move-object v9, v2

    .line 16973941
    check-cast v9, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;

    .line 16973942
    .line 16973943
    iget-wide v10, p0, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter;->f:J

    .line 16973944
    .line 16973945
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    const-class v2, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;

    .line 16973949
    .line 16973950
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v2

    .line 16973954
    if-eqz v2, :cond_5

    .line 16973955
    .line 16973956
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v3

    .line 16973960
    const-class v6, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;

    .line 16973961
    .line 16973962
    const-string v7, "2"

    .line 16973963
    .line 16973964
    move-object v2, p1

    .line 16973965
    move-object v4, v0

    .line 16973966
    move-object v5, v9

    .line 16973967
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v2

    .line 16973971
    if-eqz v2, :cond_5

    .line 16973972
    .line 16973973
    goto :goto_2

    .line 16973974
    :cond_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    iput-object p1, v9, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->c:Ljava/lang/String;

    .line 16973978
    .line 16973979
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 16973980
    .line 16973981
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973982
    .line 16973983
    .line 16973984
    iput-object v2, v9, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->d:Ljava/lang/ref/WeakReference;

    .line 16973985
    .line 16973986
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-wide v2

    .line 16973990
    iput-wide v2, v9, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->a:J

    .line 16973991
    .line 16973992
    invoke-virtual {v9, v10, v11}, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->d(J)V

    .line 16973993
    .line 16973994
    .line 16973995
    goto :goto_2

    .line 16973996
    :cond_6
    return-void
.end method
