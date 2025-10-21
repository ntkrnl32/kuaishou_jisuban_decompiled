.class public Lopg/l1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lopg/l1;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    iput-object v0, p0, Lopg/l1;->a:Lpek/c;

    .line 655379
    .line 655380
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655381
    .line 655382
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    iput-object v0, p0, Lopg/l1;->b:Ljava/util/Map;

    .line 655386
    .line 655387
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655388
    .line 655389
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655390
    .line 655391
    .line 655392
    iput-object v0, p0, Lopg/l1;->c:Ljava/util/Map;

    .line 655393
    .line 655394
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655395
    .line 655396
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655397
    .line 655398
    .line 655399
    iput-object v0, p0, Lopg/l1;->d:Ljava/util/Map;

    .line 655400
    .line 655401
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lopg/l1;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-static {}, Lbrg/gc;->d()Lvpg/a;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    invoke-interface {v0, p1, p2}, Lvpg/a;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lopg/l1;

    .line 51118081
    .line 51118082
    const-string v5, "4"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lio/reactivex/Observable;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_1

    .line 51118104
    .line 51118105
    invoke-static {p3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p1

    .line 51118109
    return-object p1

    .line 51118110
    :cond_1
    new-instance v0, Lopg/k1;

    .line 51118111
    .line 51118112
    invoke-direct {v0, p0, p1, p2, p3}, Lopg/k1;-><init>(Lopg/l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v0

    .line 51118119
    invoke-static {}, Lbrg/gc;->d()Lvpg/a;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v1

    .line 51118123
    invoke-interface {v1, p1}, Lvpg/a;->a0(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v1

    .line 51118127
    sget-object v2, Lopg/b0;->b:Lopg/b0;

    .line 51118128
    .line 51118129
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMapIterable(Lhek/o;)Lio/reactivex/Observable;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v1

    .line 51118133
    new-instance v2, Lopg/g1;

    .line 51118134
    .line 51118135
    invoke-direct {v2, p1, p2}, Lopg/g1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v1

    .line 51118142
    sget-object v2, Lopg/e1;->b:Lopg/e1;

    .line 51118143
    .line 51118144
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object v1

    .line 51118148
    sget-object v2, Lopg/i1;->b:Lopg/i1;

    .line 51118149
    .line 51118150
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object v1

    .line 51118154
    const-string v2, "name_not_found"

    .line 51118155
    .line 51118156
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->first(Ljava/lang/Object;)Leek/z;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object v1

    .line 51118160
    new-instance v2, Lopg/c1;

    .line 51118161
    .line 51118162
    invoke-direct {v2, p0, p1, p2}, Lopg/c1;-><init>(Lopg/l1;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118163
    .line 51118164
    .line 51118165
    invoke-virtual {v1, v2}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p1

    .line 51118169
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object p1

    .line 51118173
    const/4 p2, 0x2

    .line 51118174
    new-array p2, p2, [Leek/v;

    .line 51118175
    .line 51118176
    const/4 v1, 0x0

    .line 51118177
    aput-object v0, p2, v1

    .line 51118178
    .line 51118179
    const/4 v0, 0x1

    .line 51118180
    aput-object p1, p2, v0

    .line 51118181
    .line 51118182
    invoke-static {p2}, Lio/reactivex/Observable;->concatArray([Leek/v;)Lio/reactivex/Observable;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object p1

    .line 51118186
    sget-object p2, Lopg/h1;->b:Lopg/h1;

    .line 51118187
    .line 51118188
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object p1

    .line 51118192
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->first(Ljava/lang/Object;)Leek/z;

    .line 51118193
    .line 51118194
    .line 51118195
    move-result-object p1

    .line 51118196
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 51118197
    .line 51118198
    .line 51118199
    move-result-object p1

    .line 51118200
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50528256
    const-class v4, Lopg/l1;

    .line 50528257
    .line 50528258
    const-string v5, "5"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/String;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v0

    .line 50528279
    if-eqz v0, :cond_1

    .line 50528280
    .line 50528281
    return-object p3

    .line 50528282
    :cond_1
    invoke-virtual {p0, p1, p2}, Lopg/l1;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object p1

    .line 50528286
    if-eqz p1, :cond_2

    .line 50528287
    .line 50528288
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getNickName()Ljava/lang/String;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p1

    .line 50528292
    invoke-static {p1, p3}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    return-object p1

    .line 50528297
    :cond_2
    return-object p3
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lopg/l1;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170444
    .line 17170445
    new-instance v1, Lopg/j1;

    .line 17170446
    .line 17170447
    invoke-direct {v1, p0, p1}, Lopg/j1;-><init>(Lopg/l1;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v4, Lopg/l1;

    .line 50528257
    .line 50528258
    const-string v5, "2"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object v0, p0, Lopg/l1;->a:Lpek/c;

    .line 50528272
    .line 50528273
    new-instance v1, Lkotlin/Triple;

    .line 50528274
    .line 50528275
    invoke-direct {v1, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 50528279
    .line 50528280
    .line 50528281
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v4, Lopg/l1;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p3

    .line 50528268
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p3, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast p3, Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    return-object p3

    .line 50528275
    :cond_0
    iget-object p3, p0, Lopg/l1;->a:Lpek/c;

    .line 50528276
    .line 50528277
    invoke-virtual {p3}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p3

    .line 50528281
    new-instance v0, Lopg/f1;

    .line 50528282
    .line 50528283
    invoke-direct {v0, p1, p2}, Lopg/f1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p1

    .line 50528290
    sget-object p2, Lopg/d1;->b:Lopg/d1;

    .line 50528291
    .line 50528292
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    return-object p1
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lopg/l1;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lopg/l1;->b:Ljava/util/Map;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
