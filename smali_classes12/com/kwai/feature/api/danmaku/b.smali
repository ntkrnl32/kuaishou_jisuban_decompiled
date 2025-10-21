.class public Lcom/kwai/feature/api/danmaku/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:Lrv7/b;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public f:Landroid/view/View;

.field public g:Lda8/c;

.field public h:Lfek/b;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Lv98/g;

.field public final k:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lv98/g;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lv98/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/feature/api/danmaku/b;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524310
    .line 524311
    const/4 v1, 0x0

    .line 524312
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 524313
    .line 524314
    .line 524315
    iput-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524316
    .line 524317
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    iput-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->k:Lpek/c;

    .line 524322
    .line 524323
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    iput-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->l:Lio/reactivex/Observable;

    .line 524328
    .line 524329
    return-void
.end method

.method public constructor <init>(Lv98/g;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/feature/api/danmaku/b;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170452
    .line 17170453
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170454
    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17170457
    .line 17170458
    .line 17170459
    iput-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170460
    .line 17170461
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    iput-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->k:Lpek/c;

    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    iput-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->l:Lio/reactivex/Observable;

    .line 17170472
    .line 17170473
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/b;->j:Lv98/g;

    .line 17170474
    .line 17170475
    return-void
.end method


# virtual methods
.method public a(ZLandroid/content/Context;Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)V
    .locals 6
    .param p3    # Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcom/kwai/feature/api/danmaku/b;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lv98/k;->a:Lv98/k$a;

    .line 51118096
    .line 51118097
    const-class v0, Lv98/k;

    .line 51118098
    .line 51118099
    const/4 v1, 0x0

    .line 51118100
    const-string v2, "5"

    .line 51118101
    .line 51118102
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_1

    .line 51118107
    .line 51118108
    goto :goto_0

    .line 51118109
    :cond_1
    sget-object v0, Lv98/k;->a:Lv98/k$a;

    .line 51118110
    .line 51118111
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118112
    .line 51118113
    .line 51118114
    const-class v2, Lv98/k$a;

    .line 51118115
    .line 51118116
    const-string v3, "6"

    .line 51118117
    .line 51118118
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118119
    .line 51118120
    .line 51118121
    move-result v0

    .line 51118122
    if-eqz v0, :cond_2

    .line 51118123
    .line 51118124
    goto :goto_0

    .line 51118125
    :cond_2
    const/4 v0, 0x2

    .line 51118126
    const-string v2, "danmaku_plugin"

    .line 51118127
    .line 51118128
    invoke-static {v2, v1, v0, v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51118129
    .line 51118130
    .line 51118131
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 51118132
    .line 51118133
    const/16 v1, 0x28

    .line 51118134
    .line 51118135
    invoke-virtual {v0, v2, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 51118136
    .line 51118137
    .line 51118138
    :goto_0
    invoke-static {}, Lv98/k;->b()Z

    .line 51118139
    .line 51118140
    .line 51118141
    move-result v0

    .line 51118142
    if-eqz v0, :cond_4

    .line 51118143
    .line 51118144
    const-string p1, "createDanmakuKit"

    .line 51118145
    .line 51118146
    const-string p2, "\u5f39\u5e55\u63d2\u4ef6\u5df2\u7ecf\u5b89\u88c5\u8fc7\u4e86\u3002run asyncCreateDanmakuKit()"

    .line 51118147
    .line 51118148
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/danmaku/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118149
    .line 51118150
    .line 51118151
    const-class p1, Lcom/kwai/feature/api/danmaku/b;

    .line 51118152
    .line 51118153
    const-string p2, "8"

    .line 51118154
    .line 51118155
    invoke-static {p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118156
    .line 51118157
    .line 51118158
    move-result p1

    .line 51118159
    if-eqz p1, :cond_3

    .line 51118160
    .line 51118161
    goto :goto_1

    .line 51118162
    :cond_3
    new-instance p1, Lv98/c;

    .line 51118163
    .line 51118164
    invoke-direct {p1, p0, p3}, Lv98/c;-><init>(Lcom/kwai/feature/api/danmaku/b;Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)V

    .line 51118165
    .line 51118166
    .line 51118167
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51118168
    .line 51118169
    .line 51118170
    goto :goto_1

    .line 51118171
    :cond_4
    if-eqz p1, :cond_5

    .line 51118172
    .line 51118173
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51118174
    .line 51118175
    const/4 v1, 0x0

    .line 51118176
    const/4 v2, 0x1

    .line 51118177
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 51118178
    .line 51118179
    .line 51118180
    move-result v0

    .line 51118181
    if-nez v0, :cond_5

    .line 51118182
    .line 51118183
    return-void

    .line 51118184
    :cond_5
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->h:Lfek/b;

    .line 51118185
    .line 51118186
    new-instance v1, Lcom/kwai/feature/api/danmaku/a;

    .line 51118187
    .line 51118188
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/feature/api/danmaku/a;-><init>(Lcom/kwai/feature/api/danmaku/b;ZLandroid/content/Context;Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)V

    .line 51118189
    .line 51118190
    .line 51118191
    invoke-static {v0, v1}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 51118192
    .line 51118193
    .line 51118194
    move-result-object p1

    .line 51118195
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/b;->h:Lfek/b;

    .line 51118196
    .line 51118197
    :goto_1
    return-void
.end method

.method public b()Lv98/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->j:Lv98/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c(ZZLandroid/content/Context;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/Observable<",
            "Lv98/g;",
            ">;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/feature/api/danmaku/b;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    const-class v5, Lcom/kwai/feature/api/danmaku/b;

    .line 51118097
    .line 51118098
    const-string v6, "4"

    .line 51118099
    .line 51118100
    move-object v3, p3

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118107
    .line 51118108
    if-eq v0, v1, :cond_0

    .line 51118109
    .line 51118110
    check-cast v0, Lio/reactivex/Observable;

    .line 51118111
    .line 51118112
    return-object v0

    .line 51118113
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118116
    .line 51118117
    .line 51118118
    const-string v1, "createKitIfNull: "

    .line 51118119
    .line 51118120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118124
    .line 51118125
    .line 51118126
    const-string v1, ", mDanmakuKit is null: "

    .line 51118127
    .line 51118128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118129
    .line 51118130
    .line 51118131
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/b;->j:Lv98/g;

    .line 51118132
    .line 51118133
    if-nez v1, :cond_1

    .line 51118134
    .line 51118135
    const/4 v1, 0x1

    .line 51118136
    goto :goto_0

    .line 51118137
    :cond_1
    const/4 v1, 0x0

    .line 51118138
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118139
    .line 51118140
    .line 51118141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v0

    .line 51118145
    const-string v1, "getDanmakuKitObservable"

    .line 51118146
    .line 51118147
    invoke-virtual {p0, v1, v0}, Lcom/kwai/feature/api/danmaku/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118148
    .line 51118149
    .line 51118150
    if-eqz p1, :cond_2

    .line 51118151
    .line 51118152
    iget-object p1, p0, Lcom/kwai/feature/api/danmaku/b;->j:Lv98/g;

    .line 51118153
    .line 51118154
    if-nez p1, :cond_2

    .line 51118155
    .line 51118156
    sget-object p1, Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;->PORTRAIT:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 51118157
    .line 51118158
    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/feature/api/danmaku/b;->a(ZLandroid/content/Context;Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)V

    .line 51118159
    .line 51118160
    .line 51118161
    :cond_2
    iget-object p1, p0, Lcom/kwai/feature/api/danmaku/b;->l:Lio/reactivex/Observable;

    .line 51118162
    .line 51118163
    return-object p1
.end method

.method public d(ZZLandroid/content/Context;Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)Lio/reactivex/Observable;
    .locals 8
    .param p4    # Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;",
            ")",
            "Lio/reactivex/Observable<",
            "Lv98/g;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68747264
    const-class v0, Lcom/kwai/feature/api/danmaku/b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const-class v6, Lcom/kwai/feature/api/danmaku/b;

    .line 68747281
    .line 68747282
    const-string v7, "5"

    .line 68747283
    .line 68747284
    move-object v3, p3

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, Lio/reactivex/Observable;

    .line 68747296
    .line 68747297
    return-object v0

    .line 68747298
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68747299
    .line 68747300
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747301
    .line 68747302
    .line 68747303
    const-string v1, "createKitIfNull: "

    .line 68747304
    .line 68747305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747306
    .line 68747307
    .line 68747308
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747309
    .line 68747310
    .line 68747311
    const-string v1, ", mDanmakuKit is null: "

    .line 68747312
    .line 68747313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747314
    .line 68747315
    .line 68747316
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/b;->j:Lv98/g;

    .line 68747317
    .line 68747318
    if-nez v1, :cond_1

    .line 68747319
    .line 68747320
    const/4 v1, 0x1

    .line 68747321
    goto :goto_0

    .line 68747322
    :cond_1
    const/4 v1, 0x0

    .line 68747323
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747324
    .line 68747325
    .line 68747326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747327
    .line 68747328
    .line 68747329
    move-result-object v0

    .line 68747330
    const-string v1, "getDanmakuKitObservable"

    .line 68747331
    .line 68747332
    invoke-virtual {p0, v1, v0}, Lcom/kwai/feature/api/danmaku/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747333
    .line 68747334
    .line 68747335
    if-eqz p1, :cond_2

    .line 68747336
    .line 68747337
    iget-object p1, p0, Lcom/kwai/feature/api/danmaku/b;->j:Lv98/g;

    .line 68747338
    .line 68747339
    if-nez p1, :cond_2

    .line 68747340
    .line 68747341
    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/feature/api/danmaku/b;->a(ZLandroid/content/Context;Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)V

    .line 68747342
    .line 68747343
    .line 68747344
    :cond_2
    iget-object p1, p0, Lcom/kwai/feature/api/danmaku/b;->l:Lio/reactivex/Observable;

    .line 68747345
    .line 68747346
    return-object p1
.end method

.method public e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;Lrv7/b;Lcom/yxcorp/gifshow/entity/QPhoto;Lda8/c;)V
    .locals 1

    .line 84869120
    const/4 v0, 0x1

    .line 84869121
    iput-boolean v0, p0, Lcom/kwai/feature/api/danmaku/b;->a:Z

    .line 84869122
    .line 84869123
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 84869124
    .line 84869125
    iput-object p3, p0, Lcom/kwai/feature/api/danmaku/b;->c:Lrv7/b;

    .line 84869126
    .line 84869127
    iput-object p2, p0, Lcom/kwai/feature/api/danmaku/b;->f:Landroid/view/View;

    .line 84869128
    .line 84869129
    iput-object p4, p0, Lcom/kwai/feature/api/danmaku/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84869130
    .line 84869131
    iput-object p5, p0, Lcom/kwai/feature/api/danmaku/b;->g:Lda8/c;

    .line 84869132
    .line 84869133
    return-void
.end method

.method public final declared-synchronized f(Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)V
    .locals 4

    .line 19267584
    monitor-enter p0

    .line 19267585
    :try_start_0
    const-class v0, Lcom/kwai/feature/api/danmaku/b;

    .line 19267586
    .line 19267587
    const-string v1, "9"

    .line 19267588
    .line 19267589
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267590
    .line 19267591
    .line 19267592
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19267593
    if-eqz v0, :cond_0

    .line 19267594
    .line 19267595
    monitor-exit p0

    .line 19267596
    return-void

    .line 19267597
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19267598
    .line 19267599
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19267600
    .line 19267601
    .line 19267602
    move-result v0

    .line 19267603
    if-nez v0, :cond_5

    .line 19267604
    .line 19267605
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19267606
    .line 19267607
    if-eqz v0, :cond_5

    .line 19267608
    .line 19267609
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->c:Lrv7/b;

    .line 19267610
    .line 19267611
    if-eqz v0, :cond_5

    .line 19267612
    .line 19267613
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 19267614
    .line 19267615
    .line 19267616
    move-result-object v0

    .line 19267617
    if-eqz v0, :cond_5

    .line 19267618
    .line 19267619
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267620
    .line 19267621
    if-eqz v0, :cond_5

    .line 19267622
    .line 19267623
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->f:Landroid/view/View;

    .line 19267624
    .line 19267625
    if-eqz v0, :cond_5

    .line 19267626
    .line 19267627
    new-instance v0, Lda8/a$a;

    .line 19267628
    .line 19267629
    invoke-direct {v0}, Lda8/a$a;-><init>()V

    .line 19267630
    .line 19267631
    .line 19267632
    invoke-virtual {v0, p1}, Lda8/a$a;->f(Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)Lda8/a$a;

    .line 19267633
    .line 19267634
    .line 19267635
    move-result-object p1

    .line 19267636
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19267637
    .line 19267638
    invoke-virtual {p1, v0}, Lda8/a$a;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lda8/a$a;

    .line 19267639
    .line 19267640
    .line 19267641
    move-result-object p1

    .line 19267642
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267643
    .line 19267644
    invoke-virtual {p1, v0}, Lda8/a$a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lda8/a$a;

    .line 19267645
    .line 19267646
    .line 19267647
    move-result-object p1

    .line 19267648
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->c:Lrv7/b;

    .line 19267649
    .line 19267650
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 19267651
    .line 19267652
    .line 19267653
    move-result-object v0

    .line 19267654
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/b;->c:Lrv7/b;

    .line 19267655
    .line 19267656
    invoke-interface {v1}, Lrv7/b;->c()Ljava/lang/String;

    .line 19267657
    .line 19267658
    .line 19267659
    move-result-object v1

    .line 19267660
    if-nez v1, :cond_1

    .line 19267661
    .line 19267662
    const-string v1, ""

    .line 19267663
    .line 19267664
    goto :goto_0

    .line 19267665
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/b;->c:Lrv7/b;

    .line 19267666
    .line 19267667
    invoke-interface {v1}, Lrv7/b;->c()Ljava/lang/String;

    .line 19267668
    .line 19267669
    .line 19267670
    move-result-object v1

    .line 19267671
    :goto_0
    invoke-virtual {p1, v0, v1}, Lda8/a$a;->e(Lcom/kwai/framework/player/core/b;Ljava/lang/String;)Lda8/a$a;

    .line 19267672
    .line 19267673
    .line 19267674
    move-result-object p1

    .line 19267675
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->f:Landroid/view/View;

    .line 19267676
    .line 19267677
    check-cast v0, Landroid/view/ViewGroup;

    .line 19267678
    .line 19267679
    invoke-virtual {p1, v0}, Lda8/a$a;->b(Landroid/view/ViewGroup;)Lda8/a$a;

    .line 19267680
    .line 19267681
    .line 19267682
    move-result-object p1

    .line 19267683
    invoke-virtual {p1}, Lda8/a$a;->a()Lda8/a;

    .line 19267684
    .line 19267685
    .line 19267686
    move-result-object p1

    .line 19267687
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->g:Lda8/c;

    .line 19267688
    .line 19267689
    if-nez v0, :cond_2

    .line 19267690
    .line 19267691
    new-instance v0, Lda8/c;

    .line 19267692
    .line 19267693
    invoke-direct {v0}, Lda8/c;-><init>()V

    .line 19267694
    .line 19267695
    .line 19267696
    :cond_2
    const v1, 0x67df4ca

    .line 19267697
    .line 19267698
    .line 19267699
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19267700
    .line 19267701
    .line 19267702
    move-result-object v1

    .line 19267703
    check-cast v1, Lv98/j;

    .line 19267704
    .line 19267705
    invoke-interface {v1, p1, v0}, Lv98/j;->df0(Lda8/a;Lda8/c;)Lv98/g;

    .line 19267706
    .line 19267707
    .line 19267708
    move-result-object p1

    .line 19267709
    const-string v0, "internalCreateDanmakuKit"

    .line 19267710
    .line 19267711
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267712
    .line 19267713
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267714
    .line 19267715
    .line 19267716
    const-string v2, "Kit is null: "

    .line 19267717
    .line 19267718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267719
    .line 19267720
    .line 19267721
    const/4 v2, 0x1

    .line 19267722
    if-nez p1, :cond_3

    .line 19267723
    .line 19267724
    const/4 v3, 0x1

    .line 19267725
    goto :goto_1

    .line 19267726
    :cond_3
    const/4 v3, 0x0

    .line 19267727
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267728
    .line 19267729
    .line 19267730
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267731
    .line 19267732
    .line 19267733
    move-result-object v1

    .line 19267734
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/danmaku/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267735
    .line 19267736
    .line 19267737
    if-eqz p1, :cond_4

    .line 19267738
    .line 19267739
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19267740
    .line 19267741
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19267742
    .line 19267743
    .line 19267744
    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/danmaku/b;->j(Lv98/g;)V

    .line 19267745
    .line 19267746
    .line 19267747
    goto :goto_3

    .line 19267748
    :cond_5
    const-string p1, "internalCreateDanmakuKit"

    .line 19267749
    .line 19267750
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267751
    .line 19267752
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267753
    .line 19267754
    .line 19267755
    const-string v1, "mContainer: "

    .line 19267756
    .line 19267757
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267758
    .line 19267759
    .line 19267760
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/b;->f:Landroid/view/View;

    .line 19267761
    .line 19267762
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267763
    .line 19267764
    .line 19267765
    const-string v1, ", playModule: "

    .line 19267766
    .line 19267767
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267768
    .line 19267769
    .line 19267770
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/b;->c:Lrv7/b;

    .line 19267771
    .line 19267772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267773
    .line 19267774
    .line 19267775
    const-string v1, ", mPlayer: "

    .line 19267776
    .line 19267777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267778
    .line 19267779
    .line 19267780
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/b;->c:Lrv7/b;

    .line 19267781
    .line 19267782
    if-nez v1, :cond_6

    .line 19267783
    .line 19267784
    const/4 v1, 0x0

    .line 19267785
    goto :goto_2

    .line 19267786
    :cond_6
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 19267787
    .line 19267788
    .line 19267789
    move-result-object v1

    .line 19267790
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267791
    .line 19267792
    .line 19267793
    const-string v1, ", mFragment: "

    .line 19267794
    .line 19267795
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267796
    .line 19267797
    .line 19267798
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19267799
    .line 19267800
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267801
    .line 19267802
    .line 19267803
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267804
    .line 19267805
    .line 19267806
    move-result-object v0

    .line 19267807
    invoke-virtual {p0, p1, v0}, Lcom/kwai/feature/api/danmaku/b;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19267808
    .line 19267809
    .line 19267810
    :goto_3
    monitor-exit p0

    .line 19267811
    return-void

    .line 19267812
    :catchall_0
    move-exception p1

    .line 19267813
    monitor-exit p0

    .line 19267814
    throw p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/danmaku/b;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v1, Laa8/b;->a:Laa8/b;

    .line 33816588
    .line 33816589
    iget-object v4, p0, Lcom/kwai/feature/api/danmaku/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816590
    .line 33816591
    const/4 v5, 0x0

    .line 33816592
    const/4 v0, 0x0

    .line 33816593
    new-array v7, v0, [Ljava/lang/Object;

    .line 33816594
    .line 33816595
    const-string v2, "BarrageKitWrapper"

    .line 33816596
    .line 33816597
    move-object v3, p2

    .line 33816598
    move-object v6, p1

    .line 33816599
    invoke-virtual/range {v1 .. v7}, Laa8/b;->i(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/danmaku/b;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v1, Laa8/b;->a:Laa8/b;

    .line 33816588
    .line 33816589
    iget-object v4, p0, Lcom/kwai/feature/api/danmaku/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816590
    .line 33816591
    const/4 v0, 0x0

    .line 33816592
    new-array v7, v0, [Ljava/lang/Object;

    .line 33816593
    .line 33816594
    const-string v2, "BarrageKitWrapper"

    .line 33816595
    .line 33816596
    const-string v5, "Plugin"

    .line 33816597
    .line 33816598
    move-object v3, p2

    .line 33816599
    move-object v6, p1

    .line 33816600
    invoke-virtual/range {v1 .. v7}, Laa8/b;->i(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816601
    .line 33816602
    .line 33816603
    return-void
.end method

.method public i()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/b;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->h:Lfek/b;

    .line 131084
    .line 131085
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131089
    .line 131090
    const/4 v1, 0x0

    .line 131091
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 131092
    .line 131093
    .line 131094
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->j:Lv98/g;

    .line 131095
    .line 131096
    if-eqz v0, :cond_1

    .line 131097
    .line 131098
    invoke-interface {v0}, Lv98/g;->destroy()V

    .line 131099
    .line 131100
    .line 131101
    :cond_1
    return-void
.end method

.method public j(Lv98/g;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/danmaku/b;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/b;->j:Lv98/g;

    .line 17104910
    .line 17104911
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->k:Lpek/c;

    .line 17104912
    .line 17104913
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_1
    return-void
.end method

.method public k(Lrv7/b;Lcom/yxcorp/gifshow/entity/QPhoto;Lda8/c;Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)V
    .locals 7
    .param p1    # Lrv7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v5, Lcom/kwai/feature/api/danmaku/b;

    .line 68747265
    .line 68747266
    const-string v6, "6"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/b;->c:Lrv7/b;

    .line 68747281
    .line 68747282
    iput-object p2, p0, Lcom/kwai/feature/api/danmaku/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747283
    .line 68747284
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/b;->j:Lv98/g;

    .line 68747285
    .line 68747286
    if-eqz v0, :cond_2

    .line 68747287
    .line 68747288
    const/4 v0, 0x0

    .line 68747289
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/b;->g:Lda8/c;

    .line 68747290
    .line 68747291
    if-eqz v1, :cond_1

    .line 68747292
    .line 68747293
    if-eqz p3, :cond_1

    .line 68747294
    .line 68747295
    invoke-virtual {v1, p3}, Lda8/c;->m(Lda8/c;)Z

    .line 68747296
    .line 68747297
    .line 68747298
    move-result v1

    .line 68747299
    if-eqz v1, :cond_1

    .line 68747300
    .line 68747301
    move-object v0, p3

    .line 68747302
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/b;->j:Lv98/g;

    .line 68747303
    .line 68747304
    invoke-interface {v1, p2, p1, p4, v0}, Lv98/g;->n(Lcom/yxcorp/gifshow/entity/QPhoto;Lrv7/b;Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;Lda8/c;)V

    .line 68747305
    .line 68747306
    .line 68747307
    :cond_2
    iput-object p3, p0, Lcom/kwai/feature/api/danmaku/b;->g:Lda8/c;

    .line 68747308
    .line 68747309
    return-void
.end method
