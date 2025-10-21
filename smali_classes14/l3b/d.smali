.class public final Ll3b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll3b/e;
.implements Ll3b/c;


# static fields
.field public static b:Ll3b/e;

.field public static c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ll3b/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ll3b/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ll3b/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ll3b/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ll3b/d;->d:Ll3b/d;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Ll3b/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;)V
    .locals 2

    .line 34013184
    const-string v0, "nativePageKey"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "hybridConfig"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    sget-object v0, Ll3b/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013195
    .line 34013196
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v0

    .line 34013200
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013201
    .line 34013202
    if-eqz v0, :cond_0

    .line 34013203
    .line 34013204
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v0

    .line 34013208
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013209
    .line 34013210
    .line 34013211
    move-result v1

    .line 34013212
    if-eqz v1, :cond_0

    .line 34013213
    .line 34013214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object v1

    .line 34013218
    check-cast v1, Ll3b/c;

    .line 34013219
    .line 34013220
    invoke-interface {v1, p1, p2}, Ll3b/c;->a(Ljava/lang/String;Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;)V

    .line 34013221
    .line 34013222
    .line 34013223
    goto :goto_0

    .line 34013224
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->d()Ljava/util/List;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v0

    .line 34013228
    if-eqz v0, :cond_1

    .line 34013229
    .line 34013230
    sget-object v0, Li3b/a;->c:Li3b/a;

    .line 34013231
    .line 34013232
    invoke-virtual {v0}, Li3b/a;->a()Ljava/util/Map;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object v0

    .line 34013236
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013237
    .line 34013238
    .line 34013239
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->b()Ljava/util/List;

    .line 34013240
    .line 34013241
    .line 34013242
    move-result-object v0

    .line 34013243
    if-eqz v0, :cond_2

    .line 34013244
    .line 34013245
    sget-object v0, Li3b/a;->c:Li3b/a;

    .line 34013246
    .line 34013247
    invoke-virtual {v0}, Li3b/a;->a()Ljava/util/Map;

    .line 34013248
    .line 34013249
    .line 34013250
    move-result-object v0

    .line 34013251
    const-string v1, "YodaContainerPage"

    .line 34013252
    .line 34013253
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013254
    .line 34013255
    .line 34013256
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->f()Ljava/util/List;

    .line 34013257
    .line 34013258
    .line 34013259
    move-result-object v0

    .line 34013260
    if-eqz v0, :cond_3

    .line 34013261
    .line 34013262
    sget-object v0, Li3b/a;->c:Li3b/a;

    .line 34013263
    .line 34013264
    invoke-virtual {v0}, Li3b/a;->a()Ljava/util/Map;

    .line 34013265
    .line 34013266
    .line 34013267
    move-result-object v0

    .line 34013268
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013269
    .line 34013270
    .line 34013271
    :cond_3
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-string v0, "nativePageKey"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Ll3b/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_0

    .line 16777230
    .line 16777231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v1

    .line 16777239
    if-eqz v1, :cond_0

    .line 16777240
    .line 16777241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object v1

    .line 16777245
    check-cast v1, Ll3b/c;

    .line 16777246
    .line 16777247
    invoke-interface {v1, p1}, Ll3b/c;->b(Ljava/lang/String;)V

    .line 16777248
    .line 16777249
    .line 16777250
    goto :goto_0

    .line 16777251
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-string v0, "nativePageKey"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Li3b/a;->c:Li3b/a;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Li3b/a;->a()Ljava/util/Map;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object v0, Ll3b/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973839
    .line 16973840
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_0

    .line 16973847
    .line 16973848
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_0

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    check-cast v1, Ll3b/c;

    .line 16973863
    .line 16973864
    invoke-interface {v1, p1}, Ll3b/c;->c(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_0
    sget-object v0, Ll3b/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973869
    .line 16973870
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_1

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_1
    sget-object v0, Ll3b/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973882
    .line 16973883
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-string v0, "nativePageKey"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Ll3b/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_0

    .line 16777230
    .line 16777231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v1

    .line 16777239
    if-eqz v1, :cond_0

    .line 16777240
    .line 16777241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object v1

    .line 16777245
    check-cast v1, Ll3b/c;

    .line 16777246
    .line 16777247
    invoke-interface {v1, p1}, Ll3b/c;->d(Ljava/lang/String;)V

    .line 16777248
    .line 16777249
    .line 16777250
    goto :goto_0

    .line 16777251
    :cond_0
    return-void
.end method

.method public registerNativePageEventListener(Ll3b/c;)V
    .locals 1

    .line 16777216
    const-string v0, "nativePageEventListener"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    invoke-interface {v0, p1}, Ll3b/e;->registerNativePageEventListener(Ll3b/c;)V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method

.method public registerPageInfoManually(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    invoke-interface {v0, p1, p2, p3}, Ll3b/b;->registerPageInfoManually(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052549
    .line 51052550
    .line 51052551
    :cond_0
    return-void
.end method

.method public registerRequestFinishInterceptor(Ljava/lang/String;Li3b/c;)V
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "requestFinishInterceptor"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 33882123
    .line 33882124
    if-eqz v0, :cond_0

    .line 33882125
    .line 33882126
    invoke-interface {v0, p1, p2}, Ll3b/e;->registerRequestFinishInterceptor(Ljava/lang/String;Li3b/c;)V

    .line 33882127
    .line 33882128
    .line 33882129
    :cond_0
    return-void
.end method

.method public setThreadStageInvokerManually(Ljava/lang/Object;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "+",
            "Ljava/util/List<",
            "Lk3b/k;",
            ">;>;)V"
        }
    .end annotation

    .line 33882112
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-interface {v0, p1, p2}, Ll3b/b;->setThreadStageInvokerManually(Ljava/lang/Object;Lqfk/a;)V

    .line 33882117
    .line 33882118
    .line 33882119
    :cond_0
    return-void
.end method

.method public stopTrack(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "pageKey"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    invoke-interface {v0, p1}, Ll3b/e;->stopTrack(Ljava/lang/String;)V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    sget-object v0, Li3b/a;->c:Li3b/a;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Li3b/a;->a()Ljava/util/Map;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public stopTrackFromH5(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "patternUrl"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    invoke-interface {v0, p1}, Ll3b/e;->stopTrackFromH5(Ljava/lang/String;)V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method

.method public stopTrackManually(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-interface {v0, p1}, Ll3b/b;->stopTrackManually(Ljava/lang/Object;)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public trackCancelFromH5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "patternUrl"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 33882118
    .line 33882119
    if-eqz v0, :cond_0

    .line 33882120
    .line 33882121
    invoke-interface {v0, p1, p2}, Ll3b/e;->trackCancelFromH5(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882122
    .line 33882123
    .line 33882124
    :cond_0
    return-void
.end method

.method public trackFailFromH5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "patternUrl"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 33882118
    .line 33882119
    if-eqz v0, :cond_0

    .line 33882120
    .line 33882121
    invoke-interface {v0, p1, p2}, Ll3b/e;->trackFailFromH5(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882122
    .line 33882123
    .line 33882124
    :cond_0
    return-void
.end method

.method public trackFinishDrawFromH5(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "patternUrl"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    invoke-interface {v0, p1}, Ll3b/e;->trackFinishDrawFromH5(Ljava/lang/String;)V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method

.method public trackFinishDrawFromHybridPage(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "pageKey"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    invoke-interface {v0, p1}, Ll3b/e;->trackFinishDrawFromHybridPage(Ljava/lang/String;)V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method

.method public trackFinishDrawManually(Ljava/lang/Object;J)V
    .locals 1

    .line 33882112
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-interface {v0, p1, p2, p3}, Ll3b/b;->trackFinishDrawManually(Ljava/lang/Object;J)V

    .line 33882117
    .line 33882118
    .line 33882119
    :cond_0
    return-void
.end method

.method public trackFirstFrameManually(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-interface {v0, p1}, Ll3b/b;->trackFirstFrameManually(Ljava/lang/Object;)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public trackInitManually(Ljava/lang/Object;J)V
    .locals 1

    .line 33882112
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-interface {v0, p1, p2, p3}, Ll3b/b;->trackInitManually(Ljava/lang/Object;J)V

    .line 33882117
    .line 33882118
    .line 33882119
    :cond_0
    return-void
.end method

.method public trackOnCreateManually(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-interface {v0, p1}, Ll3b/b;->trackOnCreateManually(Ljava/lang/Object;)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public trackOnViewCreatedManually(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-interface {v0, p1}, Ll3b/b;->trackOnViewCreatedManually(Ljava/lang/Object;)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public trackRequestFailFromHybridPage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 33882118
    .line 33882119
    if-eqz v0, :cond_0

    .line 33882120
    .line 33882121
    invoke-interface {v0, p1, p2}, Ll3b/e;->trackRequestFailFromHybridPage(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882122
    .line 33882123
    .line 33882124
    :cond_0
    return-void
.end method

.method public trackRequestFailManually(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-interface {v0, p1, p2}, Ll3b/b;->trackRequestFailManually(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882117
    .line 33882118
    .line 33882119
    :cond_0
    return-void
.end method

.method public trackRequestFinishFromHybridPage(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "pageKey"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    invoke-interface {v0, p1}, Ll3b/e;->trackRequestFinishFromHybridPage(Ljava/lang/String;)V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method

.method public trackRequestFinishManually(Ljava/lang/Object;Z)V
    .locals 1

    .line 33882112
    sget-object v0, Ll3b/d;->b:Ll3b/e;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-interface {v0, p1, p2}, Ll3b/b;->trackRequestFinishManually(Ljava/lang/Object;Z)V

    .line 33882117
    .line 33882118
    .line 33882119
    :cond_0
    return-void
.end method
