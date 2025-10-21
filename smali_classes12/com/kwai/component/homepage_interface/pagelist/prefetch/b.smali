.class public Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lms7/b;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/Future<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->a:Ljava/util/Map;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->b:Ljava/util/Map;

    .line 131099
    .line 131100
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131101
    .line 131102
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131103
    .line 131104
    .line 131105
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->c:Ljava/util/Map;

    .line 131106
    .line 131107
    return-void
.end method


# virtual methods
.method public a(I)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->n(I)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x0

    .line 17170454
    return-object p1

    .line 17170455
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->a:Ljava/util/Map;

    .line 17170456
    .line 17170457
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17170466
    .line 17170467
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->a:Ljava/util/Map;

    .line 17170468
    .line 17170469
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    return-object v0
.end method

.method public b(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->a:Ljava/util/Map;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->a:Ljava/util/Map;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public d(I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->m(I)Ljava/util/concurrent/Future;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->m(I)Ljava/util/concurrent/Future;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    check-cast v0, Ljava/util/concurrent/Future;

    .line 17236002
    .line 17236003
    invoke-static {v0}, Lio/reactivex/Observable;->fromFuture(Ljava/util/concurrent/Future;)Lio/reactivex/Observable;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    new-instance v1, Lms7/h;

    .line 17236014
    .line 17236015
    invoke-direct {v1, p0, p1}, Lms7/h;-><init>(Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;I)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    new-instance v1, Lms7/i;

    .line 17236023
    .line 17236024
    invoke-direct {v1, p0, p1}, Lms7/i;-><init>(Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;I)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    :goto_0
    return-object p1
.end method

.method public e(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->a:Ljava/util/Map;

    .line 33816588
    .line 33816589
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p1

    .line 33816593
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    return-void
.end method

.method public f(I)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->c:Ljava/util/Map;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->c:Ljava/util/Map;

    .line 17236000
    .line 17236001
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    check-cast p1, Ljava/lang/Boolean;

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    if-eqz p1, :cond_1

    .line 17236016
    .line 17236017
    const/4 p1, 0x1

    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_1
    const/4 p1, 0x0

    .line 17236020
    :goto_0
    return p1
.end method

.method public g(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->c:Ljava/util/Map;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17104914
    .line 17104915
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->b(I)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->c:Ljava/util/Map;

    .line 17104911
    .line 17104912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p1

    .line 17104916
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method

.method public i(ILhs7/e;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    .line 33816577
    .line 33816578
    const-string v1, "14"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->f(I)Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    sget-object p2, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->ABORT_PREFETCH:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 33816594
    .line 33816595
    invoke-static {p1, p2}, Lms7/a;->c(ILcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-void

    .line 33816599
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->c:Ljava/util/Map;

    .line 33816600
    .line 33816601
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v1

    .line 33816605
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33816606
    .line 33816607
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    new-instance v0, Lms7/e;

    .line 33816611
    .line 33816612
    invoke-direct {v0, p0, p1, p2}, Lms7/e;-><init>(Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;ILhs7/e;)V

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33816616
    .line 33816617
    .line 33816618
    return-void
.end method

.method public j(I)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->n(I)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x0

    .line 17170454
    return-object p1

    .line 17170455
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->a:Ljava/util/Map;

    .line 17170456
    .line 17170457
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17170466
    .line 17170467
    return-object p1
.end method

.method public k(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->n(I)Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v1

    .line 33816591
    if-eqz v1, :cond_3

    .line 33816592
    .line 33816593
    const-string v1, "5"

    .line 33816594
    .line 33816595
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v0

    .line 33816599
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816600
    .line 33816601
    if-eq v0, v1, :cond_1

    .line 33816602
    .line 33816603
    check-cast v0, Ljava/lang/Boolean;

    .line 33816604
    .line 33816605
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result p2

    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->a:Ljava/util/Map;

    .line 33816611
    .line 33816612
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v1

    .line 33816616
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v0

    .line 33816620
    if-nez v0, :cond_2

    .line 33816621
    .line 33816622
    const/4 p2, 0x0

    .line 33816623
    goto :goto_0

    .line 33816624
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->a:Ljava/util/Map;

    .line 33816625
    .line 33816626
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object v1

    .line 33816630
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object v0

    .line 33816634
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33816635
    .line 33816636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816637
    .line 33816638
    .line 33816639
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 33816640
    .line 33816641
    invoke-static {v0, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33816642
    .line 33816643
    .line 33816644
    move-result p2

    .line 33816645
    :goto_0
    if-eqz p2, :cond_3

    .line 33816646
    .line 33816647
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->b(I)V

    .line 33816648
    .line 33816649
    .line 33816650
    :cond_3
    return-void
.end method

.method public l(ILhs7/e;Z)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v5, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    .line 51118097
    .line 51118098
    const-string v6, "13"

    .line 51118099
    .line 51118100
    move-object v2, p2

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d0()Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v0

    .line 51118113
    if-eqz v0, :cond_1

    .line 51118114
    .line 51118115
    const/4 v0, 0x2

    .line 51118116
    if-ne p1, v0, :cond_1

    .line 51118117
    .line 51118118
    const/4 v0, 0x1

    .line 51118119
    goto :goto_0

    .line 51118120
    :cond_1
    const/4 v0, 0x0

    .line 51118121
    :goto_0
    sget-object v1, Lms7/a;->a:Lms7/a;

    .line 51118122
    .line 51118123
    const-class v1, Lms7/a;

    .line 51118124
    .line 51118125
    const/4 v2, 0x0

    .line 51118126
    const-string v3, "6"

    .line 51118127
    .line 51118128
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 51118129
    .line 51118130
    .line 51118131
    move-result v1

    .line 51118132
    if-eqz v1, :cond_2

    .line 51118133
    .line 51118134
    goto :goto_1

    .line 51118135
    :cond_2
    sget-object v1, Lms7/a;->a:Lms7/a;

    .line 51118136
    .line 51118137
    sget-object v3, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->TRY_PREFETCH:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 51118138
    .line 51118139
    invoke-virtual {v1, p1, v3, v2}, Lms7/a;->e(ILcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;Ljava/lang/Long;)V

    .line 51118140
    .line 51118141
    .line 51118142
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->f(I)Z

    .line 51118143
    .line 51118144
    .line 51118145
    move-result v1

    .line 51118146
    if-nez v1, :cond_5

    .line 51118147
    .line 51118148
    invoke-static {}, Lw18/a;->o()Z

    .line 51118149
    .line 51118150
    .line 51118151
    move-result p3

    .line 51118152
    if-eqz p3, :cond_3

    .line 51118153
    .line 51118154
    if-nez v0, :cond_3

    .line 51118155
    .line 51118156
    goto :goto_2

    .line 51118157
    :cond_3
    invoke-static {}, Ljs7/a;->a()Z

    .line 51118158
    .line 51118159
    .line 51118160
    move-result p3

    .line 51118161
    if-eqz p3, :cond_4

    .line 51118162
    .line 51118163
    sget-object p2, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->ABORT_PREFETCH_BY_CONFIG:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 51118164
    .line 51118165
    invoke-static {p1, p2}, Lms7/a;->c(ILcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;)V

    .line 51118166
    .line 51118167
    .line 51118168
    return-void

    .line 51118169
    :cond_4
    iget-object p3, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->c:Ljava/util/Map;

    .line 51118170
    .line 51118171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object v0

    .line 51118175
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51118176
    .line 51118177
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118178
    .line 51118179
    .line 51118180
    new-instance p3, Lms7/d;

    .line 51118181
    .line 51118182
    invoke-direct {p3, p0, p1, p2}, Lms7/d;-><init>(Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;ILhs7/e;)V

    .line 51118183
    .line 51118184
    .line 51118185
    invoke-static {p3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51118186
    .line 51118187
    .line 51118188
    return-void

    .line 51118189
    :cond_5
    :goto_2
    sget-object p2, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->ABORT_PREFETCH:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 51118190
    .line 51118191
    invoke-static {p1, p2}, Lms7/a;->c(ILcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;)V

    .line 51118192
    .line 51118193
    .line 51118194
    return-void
.end method

.method public final m(I)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/Future<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    .line 17104897
    .line 17104898
    const-string v1, "16"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/util/concurrent/Future;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->b:Ljava/util/Map;

    .line 17104912
    .line 17104913
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    check-cast p1, Ljava/util/concurrent/Future;

    .line 17104922
    .line 17104923
    return-object p1
.end method

.method public final n(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->a:Ljava/util/Map;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    return p1
.end method

.method public final o(ILhs7/e;Ljava/lang/Boolean;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    .line 51118081
    .line 51118082
    const-string v1, "17"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    if-eqz p2, :cond_6

    .line 51118096
    .line 51118097
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v0

    .line 51118101
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v0

    .line 51118105
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-nez v0, :cond_1

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p3

    .line 51118116
    if-nez p3, :cond_3

    .line 51118117
    .line 51118118
    sget-object p3, Lms7/a;->a:Lms7/a;

    .line 51118119
    .line 51118120
    const-class p3, Lms7/a;

    .line 51118121
    .line 51118122
    const/4 v0, 0x0

    .line 51118123
    const-string v1, "1"

    .line 51118124
    .line 51118125
    invoke-static {p3, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 51118126
    .line 51118127
    .line 51118128
    move-result p3

    .line 51118129
    if-eqz p3, :cond_2

    .line 51118130
    .line 51118131
    goto :goto_0

    .line 51118132
    :cond_2
    sget-object p3, Lms7/a;->a:Lms7/a;

    .line 51118133
    .line 51118134
    sget-object v1, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->START:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 51118135
    .line 51118136
    invoke-virtual {p3, p1, v1, v0}, Lms7/a;->e(ILcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;Ljava/lang/Long;)V

    .line 51118137
    .line 51118138
    .line 51118139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p3

    .line 51118143
    sget-object v0, Lms7/a;->b:Ljava/util/Map;

    .line 51118144
    .line 51118145
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51118146
    .line 51118147
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118148
    .line 51118149
    .line 51118150
    :cond_3
    :goto_0
    const/4 p3, 0x2

    .line 51118151
    const/4 v0, 0x0

    .line 51118152
    const/4 v1, 0x1

    .line 51118153
    if-ne p1, p3, :cond_5

    .line 51118154
    .line 51118155
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d0()Z

    .line 51118156
    .line 51118157
    .line 51118158
    move-result p3

    .line 51118159
    if-nez p3, :cond_4

    .line 51118160
    .line 51118161
    goto :goto_1

    .line 51118162
    :cond_4
    const/4 p3, 0x0

    .line 51118163
    goto :goto_2

    .line 51118164
    :cond_5
    :goto_1
    const/4 p3, 0x1

    .line 51118165
    :goto_2
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object v2

    .line 51118169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51118170
    .line 51118171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118172
    .line 51118173
    .line 51118174
    const-string v4, "\u9884\u53d6\u6570\u636e homeTab = "

    .line 51118175
    .line 51118176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118177
    .line 51118178
    .line 51118179
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118180
    .line 51118181
    .line 51118182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object v3

    .line 51118186
    new-array v0, v0, [Ljava/lang/Object;

    .line 51118187
    .line 51118188
    const-string v4, "HomeLoadDataHelper"

    .line 51118189
    .line 51118190
    invoke-virtual {v2, v4, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118191
    .line 51118192
    .line 51118193
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->b:Ljava/util/Map;

    .line 51118194
    .line 51118195
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object v2

    .line 51118199
    invoke-virtual {p2, v1}, Lhs7/e;->A4(Z)Lio/reactivex/Observable;

    .line 51118200
    .line 51118201
    .line 51118202
    move-result-object v1

    .line 51118203
    invoke-virtual {p2}, Lhs7/e;->y4()Lio/reactivex/Observable;

    .line 51118204
    .line 51118205
    .line 51118206
    move-result-object v3

    .line 51118207
    invoke-static {v1, v3}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 51118208
    .line 51118209
    .line 51118210
    move-result-object v1

    .line 51118211
    invoke-virtual {v1}, Lio/reactivex/Observable;->firstElement()Leek/m;

    .line 51118212
    .line 51118213
    .line 51118214
    move-result-object v1

    .line 51118215
    invoke-virtual {v1}, Leek/m;->K()Lio/reactivex/Observable;

    .line 51118216
    .line 51118217
    .line 51118218
    move-result-object v1

    .line 51118219
    new-instance v3, Lms7/l;

    .line 51118220
    .line 51118221
    invoke-direct {v3, p0, p1}, Lms7/l;-><init>(Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;I)V

    .line 51118222
    .line 51118223
    .line 51118224
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51118225
    .line 51118226
    .line 51118227
    move-result-object v1

    .line 51118228
    new-instance v3, Lms7/m;

    .line 51118229
    .line 51118230
    invoke-direct {v3, p3}, Lms7/m;-><init>(Z)V

    .line 51118231
    .line 51118232
    .line 51118233
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51118234
    .line 51118235
    .line 51118236
    move-result-object p3

    .line 51118237
    sget-object v1, Lcom/kwai/component/homepage_interface/pagelist/prefetch/a;->b:Lcom/kwai/component/homepage_interface/pagelist/prefetch/a;

    .line 51118238
    .line 51118239
    invoke-virtual {p3, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51118240
    .line 51118241
    .line 51118242
    move-result-object p3

    .line 51118243
    new-instance v1, Lms7/f;

    .line 51118244
    .line 51118245
    invoke-direct {v1, p2}, Lms7/f;-><init>(Lhs7/e;)V

    .line 51118246
    .line 51118247
    .line 51118248
    invoke-virtual {p3, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51118249
    .line 51118250
    .line 51118251
    move-result-object p3

    .line 51118252
    new-instance v1, Lms7/g;

    .line 51118253
    .line 51118254
    invoke-direct {v1, p2}, Lms7/g;-><init>(Lhs7/e;)V

    .line 51118255
    .line 51118256
    .line 51118257
    invoke-virtual {p3, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51118258
    .line 51118259
    .line 51118260
    move-result-object p2

    .line 51118261
    new-instance p3, Lms7/j;

    .line 51118262
    .line 51118263
    invoke-direct {p3, p0, p1}, Lms7/j;-><init>(Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;I)V

    .line 51118264
    .line 51118265
    .line 51118266
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51118267
    .line 51118268
    .line 51118269
    move-result-object p2

    .line 51118270
    new-instance p3, Lms7/k;

    .line 51118271
    .line 51118272
    invoke-direct {p3, p0, p1}, Lms7/k;-><init>(Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;I)V

    .line 51118273
    .line 51118274
    .line 51118275
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 51118276
    .line 51118277
    .line 51118278
    move-result-object p2

    .line 51118279
    new-instance p3, Lms7/c;

    .line 51118280
    .line 51118281
    invoke-direct {p3, p1}, Lms7/c;-><init>(I)V

    .line 51118282
    .line 51118283
    .line 51118284
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 51118285
    .line 51118286
    .line 51118287
    move-result-object p1

    .line 51118288
    invoke-virtual {p1}, Lio/reactivex/Observable;->toFuture()Ljava/util/concurrent/Future;

    .line 51118289
    .line 51118290
    .line 51118291
    move-result-object p1

    .line 51118292
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118293
    .line 51118294
    .line 51118295
    :cond_6
    return-void
.end method
