.class public abstract Lor8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/os/Handler;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1048576
    const-class v0, Lor8/i;

    .line 1048577
    .line 1048578
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v1

    .line 1048587
    if-eqz v1, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const-string v1, "2"

    .line 1048591
    .line 1048592
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v1

    .line 1048596
    if-eqz v1, :cond_1

    .line 1048597
    .line 1048598
    goto :goto_0

    .line 1048599
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v1

    .line 1048603
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    const/16 v2, 0xa

    .line 1048608
    .line 1048609
    const/4 v3, 0x1

    .line 1048610
    invoke-static {v1, v2, v3}, Ljk7/d;->a(Ljava/lang/String;IZ)Landroid/os/HandlerThread;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    new-instance v2, Landroid/os/Handler;

    .line 1048615
    .line 1048616
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v1

    .line 1048620
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1048621
    .line 1048622
    .line 1048623
    iput-object v2, p0, Lor8/i;->c:Landroid/os/Handler;

    .line 1048624
    .line 1048625
    :goto_0
    invoke-virtual {p0}, Lor8/i;->g()V

    .line 1048626
    .line 1048627
    .line 1048628
    const-string v1, "5"

    .line 1048629
    .line 1048630
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v0

    .line 1048634
    if-eqz v0, :cond_2

    .line 1048635
    .line 1048636
    goto :goto_1

    .line 1048637
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048638
    .line 1048639
    const-class v1, Lp6f/x;

    .line 1048640
    .line 1048641
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v1

    .line 1048647
    new-instance v3, Lor8/a;

    .line 1048648
    .line 1048649
    invoke-direct {v3, p0}, Lor8/a;-><init>(Lor8/i;)V

    .line 1048650
    .line 1048651
    .line 1048652
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048653
    .line 1048654
    .line 1048655
    const-class v1, Lp6f/a0;

    .line 1048656
    .line 1048657
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v0

    .line 1048661
    new-instance v1, Lor8/b;

    .line 1048662
    .line 1048663
    invoke-direct {v1, p0}, Lor8/b;-><init>(Lor8/i;)V

    .line 1048664
    .line 1048665
    .line 1048666
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048667
    .line 1048668
    .line 1048669
    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lor8/i;

    .line 131073
    .line 131074
    const-string v1, "8"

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
    const-string v0, "HistoryManager"

    .line 131084
    .line 131085
    const-string v1, "userClearCache"

    .line 131086
    .line 131087
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Lor8/i;->b:Landroidx/collection/LruCache;

    .line 131091
    .line 131092
    if-nez v0, :cond_1

    .line 131093
    .line 131094
    return-void

    .line 131095
    :cond_1
    invoke-virtual {v0}, Landroidx/collection/LruCache;->evictAll()V

    .line 131096
    .line 131097
    .line 131098
    iget-object v0, p0, Lor8/i;->c:Landroid/os/Handler;

    .line 131099
    .line 131100
    new-instance v1, Lor8/g;

    .line 131101
    .line 131102
    invoke-direct {v1, p0}, Lor8/g;-><init>(Lor8/i;)V

    .line 131103
    .line 131104
    .line 131105
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131106
    .line 131107
    .line 131108
    return-void
.end method

.method public abstract b()Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lor8/i;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x1

    .line 65552
    invoke-virtual {p0, v0}, Lor8/i;->d(Z)Ljava/util/Map;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public d(Z)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17629184
    const-class v0, Lor8/i;

    .line 17629185
    .line 17629186
    const-string v1, "11"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/util/Map;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    iget-object v0, p0, Lor8/i;->b:Landroidx/collection/LruCache;

    .line 17629200
    .line 17629201
    if-eqz v0, :cond_3

    .line 17629202
    .line 17629203
    if-nez p1, :cond_1

    .line 17629204
    .line 17629205
    iget-object v1, p0, Lor8/i;->d:Ljava/util/Map;

    .line 17629206
    .line 17629207
    if-nez v1, :cond_1

    .line 17629208
    .line 17629209
    goto :goto_0

    .line 17629210
    :cond_1
    if-eqz p1, :cond_2

    .line 17629211
    .line 17629212
    invoke-virtual {v0}, Landroidx/collection/LruCache;->snapshot()Ljava/util/Map;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v0

    .line 17629216
    iput-object v0, p0, Lor8/i;->d:Ljava/util/Map;

    .line 17629217
    .line 17629218
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629219
    .line 17629220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629221
    .line 17629222
    .line 17629223
    const-string v1, "historyPageData.size() = "

    .line 17629224
    .line 17629225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629226
    .line 17629227
    .line 17629228
    iget-object v1, p0, Lor8/i;->d:Ljava/util/Map;

    .line 17629229
    .line 17629230
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 17629231
    .line 17629232
    .line 17629233
    move-result v1

    .line 17629234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629235
    .line 17629236
    .line 17629237
    const-string v1, "forceUpdate = "

    .line 17629238
    .line 17629239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629240
    .line 17629241
    .line 17629242
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17629243
    .line 17629244
    .line 17629245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object p1

    .line 17629249
    const-string v0, "HistoryManager"

    .line 17629250
    .line 17629251
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629252
    .line 17629253
    .line 17629254
    iget-object p1, p0, Lor8/i;->d:Ljava/util/Map;

    .line 17629255
    .line 17629256
    return-object p1

    .line 17629257
    :cond_3
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17629258
    .line 17629259
    .line 17629260
    move-result-object p1

    .line 17629261
    return-object p1
.end method

.method public e()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lor8/i;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lor8/i;->a:Lio/reactivex/Observable;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    const-string v0, "HistoryManager"

    .line 524308
    .line 524309
    const-string v1, "mInitCacheObservable == null"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {p0}, Lor8/i;->c()Ljava/util/Map;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    return-object v0

    .line 524323
    :cond_1
    new-instance v1, Lor8/e;

    .line 524324
    .line 524325
    invoke-direct {v1, p0}, Lor8/e;-><init>(Lor8/i;)V

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    return-object v0
.end method

.method public abstract f()I
.end method

.method public final g()V
    .locals 3

    .line 524288
    const-class v0, Lor8/i;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 524300
    .line 524301
    new-instance v1, Lor8/h;

    .line 524302
    .line 524303
    invoke-direct {v1, p0}, Lor8/h;-><init>(Lor8/i;)V

    .line 524304
    .line 524305
    .line 524306
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524307
    .line 524308
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Lio/reactivex/Observable;->fromFuture(Ljava/util/concurrent/Future;)Lio/reactivex/Observable;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    new-instance v2, Lor8/d;

    .line 524316
    .line 524317
    invoke-direct {v2, v0}, Lor8/d;-><init>(Ljava/util/concurrent/RunnableFuture;)V

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 524325
    .line 524326
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 524331
    .line 524332
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    iput-object v0, p0, Lor8/i;->a:Lio/reactivex/Observable;

    .line 524337
    .line 524338
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lor8/i;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lor8/i;->a:Lio/reactivex/Observable;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_2

    .line 17235982
    .line 17235983
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    iget-object v0, p0, Lor8/i;->a:Lio/reactivex/Observable;

    .line 17235991
    .line 17235992
    new-instance v1, Lor8/c;

    .line 17235993
    .line 17235994
    invoke-direct {v1, p0, p1}, Lor8/c;-><init>(Lor8/i;Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17235998
    .line 17235999
    .line 17236000
    return-void

    .line 17236001
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v1, "putHistoryErroridIsEmpty"

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    const-string v0, "HistoryManager"

    .line 17236023
    .line 17236024
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    return-void
.end method

.method public abstract i(Landroidx/collection/LruCache;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method
