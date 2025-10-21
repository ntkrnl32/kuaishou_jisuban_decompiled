.class public Lcom/kwai/library/push/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile g:Lcom/kwai/library/push/b;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public final c:Liba/b;

.field public volatile d:Lcom/kwai/library/push/model/InAppNotification;

.field public final e:Llba/c;

.field public f:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/kwai/library/push/model/InAppNotification;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/library/push/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Liba/e;

    .line 262159
    .line 262160
    invoke-direct {v0}, Liba/e;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/library/push/b;->c:Liba/b;

    .line 262164
    .line 262165
    new-instance v0, Llba/d;

    .line 262166
    .line 262167
    invoke-direct {v0}, Llba/d;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/library/push/b;->e:Llba/c;

    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    iput-object v0, p0, Lcom/kwai/library/push/b;->f:Ljava/util/PriorityQueue;

    .line 262174
    .line 262175
    return-void
.end method

.method public static b()Lcom/kwai/library/push/b;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/push/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lcom/kwai/library/push/b;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lcom/kwai/library/push/b;->g:Lcom/kwai/library/push/b;

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Lcom/kwai/library/push/b;->g:Lcom/kwai/library/push/b;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Lcom/kwai/library/push/b;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lcom/kwai/library/push/b;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v1, Lcom/kwai/library/push/b;->g:Lcom/kwai/library/push/b;

    .line 262175
    .line 262176
    :cond_1
    monitor-exit v0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1

    .line 262181
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/library/push/b;->g:Lcom/kwai/library/push/b;

    .line 262182
    .line 262183
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 262144
    const-class v0, Lcom/kwai/library/push/b;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "0"

    .line 262156
    .line 262157
    const-string v2, ""

    .line 262158
    .line 262159
    const-string v3, "7"

    .line 262160
    .line 262161
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    goto/16 :goto_3

    .line 262168
    .line 262169
    :cond_1
    sget-object v0, Lcom/kwai/library/push/http/InPushApiExt;->a:Ltek/u;

    .line 262170
    .line 262171
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262172
    .line 262173
    const-class v4, Lcom/kwai/library/push/http/InPushApiExt;

    .line 262174
    .line 262175
    const/4 v5, 0x0

    .line 262176
    invoke-static {v1, v2, v5, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    if-eq v3, v0, :cond_2

    .line 262181
    .line 262182
    check-cast v3, Lio/reactivex/Observable;

    .line 262183
    .line 262184
    goto :goto_2

    .line 262185
    :cond_2
    sget-object v3, Lcom/kwai/library/push/http/InPushApiExt;->b:Lcom/kwai/library/push/http/InPushApiExt;

    .line 262186
    .line 262187
    invoke-virtual {v3}, Lcom/kwai/library/push/http/InPushApiExt;->c()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v5

    .line 262191
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 262192
    .line 262193
    .line 262194
    move-result v5

    .line 262195
    if-nez v5, :cond_3

    .line 262196
    .line 262197
    const/4 v5, 0x1

    .line 262198
    goto :goto_0

    .line 262199
    :cond_3
    const/4 v5, 0x0

    .line 262200
    :goto_0
    if-eqz v5, :cond_4

    .line 262201
    .line 262202
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v3

    .line 262206
    const-string v0, "Observable.empty()"

    .line 262207
    .line 262208
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    goto :goto_2

    .line 262212
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/library/push/http/InPushApiExt;->a()Lnba/a;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v5

    .line 262216
    invoke-virtual {v3}, Lcom/kwai/library/push/http/InPushApiExt;->c()Ljava/lang/String;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v6

    .line 262220
    const-string v7, "11"

    .line 262221
    .line 262222
    invoke-static {v2, v3, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v3

    .line 262226
    if-eq v3, v0, :cond_5

    .line 262227
    .line 262228
    check-cast v3, Ljava/util/Map;

    .line 262229
    .line 262230
    goto :goto_1

    .line 262231
    :cond_5
    invoke-static {}, Lcom/kwai/library/push/http/InPushApiExt;->b()Ljava/util/Map;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v3

    .line 262235
    const-string v0, "context"

    .line 262236
    .line 262237
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262238
    .line 262239
    .line 262240
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->i()Ljava/lang/String;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v0

    .line 262244
    const-string/jumbo v2, "uid"

    .line 262245
    .line 262246
    .line 262247
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262248
    .line 262249
    .line 262250
    :goto_1
    invoke-interface {v5, v6, v1, v3}, Lnba/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v0

    .line 262254
    sget-object v2, Lnba/b;->b:Lnba/b;

    .line 262255
    .line 262256
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v0

    .line 262260
    sget-object v2, Lnba/c;->b:Lnba/c;

    .line 262261
    .line 262262
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v0

    .line 262266
    sget-object v2, Lnba/d;->b:Lnba/d;

    .line 262267
    .line 262268
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v0

    .line 262272
    sget-object v2, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 262273
    .line 262274
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->d()Leek/y;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v3

    .line 262278
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262279
    .line 262280
    .line 262281
    move-result-object v0

    .line 262282
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Leek/y;

    .line 262283
    .line 262284
    .line 262285
    move-result-object v2

    .line 262286
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262287
    .line 262288
    .line 262289
    move-result-object v3

    .line 262290
    const-string v0, "apiService\n      .pullPu\u2026hSchedulers.mainThread())"

    .line 262291
    .line 262292
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262293
    .line 262294
    .line 262295
    :goto_2
    new-instance v0, Lhba/b;

    .line 262296
    .line 262297
    invoke-direct {v0, p0}, Lhba/b;-><init>(Lcom/kwai/library/push/b;)V

    .line 262298
    .line 262299
    .line 262300
    new-instance v2, Lhba/d;

    .line 262301
    .line 262302
    invoke-direct {v2, v1}, Lhba/d;-><init>(Ljava/lang/String;)V

    .line 262303
    .line 262304
    .line 262305
    invoke-virtual {v3, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262306
    .line 262307
    .line 262308
    :goto_3
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/push/b;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "hideAllInPush: showAnimation "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const/4 v0, 0x0

    .line 16973856
    iput-object v0, p0, Lcom/kwai/library/push/b;->d:Lcom/kwai/library/push/model/InAppNotification;

    .line 16973857
    .line 16973858
    sget-boolean v1, Lcom/kwai/library/push/StartupInPushCacheManager;->a:Z

    .line 16973859
    .line 16973860
    const-class v1, Lcom/kwai/library/push/StartupInPushCacheManager;

    .line 16973861
    .line 16973862
    const-string v2, "8"

    .line 16973863
    .line 16973864
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const-string v0, "clearCachePush"

    .line 16973872
    .line 16973873
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    const/4 v0, 0x0

    .line 16973877
    sput-boolean v0, Lcom/kwai/library/push/StartupInPushCacheManager;->a:Z

    .line 16973878
    .line 16973879
    sget-object v0, Lcom/kwai/library/push/StartupInPushCacheManager;->d:Lcom/kwai/library/push/StartupInPushCacheManager;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Lcom/kwai/library/push/StartupInPushCacheManager;->b()Ljava/util/PriorityQueue;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 16973886
    .line 16973887
    .line 16973888
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/push/b;->e:Llba/c;

    .line 16973889
    .line 16973890
    invoke-interface {v0, p1}, Llba/c;->b(Z)V

    .line 16973891
    .line 16973892
    .line 16973893
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/push/b;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "hideInPush: showAnimation "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const/4 v0, 0x0

    .line 16973856
    iput-object v0, p0, Lcom/kwai/library/push/b;->d:Lcom/kwai/library/push/model/InAppNotification;

    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kwai/library/push/b;->e:Llba/c;

    .line 16973859
    .line 16973860
    invoke-interface {v0, p1}, Llba/c;->c(Z)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public e(Landroid/app/Application;Lrba/a;)V
    .locals 2
    .param p2    # Lrba/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Lcom/kwai/library/push/b;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    if-eqz p1, :cond_6

    .line 34406412
    .line 34406413
    iget-boolean p1, p0, Lcom/kwai/library/push/b;->b:Z

    .line 34406414
    .line 34406415
    if-eqz p1, :cond_1

    .line 34406416
    .line 34406417
    return-void

    .line 34406418
    :cond_1
    const/4 p1, 0x1

    .line 34406419
    iput-boolean p1, p0, Lcom/kwai/library/push/b;->b:Z

    .line 34406420
    .line 34406421
    sput-object p2, Lcom/kwai/library/push/utils/InPushSettingExt;->a:Lrba/a;

    .line 34406422
    .line 34406423
    iget-object p1, p2, Lrba/a;->e:Lpba/m;

    .line 34406424
    .line 34406425
    sget-object p2, Lqba/a;->a:Lpba/m;

    .line 34406426
    .line 34406427
    if-eqz p1, :cond_2

    .line 34406428
    .line 34406429
    sput-object p1, Lqba/a;->a:Lpba/m;

    .line 34406430
    .line 34406431
    :cond_2
    const-string p1, "5"

    .line 34406432
    .line 34406433
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406434
    .line 34406435
    .line 34406436
    move-result p1

    .line 34406437
    if-eqz p1, :cond_3

    .line 34406438
    .line 34406439
    goto :goto_1

    .line 34406440
    :cond_3
    invoke-static {}, Lkba/e;->c()Lkba/e;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object p1

    .line 34406444
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406445
    .line 34406446
    .line 34406447
    const-class p2, Lkba/e;

    .line 34406448
    .line 34406449
    const-string v1, "2"

    .line 34406450
    .line 34406451
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object p2

    .line 34406455
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406456
    .line 34406457
    if-eq p2, v1, :cond_4

    .line 34406458
    .line 34406459
    check-cast p2, Lio/reactivex/Observable;

    .line 34406460
    .line 34406461
    goto :goto_0

    .line 34406462
    :cond_4
    sget-object p2, Lkba/d;->b:Lkba/d;

    .line 34406463
    .line 34406464
    invoke-static {p2}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object p2

    .line 34406468
    sget-object v1, Lkba/b;->b:Lkba/b;

    .line 34406469
    .line 34406470
    invoke-virtual {p2, v1}, Leek/z;->Q(Lhek/o;)Leek/z;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object p2

    .line 34406474
    invoke-virtual {p2}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object p2

    .line 34406478
    sget-object v1, Lkba/c;->b:Lkba/c;

    .line 34406479
    .line 34406480
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object p2

    .line 34406484
    new-instance v1, Lkba/a;

    .line 34406485
    .line 34406486
    invoke-direct {v1, p1}, Lkba/a;-><init>(Lkba/e;)V

    .line 34406487
    .line 34406488
    .line 34406489
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object p1

    .line 34406493
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 34406494
    .line 34406495
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object p2

    .line 34406499
    :goto_0
    new-instance p1, Lhba/c;

    .line 34406500
    .line 34406501
    invoke-direct {p1, p0}, Lhba/c;-><init>(Lcom/kwai/library/push/b;)V

    .line 34406502
    .line 34406503
    .line 34406504
    new-instance v1, Lhba/a;

    .line 34406505
    .line 34406506
    invoke-direct {v1, p0}, Lhba/a;-><init>(Lcom/kwai/library/push/b;)V

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-virtual {p2, p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406510
    .line 34406511
    .line 34406512
    :goto_1
    const-string p1, "4"

    .line 34406513
    .line 34406514
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406515
    .line 34406516
    .line 34406517
    move-result p1

    .line 34406518
    if-eqz p1, :cond_5

    .line 34406519
    .line 34406520
    goto :goto_2

    .line 34406521
    :cond_5
    iget-object p1, p0, Lcom/kwai/library/push/b;->c:Liba/b;

    .line 34406522
    .line 34406523
    new-instance p2, Lhba/e;

    .line 34406524
    .line 34406525
    invoke-direct {p2, p0}, Lhba/e;-><init>(Lcom/kwai/library/push/b;)V

    .line 34406526
    .line 34406527
    .line 34406528
    invoke-interface {p1, p2}, Liba/b;->a(Liba/c;)V

    .line 34406529
    .line 34406530
    .line 34406531
    :goto_2
    const/4 p1, 0x0

    .line 34406532
    iput-boolean p1, p0, Lcom/kwai/library/push/b;->b:Z

    .line 34406533
    .line 34406534
    return-void

    .line 34406535
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34406536
    .line 34406537
    const-string p2, "InApp init error. application is null"

    .line 34406538
    .line 34406539
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34406540
    .line 34406541
    .line 34406542
    throw p1
.end method

.method public final f(Lcom/kwai/library/push/model/InAppNotification;)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/library/push/b;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-wide v0

    .line 16973847
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getHoldTimestamp()J

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-wide v2

    .line 16973851
    sub-long/2addr v0, v2

    .line 16973852
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->f()Lrba/b;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    iget-wide v2, p1, Lrba/b;->timeLimit:J

    .line 16973857
    .line 16973858
    const-wide/16 v4, 0x3e8

    .line 16973859
    .line 16973860
    mul-long v2, v2, v4

    .line 16973861
    .line 16973862
    cmp-long p1, v0, v2

    .line 16973863
    .line 16973864
    if-ltz p1, :cond_1

    .line 16973865
    .line 16973866
    const/4 p1, 0x1

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const/4 p1, 0x0

    .line 16973869
    :goto_0
    return p1
.end method

.method public g(Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/push/b;

    .line 16973827
    .line 16973828
    const-string v2, "8"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const/4 v2, 0x0

    .line 16973838
    const/4 v3, 0x1

    .line 16973839
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    new-array p1, v3, [Ljava/lang/Object;

    .line 16973842
    .line 16973843
    const/16 v0, 0x4e22

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    aput-object v0, p1, v2

    .line 16973850
    .line 16973851
    const-string v0, "errorCode={%s}, data is null"

    .line 16973852
    .line 16973853
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-static {p1}, Lcom/kwai/library/push/utils/c;->c(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :cond_1
    iget-boolean v4, p0, Lcom/kwai/library/push/b;->a:Z

    .line 16973862
    .line 16973863
    if-nez v4, :cond_4

    .line 16973864
    .line 16973865
    const-string v0, "22"

    .line 16973866
    .line 16973867
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getPriorityType()Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    sget-object v1, Lcom/kwai/library/push/channel/bean/PRIORITY;->VERY_HIGH:Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 16973879
    .line 16973880
    if-ne v0, v1, :cond_3

    .line 16973881
    .line 16973882
    iput-object p1, p0, Lcom/kwai/library/push/b;->d:Lcom/kwai/library/push/model/InAppNotification;

    .line 16973883
    .line 16973884
    :cond_3
    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 16973885
    .line 16973886
    const/16 v1, 0x4e27

    .line 16973887
    .line 16973888
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    aput-object v1, v0, v2

    .line 16973893
    .line 16973894
    const-string v1, "errorCode={%s}, sdk\u914d\u7f6e\u672a\u521d\u59cb\u5316"

    .line 16973895
    .line 16973896
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    invoke-static {v0, p1}, Lcom/kwai/library/push/utils/c;->f(Ljava/lang/String;Lcom/kwai/library/push/model/InAppNotification;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-void

    .line 16973904
    :cond_4
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->k()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v4

    .line 16973908
    const/4 v5, 0x0

    .line 16973909
    if-nez v4, :cond_6

    .line 16973910
    .line 16973911
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v1, "InAPP_ON_BACKGROUND:"

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    const-class v1, Lcom/kwai/library/push/utils/c;

    .line 16973929
    .line 16973930
    const-string v2, "11"

    .line 16973931
    .line 16973932
    invoke-static {v0, p1, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v1

    .line 16973936
    if-eqz v1, :cond_5

    .line 16973937
    .line 16973938
    goto :goto_1

    .line 16973939
    :cond_5
    const/16 v1, 0x271c

    .line 16973940
    .line 16973941
    invoke-static {v0, v1, p1}, Lcom/kwai/library/push/utils/c;->e(Ljava/lang/String;ILcom/kwai/library/push/model/InAppNotification;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :goto_1
    return-void

    .line 16973945
    :cond_6
    sget-boolean v4, Lcom/kwai/library/push/StartupInPushCacheManager;->a:Z

    .line 16973946
    .line 16973947
    const-class v4, Lcom/kwai/library/push/StartupInPushCacheManager;

    .line 16973948
    .line 16973949
    const-string v6, "6"

    .line 16973950
    .line 16973951
    invoke-static {p1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v4

    .line 16973955
    if-eq v4, v0, :cond_7

    .line 16973956
    .line 16973957
    check-cast v4, Ljava/lang/Boolean;

    .line 16973958
    .line 16973959
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v2

    .line 16973963
    goto :goto_2

    .line 16973964
    :cond_7
    const-string v4, "push"

    .line 16973965
    .line 16973966
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    sget-object v4, Lcom/kwai/library/push/StartupInPushCacheManager;->d:Lcom/kwai/library/push/StartupInPushCacheManager;

    .line 16973970
    .line 16973971
    invoke-virtual {v4}, Lcom/kwai/library/push/StartupInPushCacheManager;->a()Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v6

    .line 16973975
    if-nez v6, :cond_8

    .line 16973976
    .line 16973977
    goto :goto_2

    .line 16973978
    :cond_8
    sget-boolean v6, Lcom/kwai/library/push/StartupInPushCacheManager;->a:Z

    .line 16973979
    .line 16973980
    if-nez v6, :cond_9

    .line 16973981
    .line 16973982
    goto :goto_2

    .line 16973983
    :cond_9
    invoke-static {p1}, Loba/c;->b(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v6

    .line 16973987
    if-nez v6, :cond_a

    .line 16973988
    .line 16973989
    const-string v3, "cacheStartupPush filterPushData"

    .line 16973990
    .line 16973991
    invoke-static {v3}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    goto :goto_2

    .line 16973995
    :cond_a
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getPriorityType()Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v6

    .line 16973999
    sget-object v7, Lcom/kwai/library/push/channel/bean/PRIORITY;->NORMAL:Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 16974000
    .line 16974001
    if-ne v6, v7, :cond_b

    .line 16974002
    .line 16974003
    const-string v2, "cacheStartupPush true"

    .line 16974004
    .line 16974005
    invoke-static {v2}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-virtual {v4}, Lcom/kwai/library/push/StartupInPushCacheManager;->b()Ljava/util/PriorityQueue;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v2

    .line 16974012
    invoke-virtual {v2, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 16974013
    .line 16974014
    .line 16974015
    const/4 v2, 0x1

    .line 16974016
    :cond_b
    :goto_2
    if-eqz v2, :cond_c

    .line 16974017
    .line 16974018
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974021
    .line 16974022
    .line 16974023
    const-string v1, "INAPP_SEND: cacheStartupPush "

    .line 16974024
    .line 16974025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object p1

    .line 16974035
    invoke-static {p1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16974036
    .line 16974037
    .line 16974038
    return-void

    .line 16974039
    :cond_c
    const-class v2, Lcom/kwai/library/push/utils/InPushSettingExt;

    .line 16974040
    .line 16974041
    const-string v3, "20"

    .line 16974042
    .line 16974043
    invoke-static {v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v2

    .line 16974047
    if-eq v2, v0, :cond_d

    .line 16974048
    .line 16974049
    check-cast v2, Lpba/h;

    .line 16974050
    .line 16974051
    goto :goto_3

    .line 16974052
    :cond_d
    sget-object v0, Lcom/kwai/library/push/utils/InPushSettingExt;->a:Lrba/a;

    .line 16974053
    .line 16974054
    if-eqz v0, :cond_e

    .line 16974055
    .line 16974056
    iget-object v0, v0, Lrba/a;->q:Lpba/h;

    .line 16974057
    .line 16974058
    move-object v2, v0

    .line 16974059
    goto :goto_3

    .line 16974060
    :cond_e
    move-object v2, v5

    .line 16974061
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getPriorityType()Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v0

    .line 16974065
    sget-object v3, Lcom/kwai/library/push/channel/bean/PRIORITY;->VERY_HIGH:Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 16974066
    .line 16974067
    if-eq v0, v3, :cond_16

    .line 16974068
    .line 16974069
    if-eqz v2, :cond_16

    .line 16974070
    .line 16974071
    invoke-interface {v2, p1}, Lpba/h;->a(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 16974072
    .line 16974073
    .line 16974074
    move-result v0

    .line 16974075
    if-eqz v0, :cond_16

    .line 16974076
    .line 16974077
    const-string v0, "9"

    .line 16974078
    .line 16974079
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974080
    .line 16974081
    .line 16974082
    move-result v0

    .line 16974083
    if-eqz v0, :cond_f

    .line 16974084
    .line 16974085
    goto/16 :goto_5

    .line 16974086
    .line 16974087
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-wide v0

    .line 16974091
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/push/model/InAppNotification;->setHoldTimestamp(J)V

    .line 16974092
    .line 16974093
    .line 16974094
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->f()Lrba/b;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object v0

    .line 16974098
    iget v0, v0, Lrba/b;->countLimit:I

    .line 16974099
    .line 16974100
    iget-object v1, p0, Lcom/kwai/library/push/b;->f:Ljava/util/PriorityQueue;

    .line 16974101
    .line 16974102
    if-nez v1, :cond_10

    .line 16974103
    .line 16974104
    sget-object v1, Lsba/e;->a:Lsba/e;

    .line 16974105
    .line 16974106
    add-int/lit8 v2, v0, 0x1

    .line 16974107
    .line 16974108
    sget-object v3, Lcom/kwai/library/push/a;->b:Lcom/kwai/library/push/a;

    .line 16974109
    .line 16974110
    invoke-virtual {v1, v2, v3}, Lsba/e;->a(ILqfk/l;)Ljava/util/PriorityQueue;

    .line 16974111
    .line 16974112
    .line 16974113
    move-result-object v1

    .line 16974114
    iput-object v1, p0, Lcom/kwai/library/push/b;->f:Ljava/util/PriorityQueue;

    .line 16974115
    .line 16974116
    :cond_10
    iget-object v1, p0, Lcom/kwai/library/push/b;->f:Ljava/util/PriorityQueue;

    .line 16974117
    .line 16974118
    invoke-virtual {v1, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 16974119
    .line 16974120
    .line 16974121
    iget-object v1, p0, Lcom/kwai/library/push/b;->f:Ljava/util/PriorityQueue;

    .line 16974122
    .line 16974123
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 16974124
    .line 16974125
    .line 16974126
    move-result v1

    .line 16974127
    if-le v1, v0, :cond_15

    .line 16974128
    .line 16974129
    new-instance v1, Ljava/util/PriorityQueue;

    .line 16974130
    .line 16974131
    iget-object v2, p0, Lcom/kwai/library/push/b;->f:Ljava/util/PriorityQueue;

    .line 16974132
    .line 16974133
    invoke-direct {v1, v2}, Ljava/util/PriorityQueue;-><init>(Ljava/util/PriorityQueue;)V

    .line 16974134
    .line 16974135
    .line 16974136
    :cond_11
    :goto_4
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 16974137
    .line 16974138
    .line 16974139
    move-result v2

    .line 16974140
    if-nez v2, :cond_14

    .line 16974141
    .line 16974142
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 16974143
    .line 16974144
    .line 16974145
    move-result-object v2

    .line 16974146
    check-cast v2, Lcom/kwai/library/push/model/InAppNotification;

    .line 16974147
    .line 16974148
    if-eqz v2, :cond_11

    .line 16974149
    .line 16974150
    invoke-virtual {p0, v2}, Lcom/kwai/library/push/b;->f(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 16974151
    .line 16974152
    .line 16974153
    move-result v3

    .line 16974154
    if-eqz v3, :cond_12

    .line 16974155
    .line 16974156
    invoke-static {p1}, Lcom/kwai/library/push/utils/c;->a(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 16974157
    .line 16974158
    .line 16974159
    iget-object v3, p0, Lcom/kwai/library/push/b;->f:Ljava/util/PriorityQueue;

    .line 16974160
    .line 16974161
    invoke-virtual {v3, v2}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 16974162
    .line 16974163
    .line 16974164
    goto :goto_4

    .line 16974165
    :cond_12
    if-eqz v5, :cond_13

    .line 16974166
    .line 16974167
    invoke-virtual {v5}, Lcom/kwai/library/push/model/InAppNotification;->getPriorityType()Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 16974168
    .line 16974169
    .line 16974170
    move-result-object v3

    .line 16974171
    iget v3, v3, Lcom/kwai/library/push/channel/bean/PRIORITY;->mValue:I

    .line 16974172
    .line 16974173
    invoke-virtual {v2}, Lcom/kwai/library/push/model/InAppNotification;->getPriorityType()Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 16974174
    .line 16974175
    .line 16974176
    move-result-object v4

    .line 16974177
    iget v4, v4, Lcom/kwai/library/push/channel/bean/PRIORITY;->mValue:I

    .line 16974178
    .line 16974179
    if-le v3, v4, :cond_11

    .line 16974180
    .line 16974181
    :cond_13
    move-object v5, v2

    .line 16974182
    goto :goto_4

    .line 16974183
    :cond_14
    if-eqz v5, :cond_15

    .line 16974184
    .line 16974185
    iget-object v1, p0, Lcom/kwai/library/push/b;->f:Ljava/util/PriorityQueue;

    .line 16974186
    .line 16974187
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 16974188
    .line 16974189
    .line 16974190
    move-result v1

    .line 16974191
    if-le v1, v0, :cond_15

    .line 16974192
    .line 16974193
    iget-object v0, p0, Lcom/kwai/library/push/b;->f:Ljava/util/PriorityQueue;

    .line 16974194
    .line 16974195
    invoke-virtual {v0, v5}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 16974196
    .line 16974197
    .line 16974198
    invoke-static {p1}, Lcom/kwai/library/push/utils/c;->a(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 16974199
    .line 16974200
    .line 16974201
    :cond_15
    :goto_5
    return-void

    .line 16974202
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974203
    .line 16974204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974205
    .line 16974206
    .line 16974207
    const-string v1, "INAPP_SEND:"

    .line 16974208
    .line 16974209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974210
    .line 16974211
    .line 16974212
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974213
    .line 16974214
    .line 16974215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974216
    .line 16974217
    .line 16974218
    move-result-object v0

    .line 16974219
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16974220
    .line 16974221
    .line 16974222
    iget-object v0, p0, Lcom/kwai/library/push/b;->e:Llba/c;

    .line 16974223
    .line 16974224
    invoke-interface {v0, p1}, Llba/c;->a(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 16974225
    .line 16974226
    .line 16974227
    return-void
.end method
