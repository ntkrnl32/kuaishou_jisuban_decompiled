.class public final Lbra/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbra/b;


# static fields
.field public static final a:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Luu/b<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lbra/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lbra/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lbra/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lbra/c;->c:Lbra/c;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/TreeMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lbra/c;->a:Ljava/util/TreeMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lbra/c;->b:Ljava/util/Map;

    .line 262164
    .line 262165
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
.method public a(Ljava/lang/Class;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lbra/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lbra/c;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lio/reactivex/Observable;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "eventType"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    const/4 v0, 0x0

    .line 16777237
    invoke-virtual {p0, p1, v0}, Lbra/c;->g(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    return-object p1
.end method

.method public b(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lbra/c;

    .line 16777217
    .line 16777218
    const-string v1, "7"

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
    const-string v0, "clazz"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sget-object v0, Lbra/c;->b:Ljava/util/Map;

    .line 16777233
    .line 16777234
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public c(Lbra/a;)V
    .locals 3

    .line 16973824
    const-class v0, Lbra/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lbra/c;->a:Ljava/util/TreeMap;

    .line 16973841
    .line 16973842
    monitor-enter v0

    .line 16973843
    :try_start_0
    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-interface {v1}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-eqz v2, :cond_1

    .line 16973860
    .line 16973861
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    check-cast v2, Luu/b;

    .line 16973866
    .line 16973867
    invoke-virtual {v2, p1}, Luu/b;->accept(Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973872
    .line 16973873
    monitor-exit v0

    .line 16973874
    return-void

    .line 16973875
    :catchall_0
    move-exception p1

    .line 16973876
    monitor-exit v0

    .line 16973877
    throw p1
.end method

.method public d(Ljava/lang/Class;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lbra/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lbra/c;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lio/reactivex/Observable;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "eventType"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    const/4 v0, 0x1

    .line 16777237
    invoke-virtual {p0, p1, v0}, Lbra/c;->g(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    return-object p1
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lbra/c;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lbra/c;->b:Ljava/util/Map;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public f(Lbra/a;)V
    .locals 2

    .line 16777216
    const-class v0, Lbra/c;

    .line 16777217
    .line 16777218
    const-string v1, "3"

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
    const-string v0, "event"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sget-object v0, Lbra/c;->b:Ljava/util/Map;

    .line 16777233
    .line 16777234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v1

    .line 16777238
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777239
    .line 16777240
    .line 16777241
    invoke-virtual {p0, p1}, Lbra/c;->c(Lbra/a;)V

    .line 16777242
    .line 16777243
    .line 16777244
    return-void
.end method

.method public final g(Ljava/lang/Class;Z)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lbra/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;Z)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 34406400
    const-class v0, Lbra/c;

    .line 34406401
    .line 34406402
    const-string v1, "5"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Lio/reactivex/Observable;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    sget-object v0, Lbra/c;->a:Ljava/util/TreeMap;

    .line 34406416
    .line 34406417
    monitor-enter v0

    .line 34406418
    const/4 v1, 0x0

    .line 34406419
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object v2

    .line 34406423
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object v2

    .line 34406427
    if-nez v2, :cond_1

    .line 34406428
    .line 34406429
    invoke-static {}, Lcom/jakewharton/rxrelay2/PublishRelay;->d()Lcom/jakewharton/rxrelay2/PublishRelay;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v2

    .line 34406433
    invoke-virtual {v2}, Luu/b;->c()Luu/b;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v2

    .line 34406437
    const-string v3, "PublishRelay.create<Any>().toSerialized()"

    .line 34406438
    .line 34406439
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406440
    .line 34406441
    .line 34406442
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v1

    .line 34406446
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406447
    .line 34406448
    .line 34406449
    goto :goto_0

    .line 34406450
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v1

    .line 34406454
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v1

    .line 34406458
    if-nez v1, :cond_2

    .line 34406459
    .line 34406460
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34406461
    .line 34406462
    .line 34406463
    :cond_2
    move-object v2, v1

    .line 34406464
    check-cast v2, Luu/b;

    .line 34406465
    .line 34406466
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406467
    .line 34406468
    monitor-exit v0

    .line 34406469
    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v0

    .line 34406473
    if-nez p2, :cond_3

    .line 34406474
    .line 34406475
    const-string p1, "observable"

    .line 34406476
    .line 34406477
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406478
    .line 34406479
    .line 34406480
    return-object v0

    .line 34406481
    :cond_3
    sget-object p2, Lbra/c;->b:Ljava/util/Map;

    .line 34406482
    .line 34406483
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object p2

    .line 34406487
    if-eqz p2, :cond_4

    .line 34406488
    .line 34406489
    new-instance v1, Lbra/c$a;

    .line 34406490
    .line 34406491
    invoke-direct {v1, p1, p2}, Lbra/c$a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 34406492
    .line 34406493
    .line 34406494
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object p1

    .line 34406498
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->mergeWith(Leek/v;)Lio/reactivex/Observable;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object v0

    .line 34406502
    const-string p1, "observable.mergeWith(Obs\u2026(it)\n          }\n      })"

    .line 34406503
    .line 34406504
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406505
    .line 34406506
    .line 34406507
    goto :goto_1

    .line 34406508
    :cond_4
    const-string p1, "observable"

    .line 34406509
    .line 34406510
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406511
    .line 34406512
    .line 34406513
    :goto_1
    return-object v0

    .line 34406514
    :catchall_0
    move-exception p1

    .line 34406515
    monitor-exit v0

    .line 34406516
    throw p1
.end method
