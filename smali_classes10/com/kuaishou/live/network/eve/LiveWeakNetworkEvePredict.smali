.class public final Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$a;

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ls55/c;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Lfek/b;

.field public volatile d:Ls55/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->e:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_WEAK_NETWORK_RECORD_INFO:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 262153
    .line 262154
    const-string v1, "LiveWeakNetworkEvePredict"

    .line 262155
    .line 262156
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v1, "LIVE_WEAK_NETWORK_RECORD\u2026veWeakNetworkEvePredict\")"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->f:Ljava/util/List;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Ls55/c;)V
    .locals 1

    .line 16908288
    const-string v0, "liveWeakNetworkEvePredictListener"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->a:Ls55/c;

    .line 16908297
    .line 16908298
    new-instance p1, Ljava/util/ArrayList;

    .line 16908299
    .line 16908300
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object p1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->b:Ljava/util/List;

    .line 16908304
    .line 16908305
    sget-object p1, Ls55/d$c;->a:Ls55/d$c;

    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->d:Ls55/d;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public final a(Ldfk/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    new-instance v0, Lngk/o;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    invoke-direct {v0, v1, v2}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 16973848
    .line 16973849
    .line 16973850
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973851
    .line 16973852
    new-instance v5, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$1;

    .line 16973853
    .line 16973854
    invoke-direct {v5, p0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$1;-><init>(Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;)V

    .line 16973855
    .line 16973856
    .line 16973857
    sget-object v6, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$2;->INSTANCE:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$2;

    .line 16973858
    .line 16973859
    new-instance v7, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$3;

    .line 16973860
    .line 16973861
    invoke-direct {v7, p0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$3;-><init>(Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;)V

    .line 16973862
    .line 16973863
    .line 16973864
    new-instance v8, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$4;

    .line 16973865
    .line 16973866
    invoke-direct {v8, p0, v0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$4;-><init>(Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;Lngk/n;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v4, "LiveWeakNetworkPredict"

    .line 16973870
    .line 16973871
    invoke-virtual/range {v3 .. v8}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    if-ne v0, v1, :cond_1

    .line 16973883
    .line 16973884
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_1
    return-object v0
.end method

.method public final b()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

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
    sget-object v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->f:Ljava/util/List;

    .line 393228
    .line 393229
    const-string v1, "deactivateEve"

    .line 393230
    .line 393231
    const-string v2, "predictModelStatus"

    .line 393232
    .line 393233
    iget-object v3, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->d:Ls55/d;

    .line 393234
    .line 393235
    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393236
    .line 393237
    .line 393238
    sget-object v0, Ls55/d$c;->a:Ls55/d$c;

    .line 393239
    .line 393240
    iput-object v0, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->d:Ls55/d;

    .line 393241
    .line 393242
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 393243
    .line 393244
    const-string v1, "LiveWeakNetworkPredict"

    .line 393245
    .line 393246
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->e(Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    iget-object v0, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->c:Lfek/b;

    .line 393250
    .line 393251
    if-eqz v0, :cond_2

    .line 393252
    .line 393253
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    if-nez v1, :cond_1

    .line 393258
    .line 393259
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 393260
    .line 393261
    .line 393262
    :cond_1
    const/4 v0, 0x0

    .line 393263
    iput-object v0, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->c:Lfek/b;

    .line 393264
    .line 393265
    :cond_2
    monitor-enter p0

    .line 393266
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->b:Ljava/util/List;

    .line 393267
    .line 393268
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 393269
    .line 393270
    .line 393271
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393272
    .line 393273
    monitor-exit p0

    .line 393274
    return-void

    .line 393275
    :catchall_0
    move-exception v0

    .line 393276
    monitor-exit p0

    .line 393277
    throw v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 262160
    .line 262161
    const-string v1, "LiveWeakNetworkPredict"

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->o(Ljava/lang/String;)Lkgb/q0;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lkgb/q0;->d()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const-string v0, ""

    .line 262177
    .line 262178
    :goto_0
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 262164
    .line 262165
    const-string v1, "LiveWeakNetworkPredict"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->u(Ljava/lang/String;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public final e(Ljava/util/Map;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    return-object v0

    .line 34013197
    :cond_0
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v0

    .line 34013201
    new-instance v1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$startLiveWeakNetworkPredict$2;

    .line 34013202
    .line 34013203
    const/4 v2, 0x0

    .line 34013204
    invoke-direct {v1, p0, p1, v2}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$startLiveWeakNetworkPredict$2;-><init>(Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;Ljava/util/Map;Ldfk/c;)V

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p2

    .line 34013215
    if-ne p1, p2, :cond_1

    .line 34013216
    .line 34013217
    return-object p1

    .line 34013218
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34013219
    .line 34013220
    return-object p1
.end method
