.class public final Lcom/kwai/platform/keventbus/KEventBus;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;,
        Lcom/kwai/platform/keventbus/KEventBus$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/TreeMap;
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

.field public static b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/google/gson/Gson;

.field public static final d:Lcom/kwai/platform/keventbus/KEventBus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/platform/keventbus/KEventBus;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/platform/keventbus/KEventBus;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 262150
    .line 262151
    new-instance v0, Lws/d;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {v0}, Lws/d;->l()Lws/d;

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "GsonBuilder()\n        .s\u2026alues()\n        .create()"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    sput-object v0, Lcom/kwai/platform/keventbus/KEventBus;->c:Lcom/google/gson/Gson;

    .line 262169
    .line 262170
    new-instance v0, Ljava/util/TreeMap;

    .line 262171
    .line 262172
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    sput-object v0, Lcom/kwai/platform/keventbus/KEventBus;->a:Ljava/util/TreeMap;

    .line 262176
    .line 262177
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262178
    .line 262179
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    sput-object v0, Lcom/kwai/platform/keventbus/KEventBus;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262183
    .line 262184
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
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/platform/keventbus/KEventBus;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "KEventBus"

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "post "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-static {v0, v1}, Lsab/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->a:Ljava/util/TreeMap;

    .line 16973867
    .line 16973868
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    monitor-enter v0

    .line 16973872
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16973873
    .line 16973874
    sget-object v2, Lcom/kwai/platform/keventbus/KEventBus;->a:Ljava/util/TreeMap;

    .line 16973875
    .line 16973876
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v2}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    invoke-interface {v2}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973888
    .line 16973889
    .line 16973890
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973891
    .line 16973892
    monitor-exit v0

    .line 16973893
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    if-eqz v1, :cond_2

    .line 16973902
    .line 16973903
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    check-cast v1, Luu/b;

    .line 16973908
    .line 16973909
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v1, p1}, Luu/b;->accept(Ljava/lang/Object;)V

    .line 16973913
    .line 16973914
    .line 16973915
    sget-object v2, Lcom/kwai/platform/keventbus/KEventMap;->c:Lcom/kwai/platform/keventbus/KEventMap;

    .line 16973916
    .line 16973917
    invoke-virtual {v2}, Lcom/kwai/platform/keventbus/KEventMap;->a()Ljava/util/HashMap;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v3

    .line 16973921
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v4

    .line 16973925
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v3

    .line 16973929
    if-eqz v3, :cond_1

    .line 16973930
    .line 16973931
    invoke-virtual {v2}, Lcom/kwai/platform/keventbus/KEventMap;->a()Ljava/util/HashMap;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v2

    .line 16973935
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v3

    .line 16973939
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v2

    .line 16973943
    check-cast v2, Ljava/lang/String;

    .line 16973944
    .line 16973945
    if-eqz v2, :cond_1

    .line 16973946
    .line 16973947
    new-instance v3, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 16973948
    .line 16973949
    new-instance v4, Lorg/json/JSONObject;

    .line 16973950
    .line 16973951
    sget-object v5, Lcom/kwai/platform/keventbus/KEventBus;->c:Lcom/google/gson/Gson;

    .line 16973952
    .line 16973953
    invoke-virtual {v5, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v5

    .line 16973957
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-direct {v3, v2, v4}, Lcom/kwai/platform/keventbus/KEventBus$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v1, v3}, Luu/b;->accept(Ljava/lang/Object;)V

    .line 16973964
    .line 16973965
    .line 16973966
    goto :goto_0

    .line 16973967
    :cond_2
    return-void

    .line 16973968
    :catchall_0
    move-exception p1

    .line 16973969
    monitor-exit v0

    .line 16973970
    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/platform/keventbus/KEventBus;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "eventType"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v0, "KEventBus"

    .line 34406417
    .line 34406418
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406419
    .line 34406420
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406421
    .line 34406422
    .line 34406423
    const-string v2, "post "

    .line 34406424
    .line 34406425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406426
    .line 34406427
    .line 34406428
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406429
    .line 34406430
    .line 34406431
    const/16 v2, 0x20

    .line 34406432
    .line 34406433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406434
    .line 34406435
    .line 34406436
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v2

    .line 34406440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406441
    .line 34406442
    .line 34406443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v1

    .line 34406447
    invoke-static {v0, v1}, Lsab/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406448
    .line 34406449
    .line 34406450
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->a:Ljava/util/TreeMap;

    .line 34406451
    .line 34406452
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34406453
    .line 34406454
    .line 34406455
    monitor-enter v0

    .line 34406456
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 34406457
    .line 34406458
    sget-object v2, Lcom/kwai/platform/keventbus/KEventBus;->a:Ljava/util/TreeMap;

    .line 34406459
    .line 34406460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-virtual {v2}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v2

    .line 34406467
    invoke-interface {v2}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v2

    .line 34406471
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34406472
    .line 34406473
    .line 34406474
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406475
    .line 34406476
    monitor-exit v0

    .line 34406477
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object v0

    .line 34406481
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406482
    .line 34406483
    .line 34406484
    move-result v1

    .line 34406485
    if-eqz v1, :cond_2

    .line 34406486
    .line 34406487
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object v1

    .line 34406491
    check-cast v1, Luu/b;

    .line 34406492
    .line 34406493
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34406494
    .line 34406495
    .line 34406496
    new-instance v2, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 34406497
    .line 34406498
    invoke-direct {v2, p1, p2}, Lcom/kwai/platform/keventbus/KEventBus$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-virtual {v1, v2}, Luu/b;->accept(Ljava/lang/Object;)V

    .line 34406502
    .line 34406503
    .line 34406504
    sget-object v2, Lcom/kwai/platform/keventbus/KEventMap;->c:Lcom/kwai/platform/keventbus/KEventMap;

    .line 34406505
    .line 34406506
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406507
    .line 34406508
    .line 34406509
    sget-object v2, Lcom/kwai/platform/keventbus/KEventMap;->a:Ljava/util/HashMap;

    .line 34406510
    .line 34406511
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object v2

    .line 34406515
    check-cast v2, Ljava/lang/Class;

    .line 34406516
    .line 34406517
    instance-of v3, p2, Lorg/json/JSONObject;

    .line 34406518
    .line 34406519
    if-eqz v3, :cond_1

    .line 34406520
    .line 34406521
    if-eqz v2, :cond_1

    .line 34406522
    .line 34406523
    sget-object v3, Lcom/kwai/platform/keventbus/KEventBus;->c:Lcom/google/gson/Gson;

    .line 34406524
    .line 34406525
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34406526
    .line 34406527
    .line 34406528
    move-result-object v4

    .line 34406529
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406530
    .line 34406531
    .line 34406532
    move-result-object v2

    .line 34406533
    invoke-virtual {v1, v2}, Luu/b;->accept(Ljava/lang/Object;)V

    .line 34406534
    .line 34406535
    .line 34406536
    goto :goto_0

    .line 34406537
    :cond_2
    return-void

    .line 34406538
    :catchall_0
    move-exception p1

    .line 34406539
    monitor-exit v0

    .line 34406540
    throw p1
.end method

.method public final c(Ljava/lang/Class;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/platform/keventbus/KEventBus;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->POSTING:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 16777237
    .line 16777238
    const/4 v1, 0x0

    .line 16777239
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/kwai/platform/keventbus/KEventBus;->d(Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;ZI)Lio/reactivex/Observable;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    return-object p1
.end method

.method public final d(Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;ZI)Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;",
            "ZI)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 68026368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68026369
    .line 68026370
    const-class v1, Lcom/kwai/platform/keventbus/KEventBus;

    .line 68026371
    .line 68026372
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026373
    .line 68026374
    .line 68026375
    move-result v2

    .line 68026376
    if-eqz v2, :cond_0

    .line 68026377
    .line 68026378
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026379
    .line 68026380
    .line 68026381
    move-result-object v5

    .line 68026382
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026383
    .line 68026384
    .line 68026385
    move-result-object v6

    .line 68026386
    const-class v8, Lcom/kwai/platform/keventbus/KEventBus;

    .line 68026387
    .line 68026388
    const-string v9, "14"

    .line 68026389
    .line 68026390
    move-object v3, p1

    .line 68026391
    move-object v4, p2

    .line 68026392
    move-object v7, p0

    .line 68026393
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026394
    .line 68026395
    .line 68026396
    move-result-object v2

    .line 68026397
    if-eq v2, v0, :cond_0

    .line 68026398
    .line 68026399
    check-cast v2, Lio/reactivex/Observable;

    .line 68026400
    .line 68026401
    return-object v2

    .line 68026402
    :cond_0
    const-string v2, "eventType"

    .line 68026403
    .line 68026404
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026405
    .line 68026406
    .line 68026407
    sget-object v2, Lcom/kwai/platform/keventbus/KEventBus;->a:Ljava/util/TreeMap;

    .line 68026408
    .line 68026409
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68026410
    .line 68026411
    .line 68026412
    monitor-enter v2

    .line 68026413
    :try_start_0
    sget-object v3, Lcom/kwai/platform/keventbus/KEventBus;->a:Ljava/util/TreeMap;

    .line 68026414
    .line 68026415
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68026416
    .line 68026417
    .line 68026418
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026419
    .line 68026420
    .line 68026421
    move-result-object v4

    .line 68026422
    invoke-virtual {v3, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026423
    .line 68026424
    .line 68026425
    move-result-object v3

    .line 68026426
    check-cast v3, Luu/b;

    .line 68026427
    .line 68026428
    if-nez v3, :cond_1

    .line 68026429
    .line 68026430
    invoke-static {}, Lcom/jakewharton/rxrelay2/PublishRelay;->d()Lcom/jakewharton/rxrelay2/PublishRelay;

    .line 68026431
    .line 68026432
    .line 68026433
    move-result-object v3

    .line 68026434
    sget-object v4, Lcom/kwai/platform/keventbus/KEventBus;->a:Ljava/util/TreeMap;

    .line 68026435
    .line 68026436
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68026437
    .line 68026438
    .line 68026439
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026440
    .line 68026441
    .line 68026442
    move-result-object v5

    .line 68026443
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026444
    .line 68026445
    .line 68026446
    :cond_1
    move-object v10, v3

    .line 68026447
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68026448
    .line 68026449
    monitor-exit v2

    .line 68026450
    const-string v2, "KEventBus"

    .line 68026451
    .line 68026452
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68026453
    .line 68026454
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026455
    .line 68026456
    .line 68026457
    const-string/jumbo v4, "toObservable "

    .line 68026458
    .line 68026459
    .line 68026460
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026461
    .line 68026462
    .line 68026463
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026464
    .line 68026465
    .line 68026466
    const/16 v4, 0x20

    .line 68026467
    .line 68026468
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68026469
    .line 68026470
    .line 68026471
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026472
    .line 68026473
    .line 68026474
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68026475
    .line 68026476
    .line 68026477
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68026478
    .line 68026479
    .line 68026480
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68026481
    .line 68026482
    .line 68026483
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026484
    .line 68026485
    .line 68026486
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026487
    .line 68026488
    .line 68026489
    move-result-object p4

    .line 68026490
    invoke-static {v2, p4}, Lsab/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026491
    .line 68026492
    .line 68026493
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026494
    .line 68026495
    .line 68026496
    move-result p4

    .line 68026497
    if-eqz p4, :cond_2

    .line 68026498
    .line 68026499
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026500
    .line 68026501
    .line 68026502
    move-result-object v6

    .line 68026503
    const-class v8, Lcom/kwai/platform/keventbus/KEventBus;

    .line 68026504
    .line 68026505
    const-string v9, "19"

    .line 68026506
    .line 68026507
    move-object v3, v10

    .line 68026508
    move-object v4, p1

    .line 68026509
    move-object v5, p2

    .line 68026510
    move-object v7, p0

    .line 68026511
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026512
    .line 68026513
    .line 68026514
    move-result-object p4

    .line 68026515
    if-eq p4, v0, :cond_2

    .line 68026516
    .line 68026517
    check-cast p4, Lio/reactivex/Observable;

    .line 68026518
    .line 68026519
    goto :goto_0

    .line 68026520
    :cond_2
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68026521
    .line 68026522
    .line 68026523
    invoke-virtual {v10, p1}, Lio/reactivex/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 68026524
    .line 68026525
    .line 68026526
    move-result-object p4

    .line 68026527
    if-eqz p3, :cond_3

    .line 68026528
    .line 68026529
    new-instance p3, Lsab/c;

    .line 68026530
    .line 68026531
    invoke-direct {p3, p1}, Lsab/c;-><init>(Ljava/lang/Class;)V

    .line 68026532
    .line 68026533
    .line 68026534
    invoke-virtual {p4, p3}, Lio/reactivex/Observable;->startWith(Leek/v;)Lio/reactivex/Observable;

    .line 68026535
    .line 68026536
    .line 68026537
    move-result-object p4

    .line 68026538
    :cond_3
    const-string p1, "observable"

    .line 68026539
    .line 68026540
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026541
    .line 68026542
    .line 68026543
    const-string p1, "20"

    .line 68026544
    .line 68026545
    invoke-static {p4, p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026546
    .line 68026547
    .line 68026548
    move-result-object p1

    .line 68026549
    if-eq p1, v0, :cond_4

    .line 68026550
    .line 68026551
    check-cast p1, Lio/reactivex/Observable;

    .line 68026552
    .line 68026553
    move-object p4, p1

    .line 68026554
    goto :goto_0

    .line 68026555
    :cond_4
    if-nez p2, :cond_5

    .line 68026556
    .line 68026557
    goto :goto_0

    .line 68026558
    :cond_5
    sget-object p1, Lsab/b;->a:[I

    .line 68026559
    .line 68026560
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 68026561
    .line 68026562
    .line 68026563
    move-result p2

    .line 68026564
    aget p1, p1, p2

    .line 68026565
    .line 68026566
    const/4 p2, 0x1

    .line 68026567
    if-eq p1, p2, :cond_9

    .line 68026568
    .line 68026569
    const/4 p2, 0x2

    .line 68026570
    if-eq p1, p2, :cond_8

    .line 68026571
    .line 68026572
    const/4 p2, 0x3

    .line 68026573
    if-eq p1, p2, :cond_7

    .line 68026574
    .line 68026575
    const/4 p2, 0x4

    .line 68026576
    if-eq p1, p2, :cond_6

    .line 68026577
    .line 68026578
    goto :goto_0

    .line 68026579
    :cond_6
    sget-object p1, Lsab/k;->c:Lsab/k;

    .line 68026580
    .line 68026581
    invoke-virtual {p1}, Lsab/k;->d()Leek/y;

    .line 68026582
    .line 68026583
    .line 68026584
    move-result-object p1

    .line 68026585
    invoke-virtual {p4, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68026586
    .line 68026587
    .line 68026588
    move-result-object p4

    .line 68026589
    goto :goto_0

    .line 68026590
    :cond_7
    sget-object p1, Lsab/k;->c:Lsab/k;

    .line 68026591
    .line 68026592
    invoke-virtual {p1}, Lsab/k;->c()Leek/y;

    .line 68026593
    .line 68026594
    .line 68026595
    move-result-object p1

    .line 68026596
    invoke-virtual {p4, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68026597
    .line 68026598
    .line 68026599
    move-result-object p4

    .line 68026600
    goto :goto_0

    .line 68026601
    :cond_8
    sget-object p1, Lsab/k;->c:Lsab/k;

    .line 68026602
    .line 68026603
    invoke-virtual {p1}, Lsab/k;->b()Leek/y;

    .line 68026604
    .line 68026605
    .line 68026606
    move-result-object p1

    .line 68026607
    invoke-virtual {p4, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68026608
    .line 68026609
    .line 68026610
    move-result-object p4

    .line 68026611
    goto :goto_0

    .line 68026612
    :cond_9
    sget-object p1, Lsab/i;->c:Leek/y;

    .line 68026613
    .line 68026614
    invoke-virtual {p4, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68026615
    .line 68026616
    .line 68026617
    move-result-object p4

    .line 68026618
    :goto_0
    return-object p4

    .line 68026619
    :catchall_0
    move-exception p1

    .line 68026620
    monitor-exit v2

    .line 68026621
    throw p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "TT;>;>;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/platform/keventbus/KEventBus;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lio/reactivex/Observable;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "eventType"

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v0, "eventValue"

    .line 33882133
    .line 33882134
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    const-class v0, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 33882138
    .line 33882139
    invoke-virtual {p0, v0}, Lcom/kwai/platform/keventbus/KEventBus;->c(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object v0

    .line 33882143
    if-eqz v0, :cond_1

    .line 33882144
    .line 33882145
    new-instance v1, Lcom/kwai/platform/keventbus/KEventBus$b;

    .line 33882146
    .line 33882147
    invoke-direct {v1, p1, p2}, Lcom/kwai/platform/keventbus/KEventBus$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p1

    .line 33882154
    if-eqz p1, :cond_1

    .line 33882155
    .line 33882156
    sget-object p2, Lcom/kwai/platform/keventbus/KEventBus$c;->b:Lcom/kwai/platform/keventbus/KEventBus$c;

    .line 33882157
    .line 33882158
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33882159
    .line 33882160
    .line 33882161
    move-result-object p1

    .line 33882162
    goto :goto_0

    .line 33882163
    :cond_1
    const/4 p1, 0x0

    .line 33882164
    :goto_0
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "TT;>;>;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/platform/keventbus/KEventBus;

    .line 51052545
    .line 51052546
    const-string v5, "7"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lio/reactivex/Observable;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "eventType"

    .line 51052564
    .line 51052565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v0, "eventValue"

    .line 51052569
    .line 51052570
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    const-class v0, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 51052574
    .line 51052575
    const/4 v1, 0x0

    .line 51052576
    invoke-virtual {p0, v0, p3, v1, v1}, Lcom/kwai/platform/keventbus/KEventBus;->d(Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;ZI)Lio/reactivex/Observable;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p3

    .line 51052580
    if-eqz p3, :cond_1

    .line 51052581
    .line 51052582
    new-instance v0, Lcom/kwai/platform/keventbus/KEventBus$d;

    .line 51052583
    .line 51052584
    invoke-direct {v0, p1, p2}, Lcom/kwai/platform/keventbus/KEventBus$d;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p1

    .line 51052591
    if-eqz p1, :cond_1

    .line 51052592
    .line 51052593
    sget-object p2, Lcom/kwai/platform/keventbus/KEventBus$e;->b:Lcom/kwai/platform/keventbus/KEventBus$e;

    .line 51052594
    .line 51052595
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p1

    .line 51052599
    goto :goto_0

    .line 51052600
    :cond_1
    const/4 p1, 0x0

    .line 51052601
    :goto_0
    return-object p1
.end method
