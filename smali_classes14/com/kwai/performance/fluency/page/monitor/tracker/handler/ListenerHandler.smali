.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/handler/ListenerHandler;
.super Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;
.source "kSourceFile"

# interfaces
.implements Lq3b/b;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/handler/ListenerHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/ListenerHandler;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/ListenerHandler;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/ListenerHandler;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/handler/ListenerHandler;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public firstFrameDraw(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_3

    .line 16973829
    .line 16973830
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v2, :cond_3

    .line 16973843
    .line 16973844
    invoke-virtual {v1}, Lg3b/c;->w()Ljava/util/Map;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v3

    .line 16973848
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    check-cast v3, Lg3b/b;

    .line 16973853
    .line 16973854
    if-eqz v3, :cond_0

    .line 16973855
    .line 16973856
    invoke-interface {v3, p1, v2}, Lg3b/b;->j(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_0
    invoke-virtual {v1}, Lg3b/c;->v()Ljava/util/List;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v3

    .line 16973871
    if-eqz v3, :cond_1

    .line 16973872
    .line 16973873
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    check-cast v3, Lg3b/b;

    .line 16973878
    .line 16973879
    invoke-interface {v3, p1, v2}, Lg3b/b;->j(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_1
    sget-object p1, Lg3b/c;->I:Lg3b/c;

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lg3b/c;->w()Ljava/util/Map;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    check-cast v0, Lg3b/b;

    .line 16973894
    .line 16973895
    if-eqz v0, :cond_2

    .line 16973896
    .line 16973897
    invoke-interface {v0, v2}, Lg3b/b;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_2
    invoke-virtual {p1}, Lg3b/c;->v()Ljava/util/List;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    if-eqz v0, :cond_3

    .line 16973913
    .line 16973914
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    check-cast v0, Lg3b/b;

    .line 16973919
    .line 16973920
    invoke-interface {v0, v2}, Lg3b/b;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_3
    return-void
.end method

.method public interceptPageRequestEnd(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 34013184
    const-string v0, "pageKey"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string/jumbo v0, "url"

    .line 34013190
    .line 34013191
    .line 34013192
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013193
    .line 34013194
    .line 34013195
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 34013196
    .line 34013197
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v1

    .line 34013201
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v1

    .line 34013205
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34013206
    .line 34013207
    if-eqz v1, :cond_1

    .line 34013208
    .line 34013209
    invoke-virtual {v0}, Lg3b/c;->w()Ljava/util/Map;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v1

    .line 34013213
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v1

    .line 34013217
    check-cast v1, Lg3b/b;

    .line 34013218
    .line 34013219
    if-eqz v1, :cond_0

    .line 34013220
    .line 34013221
    invoke-interface {v1, p1, p2}, Lg3b/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013222
    .line 34013223
    .line 34013224
    :cond_0
    invoke-virtual {v0}, Lg3b/c;->v()Ljava/util/List;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v0

    .line 34013228
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object v0

    .line 34013232
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013233
    .line 34013234
    .line 34013235
    move-result v1

    .line 34013236
    if-eqz v1, :cond_1

    .line 34013237
    .line 34013238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object v1

    .line 34013242
    check-cast v1, Lg3b/b;

    .line 34013243
    .line 34013244
    invoke-interface {v1, p1, p2}, Lg3b/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013245
    .line 34013246
    .line 34013247
    goto :goto_0

    .line 34013248
    :cond_1
    invoke-static {p0, p1, p2}, Lq3b/b$a;->a(Lq3b/b;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34013249
    .line 34013250
    .line 34013251
    const/4 p1, 0x0

    .line 34013252
    return p1
.end method

.method public onCalculateEvent(Ljava/lang/String;Lp3b/a;)V
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "calculateEvent"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {p0, p1, p2}, Lq3b/b$a;->onCalculateEvent(Lq3b/b;Ljava/lang/String;Lp3b/a;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public onCancel(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-string v0, "reason"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object p1

    .line 34013193
    if-eqz p1, :cond_2

    .line 34013194
    .line 34013195
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 34013196
    .line 34013197
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v1

    .line 34013201
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v1

    .line 34013205
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34013206
    .line 34013207
    if-eqz v1, :cond_2

    .line 34013208
    .line 34013209
    invoke-virtual {v0}, Lg3b/c;->w()Ljava/util/Map;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v2

    .line 34013213
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    check-cast p1, Lg3b/b;

    .line 34013218
    .line 34013219
    if-eqz p1, :cond_0

    .line 34013220
    .line 34013221
    invoke-interface {p1, v1, p2}, Lg3b/b;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    .line 34013222
    .line 34013223
    .line 34013224
    :cond_0
    invoke-virtual {v0}, Lg3b/c;->v()Ljava/util/List;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object p1

    .line 34013228
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p1

    .line 34013232
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013233
    .line 34013234
    .line 34013235
    move-result v0

    .line 34013236
    if-eqz v0, :cond_1

    .line 34013237
    .line 34013238
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object v0

    .line 34013242
    check-cast v0, Lg3b/b;

    .line 34013243
    .line 34013244
    invoke-interface {v0, v1, p2}, Lg3b/b;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    .line 34013245
    .line 34013246
    .line 34013247
    goto :goto_0

    .line 34013248
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-wide p1

    .line 34013252
    iput-wide p1, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->lastTs:J

    .line 34013253
    .line 34013254
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013255
    .line 34013256
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013257
    .line 34013258
    .line 34013259
    iget-object p2, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 34013260
    .line 34013261
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013262
    .line 34013263
    .line 34013264
    const-string p2, ": "

    .line 34013265
    .line 34013266
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013267
    .line 34013268
    .line 34013269
    iget-object p2, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 34013270
    .line 34013271
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013272
    .line 34013273
    .line 34013274
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013275
    .line 34013276
    .line 34013277
    move-result-object p1

    .line 34013278
    invoke-static {p1}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 34013279
    .line 34013280
    .line 34013281
    :cond_2
    return-void
.end method

.method public onCreate(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-string v0, "pageKey"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "reason"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 34013195
    .line 34013196
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v1

    .line 34013200
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v1

    .line 34013204
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34013205
    .line 34013206
    if-eqz v1, :cond_2

    .line 34013207
    .line 34013208
    invoke-virtual {v0}, Lg3b/c;->w()Ljava/util/Map;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v2

    .line 34013212
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p1

    .line 34013216
    check-cast p1, Lg3b/b;

    .line 34013217
    .line 34013218
    if-eqz p1, :cond_0

    .line 34013219
    .line 34013220
    invoke-interface {p1, v1, p2}, Lg3b/b;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    .line 34013221
    .line 34013222
    .line 34013223
    :cond_0
    invoke-virtual {v0}, Lg3b/c;->v()Ljava/util/List;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object p1

    .line 34013227
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013228
    .line 34013229
    .line 34013230
    move-result-object p1

    .line 34013231
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013232
    .line 34013233
    .line 34013234
    move-result v0

    .line 34013235
    if-eqz v0, :cond_1

    .line 34013236
    .line 34013237
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013238
    .line 34013239
    .line 34013240
    move-result-object v0

    .line 34013241
    check-cast v0, Lg3b/b;

    .line 34013242
    .line 34013243
    invoke-interface {v0, v1, p2}, Lg3b/b;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    .line 34013244
    .line 34013245
    .line 34013246
    goto :goto_0

    .line 34013247
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34013248
    .line 34013249
    .line 34013250
    move-result-wide p1

    .line 34013251
    iput-wide p1, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->lastTs:J

    .line 34013252
    .line 34013253
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013254
    .line 34013255
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013256
    .line 34013257
    .line 34013258
    iget-object p2, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 34013259
    .line 34013260
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013261
    .line 34013262
    .line 34013263
    const-string p2, ": "

    .line 34013264
    .line 34013265
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013266
    .line 34013267
    .line 34013268
    iget-object p2, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 34013269
    .line 34013270
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013271
    .line 34013272
    .line 34013273
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013274
    .line 34013275
    .line 34013276
    move-result-object p1

    .line 34013277
    invoke-static {p1}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 34013278
    .line 34013279
    .line 34013280
    :cond_2
    return-void
.end method

.method public onFinishDraw(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v2, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {v1}, Lg3b/c;->w()Ljava/util/Map;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v3

    .line 16973848
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    check-cast v0, Lg3b/b;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_0

    .line 16973855
    .line 16973856
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {v0, p1, v2}, Lg3b/b;->c(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_0
    invoke-virtual {v1}, Lg3b/c;->v()Ljava/util/List;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_1

    .line 16973875
    .line 16973876
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    check-cast v1, Lg3b/b;

    .line 16973881
    .line 16973882
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-interface {v1, p1, v2}, Lg3b/b;->c(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    return-void
.end method

.method public onInit(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v2, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {v1}, Lg3b/c;->w()Ljava/util/Map;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    check-cast v0, Lg3b/b;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_0

    .line 16973855
    .line 16973856
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {v0, p1}, Lg3b/b;->onInit(Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_0
    invoke-virtual {v1}, Lg3b/c;->v()Ljava/util/List;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_1

    .line 16973875
    .line 16973876
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    check-cast v1, Lg3b/b;

    .line 16973881
    .line 16973882
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-interface {v1, p1}, Lg3b/b;->onInit(Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    return-void
.end method

.method public onPageRequestEnd(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v2, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {v1}, Lg3b/c;->w()Ljava/util/Map;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    check-cast v0, Lg3b/b;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_0

    .line 16973855
    .line 16973856
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {v0, p1}, Lg3b/b;->onPageRequestEnd(Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_0
    invoke-virtual {v1}, Lg3b/c;->v()Ljava/util/List;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_1

    .line 16973875
    .line 16973876
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    check-cast v1, Lg3b/b;

    .line 16973881
    .line 16973882
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-interface {v1, p1}, Lg3b/b;->onPageRequestEnd(Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    return-void
.end method

.method public onPageRequestStart(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v2, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {v1}, Lg3b/c;->w()Ljava/util/Map;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    check-cast v0, Lg3b/b;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_0

    .line 16973855
    .line 16973856
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {v0, p1}, Lg3b/b;->onPageRequestStart(Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_0
    invoke-virtual {v1}, Lg3b/c;->v()Ljava/util/List;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_1

    .line 16973875
    .line 16973876
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    check-cast v1, Lg3b/b;

    .line 16973881
    .line 16973882
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-interface {v1, p1}, Lg3b/b;->onPageRequestStart(Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    return-void
.end method

.method public onPause(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onResume(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onStart(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public relateBundleIdPageCode(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "bundleId"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {p0, p1, p2, p3}, Lq3b/b$a;->d(Lq3b/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method

.method public trackDoInitAfterViewCreated(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnActivity(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v2, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {v1}, Lg3b/c;->w()Ljava/util/Map;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    check-cast v0, Lg3b/b;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_0

    .line 16973855
    .line 16973856
    invoke-interface {v0, p1}, Lg3b/b;->f(Landroid/app/Activity;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_0
    invoke-virtual {v1}, Lg3b/c;->v()Ljava/util/List;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    if-eqz v1, :cond_1

    .line 16973872
    .line 16973873
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    check-cast v1, Lg3b/b;

    .line 16973878
    .line 16973879
    invoke-interface {v1, p1}, Lg3b/b;->f(Landroid/app/Activity;)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_1
    return-void
.end method

.method public trackFirstFrameOnDialog(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v2, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {v1}, Lg3b/c;->w()Ljava/util/Map;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    check-cast v0, Lg3b/b;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_0

    .line 16973855
    .line 16973856
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {v0, p1}, Lg3b/b;->b(Landroidx/fragment/app/Fragment;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_0
    invoke-virtual {v1}, Lg3b/c;->v()Ljava/util/List;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_1

    .line 16973875
    .line 16973876
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    check-cast v1, Lg3b/b;

    .line 16973881
    .line 16973882
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-interface {v1, p1}, Lg3b/b;->b(Landroidx/fragment/app/Fragment;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    return-void
.end method

.method public trackFirstFrameOnPopup(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public trackOnPageUnSelect(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method
