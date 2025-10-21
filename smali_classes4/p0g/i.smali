.class public Lp0g/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp0g/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp0g/i$a;
    }
.end annotation


# static fields
.field public static final k:Lp0g/i$a;


# instance fields
.field public final a:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp0g/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lfek/b;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lp0g/c;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lp0g/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile j:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp0g/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp0g/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp0g/i;->k:Lp0g/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lp0g/i;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    const-string v1, "create()"

    .line 851987
    .line 851988
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    iput-object v0, p0, Lp0g/i;->a:Lpek/a;

    .line 851992
    .line 851993
    new-instance v0, Ljava/util/ArrayList;

    .line 851994
    .line 851995
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851996
    .line 851997
    .line 851998
    iput-object v0, p0, Lp0g/i;->d:Ljava/util/List;

    .line 851999
    .line 852000
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 852001
    .line 852002
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 852003
    .line 852004
    .line 852005
    iput-object v0, p0, Lp0g/i;->f:Ljava/util/Map;

    .line 852006
    .line 852007
    new-instance v0, Ljava/util/ArrayList;

    .line 852008
    .line 852009
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852010
    .line 852011
    .line 852012
    iput-object v0, p0, Lp0g/i;->g:Ljava/util/List;

    .line 852013
    .line 852014
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 852015
    .line 852016
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 852017
    .line 852018
    .line 852019
    iput-object v0, p0, Lp0g/i;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 852020
    .line 852021
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 852022
    .line 852023
    const/4 v1, 0x0

    .line 852024
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 852025
    .line 852026
    .line 852027
    iput-object v0, p0, Lp0g/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 852028
    .line 852029
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 852030
    .line 852031
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 852032
    .line 852033
    .line 852034
    iput-object v0, p0, Lp0g/i;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 852035
    .line 852036
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp0g/b;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lp0g/i;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iget-object v1, p0, Lp0g/i;->d:Ljava/util/List;

    .line 655381
    .line 655382
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 655383
    .line 655384
    .line 655385
    return-object v0
.end method

.method public b(Ljava/lang/String;Lp0g/c;)V
    .locals 2

    .line 33685504
    const-class v0, Lp0g/i;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "tabId"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "listener"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Lp0g/i;->f:Ljava/util/Map;

    .line 33685526
    .line 33685527
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    check-cast v0, Ljava/util/List;

    .line 33685532
    .line 33685533
    if-nez v0, :cond_1

    .line 33685534
    .line 33685535
    new-instance v0, Ljava/util/ArrayList;

    .line 33685536
    .line 33685537
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685538
    .line 33685539
    .line 33685540
    iget-object v1, p0, Lp0g/i;->f:Ljava/util/Map;

    .line 33685541
    .line 33685542
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685543
    .line 33685544
    .line 33685545
    :cond_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33685546
    .line 33685547
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685551
    .line 33685552
    .line 33685553
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lp0g/i;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const-string v0, "configs"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v0, "nativeUpdateConfigs"

    .line 17235985
    .line 17235986
    invoke-virtual {p0, p1, v0}, Lp0g/i;->n(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    const/4 v2, 0x1

    .line 17235992
    if-eqz p1, :cond_2

    .line 17235993
    .line 17235994
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v3

    .line 17235998
    if-eqz v3, :cond_1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    const/4 v3, 0x0

    .line 17236002
    goto :goto_1

    .line 17236003
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 17236004
    :goto_1
    if-eqz v3, :cond_3

    .line 17236005
    .line 17236006
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    new-array v0, v1, [Ljava/lang/Object;

    .line 17236011
    .line 17236012
    const-string v1, "KCubeDynamicTabManagerImpl"

    .line 17236013
    .line 17236014
    const-string v2, "nativeUpdateConfigs, newConfigs is empty"

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void

    .line 17236020
    :cond_3
    iput-object p1, p0, Lp0g/i;->b:Ljava/util/List;

    .line 17236021
    .line 17236022
    if-eqz p1, :cond_5

    .line 17236023
    .line 17236024
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v1

    .line 17236032
    if-eqz v1, :cond_5

    .line 17236033
    .line 17236034
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17236039
    .line 17236040
    iget-object v3, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 17236041
    .line 17236042
    invoke-static {v3}, Lwb8/b;->a(Ljava/lang/String;)Lwb8/b$a;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v3

    .line 17236046
    if-eqz v3, :cond_4

    .line 17236047
    .line 17236048
    invoke-virtual {v3, v1}, Lwb8/b$a;->c(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 17236049
    .line 17236050
    .line 17236051
    goto :goto_2

    .line 17236052
    :cond_5
    iget-object p1, p0, Lp0g/i;->b:Ljava/util/List;

    .line 17236053
    .line 17236054
    invoke-virtual {p0, v2, p1, v0}, Lp0g/i;->p(ZLjava/util/List;Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    return-void
.end method

.method public clear()V
    .locals 3

    .line 655360
    const-class v0, Lp0g/i;

    .line 655361
    .line 655362
    const-string v1, "23"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lp0g/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 655375
    .line 655376
    .line 655377
    iget-object v0, p0, Lp0g/i;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 655380
    .line 655381
    .line 655382
    iget-object v0, p0, Lp0g/i;->d:Ljava/util/List;

    .line 655383
    .line 655384
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 655385
    .line 655386
    .line 655387
    iget-object v0, p0, Lp0g/i;->a:Lpek/a;

    .line 655388
    .line 655389
    new-instance v1, Lkotlin/Pair;

    .line 655390
    .line 655391
    const/4 v2, 0x0

    .line 655392
    invoke-direct {v1, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655393
    .line 655394
    .line 655395
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 655396
    .line 655397
    .line 655398
    sget-object v0, Lwb8/a;->a:Lwb8/a;

    .line 655399
    .line 655400
    invoke-virtual {v0}, Lwb8/a;->b()V

    .line 655401
    .line 655402
    .line 655403
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lp0g/i;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    const-string v0, "list"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_3

    .line 17235993
    .line 17235994
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17235999
    .line 17236000
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v4, "notifyConfigChanged: status "

    .line 17236010
    .line 17236011
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object v4, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStatus:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 17236015
    .line 17236016
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v4, ", "

    .line 17236020
    .line 17236021
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->logInfo()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v4

    .line 17236028
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v3

    .line 17236035
    const/4 v4, 0x0

    .line 17236036
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236037
    .line 17236038
    const-string v5, "KCubeDynamicTabManagerImpl"

    .line 17236039
    .line 17236040
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236041
    .line 17236042
    .line 17236043
    iget-object v2, p0, Lp0g/i;->f:Ljava/util/Map;

    .line 17236044
    .line 17236045
    iget-object v3, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 17236046
    .line 17236047
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v2

    .line 17236051
    check-cast v2, Ljava/util/List;

    .line 17236052
    .line 17236053
    if-eqz v2, :cond_1

    .line 17236054
    .line 17236055
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v2

    .line 17236059
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v3

    .line 17236063
    if-eqz v3, :cond_1

    .line 17236064
    .line 17236065
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v3

    .line 17236069
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 17236070
    .line 17236071
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v3

    .line 17236075
    check-cast v3, Lp0g/c;

    .line 17236076
    .line 17236077
    if-eqz v3, :cond_2

    .line 17236078
    .line 17236079
    iget-object v4, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStatus:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 17236080
    .line 17236081
    const-string v5, "config.mStatus"

    .line 17236082
    .line 17236083
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-interface {v3, v1, v4}, Lp0g/c;->a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;)V

    .line 17236087
    .line 17236088
    .line 17236089
    goto :goto_0

    .line 17236090
    :cond_3
    iget-object v0, p0, Lp0g/i;->g:Ljava/util/List;

    .line 17236091
    .line 17236092
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v0

    .line 17236096
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236097
    .line 17236098
    .line 17236099
    move-result v1

    .line 17236100
    if-eqz v1, :cond_5

    .line 17236101
    .line 17236102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v1

    .line 17236106
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17236107
    .line 17236108
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v1

    .line 17236112
    check-cast v1, Lp0g/a;

    .line 17236113
    .line 17236114
    if-eqz v1, :cond_4

    .line 17236115
    .line 17236116
    invoke-interface {v1, p1}, Lp0g/a;->a(Ljava/util/List;)V

    .line 17236117
    .line 17236118
    .line 17236119
    goto :goto_1

    .line 17236120
    :cond_5
    return-void
.end method

.method public e(Lp0g/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lp0g/i;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lp0g/i;->g:Ljava/util/List;

    .line 17170449
    .line 17170450
    new-instance v1, Lp0g/g;

    .line 17170451
    .line 17170452
    invoke-direct {v1, p1}, Lp0g/g;-><init>(Lp0g/a;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v0, v1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public f()Z
    .locals 2

    .line 655360
    const-class v0, Lp0g/i;

    .line 655361
    .line 655362
    const-string v1, "20"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lp0g/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lp0g/i;->c:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public h(Ljava/lang/String;Lp0g/c;)V
    .locals 2

    .line 33685504
    const-class v0, Lp0g/i;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "tabId"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "listener"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Lp0g/i;->f:Ljava/util/Map;

    .line 33685526
    .line 33685527
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    check-cast p1, Ljava/util/List;

    .line 33685532
    .line 33685533
    if-eqz p1, :cond_1

    .line 33685534
    .line 33685535
    new-instance v0, Lp0g/h;

    .line 33685536
    .line 33685537
    invoke-direct {v0, p2}, Lp0g/h;-><init>(Lp0g/c;)V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-static {p1, v0}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 33685541
    .line 33685542
    .line 33685543
    :cond_1
    return-void
.end method

.method public h1()V
    .locals 2

    .line 655360
    const-class v0, Lp0g/i;

    .line 655361
    .line 655362
    const-string v1, "22"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    new-instance v0, Lp0g/i$g;

    .line 655372
    .line 655373
    invoke-direct {v0}, Lp0g/i$g;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    invoke-static {v0}, Lm69/d;->a(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    iget-object v1, p0, Lp0g/i;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 655387
    .line 655388
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 655389
    .line 655390
    .line 655391
    :cond_1
    return-void
.end method

.method public i()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;>;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lp0g/i;->a:Lpek/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public init()V
    .locals 3

    .line 851968
    const-class v0, Lp0g/i;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lp0g/i;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 851980
    .line 851981
    const/4 v1, 0x1

    .line 851982
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 851983
    .line 851984
    .line 851985
    sget-object v0, Lh89/m;->a:Lh89/m$a;

    .line 851986
    .line 851987
    new-instance v1, Lp0g/i$d;

    .line 851988
    .line 851989
    invoke-direct {v1, p0}, Lp0g/i$d;-><init>(Lp0g/i;)V

    .line 851990
    .line 851991
    .line 851992
    invoke-virtual {v0, v1}, Lh89/m$a;->a(Lh89/m$b;)V

    .line 851993
    .line 851994
    .line 851995
    sget-object v0, Lwb8/a;->a:Lwb8/a;

    .line 851996
    .line 851997
    invoke-virtual {v0}, Lwb8/a;->d()V

    .line 851998
    .line 851999
    .line 852000
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 852001
    .line 852002
    const/16 v1, 0x108

    .line 852003
    .line 852004
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    const-string v1, "init"

    .line 852009
    .line 852010
    if-eqz v0, :cond_2

    .line 852011
    .line 852012
    iget-object v0, p0, Lp0g/i;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 852013
    .line 852014
    const/4 v2, 0x0

    .line 852015
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    check-cast v0, Ljava/util/List;

    .line 852020
    .line 852021
    if-eqz v0, :cond_1

    .line 852022
    .line 852023
    const-string v2, "preload"

    .line 852024
    .line 852025
    invoke-virtual {p0, v0, v2}, Lp0g/i;->n(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    goto :goto_0

    .line 852030
    :cond_1
    new-instance v0, Lp0g/i$e;

    .line 852031
    .line 852032
    invoke-direct {v0}, Lp0g/i$e;-><init>()V

    .line 852033
    .line 852034
    .line 852035
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    invoke-static {v0}, Lm69/d;->a(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    invoke-virtual {p0, v0, v1}, Lp0g/i;->n(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    goto :goto_0

    .line 852048
    :cond_2
    new-instance v0, Lp0g/i$f;

    .line 852049
    .line 852050
    invoke-direct {v0}, Lp0g/i$f;-><init>()V

    .line 852051
    .line 852052
    .line 852053
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v0

    .line 852057
    invoke-static {v0}, Lm69/d;->a(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    invoke-virtual {p0, v0, v1}, Lp0g/i;->n(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v0

    .line 852065
    :goto_0
    iput-object v0, p0, Lp0g/i;->b:Ljava/util/List;

    .line 852066
    .line 852067
    const/4 v2, 0x0

    .line 852068
    invoke-virtual {p0, v2, v0, v1}, Lp0g/i;->p(ZLjava/util/List;Ljava/lang/String;)V

    .line 852069
    .line 852070
    .line 852071
    return-void
.end method

.method public j(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp0g/b;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lp0g/i;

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
    const-string v0, "list"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lp0g/i;->d:Ljava/util/List;

    .line 17170449
    .line 17170450
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public k()V
    .locals 3

    .line 655360
    const-class v0, Lp0g/i;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x1

    .line 655372
    iget-object v1, p0, Lp0g/i;->b:Ljava/util/List;

    .line 655373
    .line 655374
    const-string v2, "tryToUpdate"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0, v1, v2}, Lp0g/i;->p(ZLjava/util/List;Ljava/lang/String;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public l(Lp0g/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lp0g/i;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lp0g/i;->g:Ljava/util/List;

    .line 17170449
    .line 17170450
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17170451
    .line 17170452
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public m()I
    .locals 2

    .line 655360
    const-class v0, Lp0g/i;

    .line 655361
    .line 655362
    const-string v1, "21"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lp0g/i;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public final n(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lp0g/i;

    .line 34603011
    .line 34603012
    const-string v2, "5"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    if-eq v1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Ljava/util/List;

    .line 34603021
    .line 34603022
    return-object v1

    .line 34603023
    :cond_0
    if-eqz p1, :cond_2

    .line 34603024
    .line 34603025
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 34603026
    .line 34603027
    const/16 v2, 0x412

    .line 34603028
    .line 34603029
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v1

    .line 34603033
    if-eqz v1, :cond_1

    .line 34603034
    .line 34603035
    new-instance v1, Lp0g/i$b;

    .line 34603036
    .line 34603037
    invoke-direct {v1, p0, p2, p1}, Lp0g/i$b;-><init>(Lp0g/i;Ljava/lang/String;Ljava/util/List;)V

    .line 34603038
    .line 34603039
    .line 34603040
    const-string p2, "KCubeDynamicTabManagerImpl.checkData"

    .line 34603041
    .line 34603042
    invoke-static {v1, p2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34603043
    .line 34603044
    .line 34603045
    goto :goto_0

    .line 34603046
    :cond_1
    new-instance v1, Lp0g/i$c;

    .line 34603047
    .line 34603048
    invoke-direct {v1, p0, p2, p1}, Lp0g/i$c;-><init>(Lp0g/i;Ljava/lang/String;Ljava/util/List;)V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34603052
    .line 34603053
    .line 34603054
    :cond_2
    :goto_0
    if-eqz p1, :cond_9

    .line 34603055
    .line 34603056
    new-instance p2, Ljava/util/ArrayList;

    .line 34603057
    .line 34603058
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p1

    .line 34603065
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v1

    .line 34603069
    if-eqz v1, :cond_a

    .line 34603070
    .line 34603071
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v1

    .line 34603075
    move-object v2, v1

    .line 34603076
    check-cast v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 34603077
    .line 34603078
    sget-object v3, Lp0g/e;->a:Lp0g/e;

    .line 34603079
    .line 34603080
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603081
    .line 34603082
    .line 34603083
    const-class v4, Lp0g/e;

    .line 34603084
    .line 34603085
    const-string v5, "1"

    .line 34603086
    .line 34603087
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v3

    .line 34603091
    const/4 v4, 0x0

    .line 34603092
    if-eq v3, v0, :cond_4

    .line 34603093
    .line 34603094
    check-cast v3, Ljava/lang/Boolean;

    .line 34603095
    .line 34603096
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603097
    .line 34603098
    .line 34603099
    move-result v4

    .line 34603100
    goto/16 :goto_3

    .line 34603101
    .line 34603102
    :cond_4
    const-string v3, "config"

    .line 34603103
    .line 34603104
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603105
    .line 34603106
    .line 34603107
    iget-object v3, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 34603108
    .line 34603109
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v3

    .line 34603113
    const-string v5, "KCubeDynamicTabDataChecker"

    .line 34603114
    .line 34603115
    if-nez v3, :cond_8

    .line 34603116
    .line 34603117
    iget-object v3, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 34603118
    .line 34603119
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603120
    .line 34603121
    .line 34603122
    move-result v3

    .line 34603123
    if-eqz v3, :cond_5

    .line 34603124
    .line 34603125
    goto :goto_2

    .line 34603126
    :cond_5
    iget-object v3, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 34603127
    .line 34603128
    invoke-static {v3}, Lnb8/a0;->c(Ljava/lang/String;)Lcs9/k;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v3

    .line 34603132
    if-nez v3, :cond_6

    .line 34603133
    .line 34603134
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v3

    .line 34603138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603139
    .line 34603140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603141
    .line 34603142
    .line 34603143
    const-string v7, "type not support, config = "

    .line 34603144
    .line 34603145
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->logInfo()Ljava/lang/String;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v7

    .line 34603152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object v6

    .line 34603159
    new-array v7, v4, [Ljava/lang/Object;

    .line 34603160
    .line 34603161
    invoke-virtual {v3, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603162
    .line 34603163
    .line 34603164
    sget-object v3, Lwb8/a;->a:Lwb8/a;

    .line 34603165
    .line 34603166
    const-string v5, "type not support"

    .line 34603167
    .line 34603168
    invoke-virtual {v3, v2, v5}, Lwb8/a;->a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Ljava/lang/String;)V

    .line 34603169
    .line 34603170
    .line 34603171
    goto :goto_3

    .line 34603172
    :cond_6
    instance-of v6, v3, Lnb8/v$a;

    .line 34603173
    .line 34603174
    if-eqz v6, :cond_7

    .line 34603175
    .line 34603176
    check-cast v3, Lnb8/v$a;

    .line 34603177
    .line 34603178
    invoke-interface {v3, v2}, Lnb8/v$a;->a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)Z

    .line 34603179
    .line 34603180
    .line 34603181
    move-result v3

    .line 34603182
    if-nez v3, :cond_7

    .line 34603183
    .line 34603184
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v3

    .line 34603188
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603189
    .line 34603190
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603191
    .line 34603192
    .line 34603193
    const-string v7, "check data fail, config = "

    .line 34603194
    .line 34603195
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->logInfo()Ljava/lang/String;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v7

    .line 34603202
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603203
    .line 34603204
    .line 34603205
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object v6

    .line 34603209
    new-array v7, v4, [Ljava/lang/Object;

    .line 34603210
    .line 34603211
    invoke-virtual {v3, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603212
    .line 34603213
    .line 34603214
    sget-object v3, Lwb8/a;->a:Lwb8/a;

    .line 34603215
    .line 34603216
    const-string v5, "check data fail"

    .line 34603217
    .line 34603218
    invoke-virtual {v3, v2, v5}, Lwb8/a;->a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Ljava/lang/String;)V

    .line 34603219
    .line 34603220
    .line 34603221
    goto :goto_3

    .line 34603222
    :cond_7
    const/4 v4, 0x1

    .line 34603223
    goto :goto_3

    .line 34603224
    :cond_8
    :goto_2
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 34603225
    .line 34603226
    .line 34603227
    move-result-object v3

    .line 34603228
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603229
    .line 34603230
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603231
    .line 34603232
    .line 34603233
    const-string v7, "type or id is NULL, config = "

    .line 34603234
    .line 34603235
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603236
    .line 34603237
    .line 34603238
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->logInfo()Ljava/lang/String;

    .line 34603239
    .line 34603240
    .line 34603241
    move-result-object v7

    .line 34603242
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603243
    .line 34603244
    .line 34603245
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603246
    .line 34603247
    .line 34603248
    move-result-object v6

    .line 34603249
    new-array v7, v4, [Ljava/lang/Object;

    .line 34603250
    .line 34603251
    invoke-virtual {v3, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603252
    .line 34603253
    .line 34603254
    sget-object v3, Lwb8/a;->a:Lwb8/a;

    .line 34603255
    .line 34603256
    const-string v5, "type or id is NULL"

    .line 34603257
    .line 34603258
    invoke-virtual {v3, v2, v5}, Lwb8/a;->a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Ljava/lang/String;)V

    .line 34603259
    .line 34603260
    .line 34603261
    :goto_3
    if-eqz v4, :cond_3

    .line 34603262
    .line 34603263
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603264
    .line 34603265
    .line 34603266
    goto/16 :goto_1

    .line 34603267
    .line 34603268
    :cond_9
    const/4 p2, 0x0

    .line 34603269
    :cond_a
    return-object p2
.end method

.method public final o(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "KCubeDynamicTabManagerImpl"

    .line 33816577
    .line 33816578
    const-class v1, Lp0g/i;

    .line 33816579
    .line 33816580
    const-string v2, "6"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v1

    .line 33816586
    if-eqz v1, :cond_0

    .line 33816587
    .line 33816588
    return-void

    .line 33816589
    :cond_0
    const/4 v1, 0x0

    .line 33816590
    :try_start_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v2

    .line 33816594
    const-string v3, "reason"

    .line 33816595
    .line 33816596
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816597
    .line 33816598
    .line 33816599
    const-string p1, "updateTabs"

    .line 33816600
    .line 33816601
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33816602
    .line 33816603
    invoke-virtual {v3, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p2

    .line 33816607
    invoke-virtual {v2, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p1

    .line 33816614
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33816615
    .line 33816616
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816617
    .line 33816618
    .line 33816619
    const-string v3, "checkData "

    .line 33816620
    .line 33816621
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v2

    .line 33816628
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816629
    .line 33816630
    .line 33816631
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p2

    .line 33816635
    new-array v2, v1, [Ljava/lang/Object;

    .line 33816636
    .line 33816637
    invoke-virtual {p1, v0, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816638
    .line 33816639
    .line 33816640
    goto :goto_0

    .line 33816641
    :catch_0
    move-exception p1

    .line 33816642
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object p2

    .line 33816646
    new-array v1, v1, [Ljava/lang/Object;

    .line 33816647
    .line 33816648
    invoke-virtual {p2, v0, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 33816649
    .line 33816650
    .line 33816651
    :goto_0
    return-void
.end method

.method public final p(ZLjava/util/List;Ljava/lang/String;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 54394880
    move-object/from16 v6, p0

    .line 54394881
    .line 54394882
    move/from16 v7, p1

    .line 54394883
    .line 54394884
    move-object/from16 v8, p2

    .line 54394885
    .line 54394886
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 54394887
    .line 54394888
    const-class v10, Lp0g/i;

    .line 54394889
    .line 54394890
    const-class v0, Lp0g/i;

    .line 54394891
    .line 54394892
    const-string v1, "15"

    .line 54394893
    .line 54394894
    move-object/from16 v2, p0

    .line 54394895
    .line 54394896
    move/from16 v3, p1

    .line 54394897
    .line 54394898
    move-object/from16 v4, p2

    .line 54394899
    .line 54394900
    move-object/from16 v5, p3

    .line 54394901
    .line 54394902
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 54394903
    .line 54394904
    .line 54394905
    move-result v0

    .line 54394906
    if-eqz v0, :cond_0

    .line 54394907
    .line 54394908
    return-void

    .line 54394909
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 54394910
    .line 54394911
    .line 54394912
    move-result-object v0

    .line 54394913
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54394914
    .line 54394915
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54394916
    .line 54394917
    .line 54394918
    const-string v2, "onConfigUpdated notify "

    .line 54394919
    .line 54394920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54394921
    .line 54394922
    .line 54394923
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54394924
    .line 54394925
    .line 54394926
    const-string v2, ", configs "

    .line 54394927
    .line 54394928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54394929
    .line 54394930
    .line 54394931
    const/4 v2, 0x0

    .line 54394932
    if-eqz v8, :cond_1

    .line 54394933
    .line 54394934
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 54394935
    .line 54394936
    .line 54394937
    move-result v3

    .line 54394938
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54394939
    .line 54394940
    .line 54394941
    move-result-object v3

    .line 54394942
    goto :goto_0

    .line 54394943
    :cond_1
    move-object v3, v2

    .line 54394944
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54394945
    .line 54394946
    .line 54394947
    const-string v3, ", reason "

    .line 54394948
    .line 54394949
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54394950
    .line 54394951
    .line 54394952
    move-object/from16 v3, p3

    .line 54394953
    .line 54394954
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54394955
    .line 54394956
    .line 54394957
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54394958
    .line 54394959
    .line 54394960
    move-result-object v1

    .line 54394961
    const/4 v3, 0x0

    .line 54394962
    new-array v4, v3, [Ljava/lang/Object;

    .line 54394963
    .line 54394964
    const-string v5, "KCubeDynamicTabManagerImpl"

    .line 54394965
    .line 54394966
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54394967
    .line 54394968
    .line 54394969
    sget-object v0, Lwb8/a;->a:Lwb8/a;

    .line 54394970
    .line 54394971
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394972
    .line 54394973
    .line 54394974
    const-class v1, Lwb8/a;

    .line 54394975
    .line 54394976
    const-string v4, "2"

    .line 54394977
    .line 54394978
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394979
    .line 54394980
    .line 54394981
    move-result v1

    .line 54394982
    if-eqz v1, :cond_2

    .line 54394983
    .line 54394984
    goto :goto_1

    .line 54394985
    :cond_2
    sget-boolean v1, Lwb8/a;->c:Z

    .line 54394986
    .line 54394987
    if-nez v1, :cond_3

    .line 54394988
    .line 54394989
    invoke-virtual {v0}, Lwb8/a;->d()V

    .line 54394990
    .line 54394991
    .line 54394992
    :cond_3
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 54394993
    .line 54394994
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54394995
    .line 54394996
    .line 54394997
    iget-object v1, v6, Lp0g/i;->c:Ljava/util/List;

    .line 54394998
    .line 54394999
    if-eqz v1, :cond_4

    .line 54395000
    .line 54395001
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54395002
    .line 54395003
    .line 54395004
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 54395005
    .line 54395006
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54395007
    .line 54395008
    .line 54395009
    if-eqz v8, :cond_b

    .line 54395010
    .line 54395011
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 54395012
    .line 54395013
    .line 54395014
    move-result-object v4

    .line 54395015
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54395016
    .line 54395017
    .line 54395018
    move-result-object v11

    .line 54395019
    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 54395020
    .line 54395021
    .line 54395022
    move-result v12

    .line 54395023
    if-eqz v12, :cond_6

    .line 54395024
    .line 54395025
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395026
    .line 54395027
    .line 54395028
    move-result-object v12

    .line 54395029
    check-cast v12, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 54395030
    .line 54395031
    iget-object v12, v12, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStrategies:Ljava/util/List;

    .line 54395032
    .line 54395033
    if-eqz v12, :cond_5

    .line 54395034
    .line 54395035
    const-string v13, "mStrategies"

    .line 54395036
    .line 54395037
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395038
    .line 54395039
    .line 54395040
    invoke-static {v12}, Lwek/x;->k0(Ljava/util/List;)V

    .line 54395041
    .line 54395042
    .line 54395043
    goto :goto_2

    .line 54395044
    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    .line 54395045
    .line 54395046
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 54395047
    .line 54395048
    .line 54395049
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54395050
    .line 54395051
    .line 54395052
    move-result-object v4

    .line 54395053
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54395054
    .line 54395055
    .line 54395056
    move-result v12

    .line 54395057
    if-eqz v12, :cond_a

    .line 54395058
    .line 54395059
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395060
    .line 54395061
    .line 54395062
    move-result-object v12

    .line 54395063
    move-object v13, v12

    .line 54395064
    check-cast v13, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 54395065
    .line 54395066
    iget-object v14, v13, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 54395067
    .line 54395068
    sget-object v15, Lwb8/b;->a:Ljava/util/Map;

    .line 54395069
    .line 54395070
    const-class v15, Lwb8/b;

    .line 54395071
    .line 54395072
    const-string v3, "4"

    .line 54395073
    .line 54395074
    invoke-static {v14, v2, v15, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395075
    .line 54395076
    .line 54395077
    move-result-object v3

    .line 54395078
    if-eq v3, v9, :cond_7

    .line 54395079
    .line 54395080
    check-cast v3, Lwb8/b$b;

    .line 54395081
    .line 54395082
    goto :goto_4

    .line 54395083
    :cond_7
    sget-object v3, Lwb8/b;->a:Ljava/util/Map;

    .line 54395084
    .line 54395085
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395086
    .line 54395087
    .line 54395088
    move-result-object v3

    .line 54395089
    check-cast v3, Lwb8/b$b;

    .line 54395090
    .line 54395091
    if-eqz v3, :cond_8

    .line 54395092
    .line 54395093
    goto :goto_4

    .line 54395094
    :cond_8
    sget-object v3, Lwb8/b;->b:Lwb8/b$b;

    .line 54395095
    .line 54395096
    :goto_4
    invoke-interface {v3, v13}, Lwb8/b$b;->a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)Z

    .line 54395097
    .line 54395098
    .line 54395099
    move-result v3

    .line 54395100
    if-eqz v3, :cond_9

    .line 54395101
    .line 54395102
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54395103
    .line 54395104
    .line 54395105
    :cond_9
    const/4 v3, 0x0

    .line 54395106
    goto :goto_3

    .line 54395107
    :cond_a
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54395108
    .line 54395109
    .line 54395110
    :cond_b
    const-string v3, "17"

    .line 54395111
    .line 54395112
    invoke-static {v8, v6, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395113
    .line 54395114
    .line 54395115
    move-result v3

    .line 54395116
    if-eqz v3, :cond_c

    .line 54395117
    .line 54395118
    goto :goto_5

    .line 54395119
    :cond_c
    iget-object v3, v6, Lp0g/i;->e:Lfek/b;

    .line 54395120
    .line 54395121
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 54395122
    .line 54395123
    .line 54395124
    if-nez v8, :cond_d

    .line 54395125
    .line 54395126
    :goto_5
    move-object/from16 v18, v0

    .line 54395127
    .line 54395128
    move-object/from16 v17, v9

    .line 54395129
    .line 54395130
    goto/16 :goto_9

    .line 54395131
    .line 54395132
    :cond_d
    const-wide/16 v3, -0x1

    .line 54395133
    .line 54395134
    const-string v11, "18"

    .line 54395135
    .line 54395136
    invoke-static {v6, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395137
    .line 54395138
    .line 54395139
    move-result-object v11

    .line 54395140
    if-eq v11, v9, :cond_e

    .line 54395141
    .line 54395142
    check-cast v11, Ljava/lang/Number;

    .line 54395143
    .line 54395144
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 54395145
    .line 54395146
    .line 54395147
    move-result-wide v11

    .line 54395148
    goto :goto_6

    .line 54395149
    :cond_e
    invoke-static {}, Lw89/d;->a()J

    .line 54395150
    .line 54395151
    .line 54395152
    move-result-wide v11

    .line 54395153
    :goto_6
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54395154
    .line 54395155
    .line 54395156
    move-result-object v13

    .line 54395157
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 54395158
    .line 54395159
    .line 54395160
    move-result v14

    .line 54395161
    if-eqz v14, :cond_13

    .line 54395162
    .line 54395163
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395164
    .line 54395165
    .line 54395166
    move-result-object v14

    .line 54395167
    check-cast v14, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 54395168
    .line 54395169
    invoke-virtual {v14}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->getStartTime()J

    .line 54395170
    .line 54395171
    .line 54395172
    move-result-wide v17

    .line 54395173
    const-string v2, ", time "

    .line 54395174
    .line 54395175
    const-string v15, ", "

    .line 54395176
    .line 54395177
    move-object/from16 v16, v13

    .line 54395178
    .line 54395179
    const-string v13, " by config "

    .line 54395180
    .line 54395181
    const-string v7, "update delay "

    .line 54395182
    .line 54395183
    const-wide/16 v19, 0x0

    .line 54395184
    .line 54395185
    cmp-long v21, v17, v19

    .line 54395186
    .line 54395187
    if-eqz v21, :cond_10

    .line 54395188
    .line 54395189
    invoke-virtual {v14}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->getStartTime()J

    .line 54395190
    .line 54395191
    .line 54395192
    move-result-wide v17

    .line 54395193
    cmp-long v21, v11, v17

    .line 54395194
    .line 54395195
    if-gez v21, :cond_10

    .line 54395196
    .line 54395197
    cmp-long v17, v3, v19

    .line 54395198
    .line 54395199
    if-ltz v17, :cond_f

    .line 54395200
    .line 54395201
    invoke-virtual {v14}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->getStartTime()J

    .line 54395202
    .line 54395203
    .line 54395204
    move-result-wide v17

    .line 54395205
    sub-long v17, v17, v11

    .line 54395206
    .line 54395207
    cmp-long v21, v17, v3

    .line 54395208
    .line 54395209
    if-gez v21, :cond_10

    .line 54395210
    .line 54395211
    :cond_f
    invoke-virtual {v14}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->getStartTime()J

    .line 54395212
    .line 54395213
    .line 54395214
    move-result-wide v3

    .line 54395215
    sub-long/2addr v3, v11

    .line 54395216
    move-object/from16 v17, v9

    .line 54395217
    .line 54395218
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 54395219
    .line 54395220
    .line 54395221
    move-result-object v9

    .line 54395222
    move-object/from16 v18, v0

    .line 54395223
    .line 54395224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395225
    .line 54395226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395227
    .line 54395228
    .line 54395229
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395230
    .line 54395231
    .line 54395232
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54395233
    .line 54395234
    .line 54395235
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395236
    .line 54395237
    .line 54395238
    move-wide/from16 v21, v3

    .line 54395239
    .line 54395240
    iget-object v3, v14, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 54395241
    .line 54395242
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395243
    .line 54395244
    .line 54395245
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395246
    .line 54395247
    .line 54395248
    iget-object v3, v14, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 54395249
    .line 54395250
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395251
    .line 54395252
    .line 54395253
    const-string v3, ", startTime "

    .line 54395254
    .line 54395255
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395256
    .line 54395257
    .line 54395258
    invoke-virtual {v14}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->getStartTime()J

    .line 54395259
    .line 54395260
    .line 54395261
    move-result-wide v3

    .line 54395262
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54395263
    .line 54395264
    .line 54395265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395266
    .line 54395267
    .line 54395268
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54395269
    .line 54395270
    .line 54395271
    const-string v3, ", delayTime "

    .line 54395272
    .line 54395273
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395274
    .line 54395275
    .line 54395276
    invoke-virtual {v14}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->getDelayTime()J

    .line 54395277
    .line 54395278
    .line 54395279
    move-result-wide v3

    .line 54395280
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54395281
    .line 54395282
    .line 54395283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395284
    .line 54395285
    .line 54395286
    move-result-object v0

    .line 54395287
    const/4 v3, 0x0

    .line 54395288
    new-array v4, v3, [Ljava/lang/Object;

    .line 54395289
    .line 54395290
    invoke-virtual {v9, v5, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395291
    .line 54395292
    .line 54395293
    move-wide/from16 v3, v21

    .line 54395294
    .line 54395295
    goto :goto_8

    .line 54395296
    :cond_10
    move-object/from16 v18, v0

    .line 54395297
    .line 54395298
    move-object/from16 v17, v9

    .line 54395299
    .line 54395300
    :goto_8
    invoke-virtual {v14}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->getEndTime()J

    .line 54395301
    .line 54395302
    .line 54395303
    move-result-wide v21

    .line 54395304
    const-wide/16 v19, 0x0

    .line 54395305
    .line 54395306
    cmp-long v0, v21, v19

    .line 54395307
    .line 54395308
    if-eqz v0, :cond_12

    .line 54395309
    .line 54395310
    invoke-virtual {v14}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->getEndTime()J

    .line 54395311
    .line 54395312
    .line 54395313
    move-result-wide v21

    .line 54395314
    cmp-long v0, v11, v21

    .line 54395315
    .line 54395316
    if-gez v0, :cond_12

    .line 54395317
    .line 54395318
    cmp-long v0, v3, v19

    .line 54395319
    .line 54395320
    if-ltz v0, :cond_11

    .line 54395321
    .line 54395322
    invoke-virtual {v14}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->getEndTime()J

    .line 54395323
    .line 54395324
    .line 54395325
    move-result-wide v19

    .line 54395326
    sub-long v19, v19, v11

    .line 54395327
    .line 54395328
    cmp-long v0, v19, v3

    .line 54395329
    .line 54395330
    if-gez v0, :cond_12

    .line 54395331
    .line 54395332
    :cond_11
    invoke-virtual {v14}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->getEndTime()J

    .line 54395333
    .line 54395334
    .line 54395335
    move-result-wide v3

    .line 54395336
    sub-long/2addr v3, v11

    .line 54395337
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 54395338
    .line 54395339
    .line 54395340
    move-result-object v0

    .line 54395341
    new-instance v9, Ljava/lang/StringBuilder;

    .line 54395342
    .line 54395343
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395344
    .line 54395345
    .line 54395346
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395347
    .line 54395348
    .line 54395349
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54395350
    .line 54395351
    .line 54395352
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395353
    .line 54395354
    .line 54395355
    iget-object v7, v14, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 54395356
    .line 54395357
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395358
    .line 54395359
    .line 54395360
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395361
    .line 54395362
    .line 54395363
    iget-object v7, v14, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 54395364
    .line 54395365
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395366
    .line 54395367
    .line 54395368
    const-string v7, ", endTime "

    .line 54395369
    .line 54395370
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395371
    .line 54395372
    .line 54395373
    move-wide/from16 v19, v3

    .line 54395374
    .line 54395375
    invoke-virtual {v14}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->getEndTime()J

    .line 54395376
    .line 54395377
    .line 54395378
    move-result-wide v3

    .line 54395379
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54395380
    .line 54395381
    .line 54395382
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395383
    .line 54395384
    .line 54395385
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54395386
    .line 54395387
    .line 54395388
    const-string v2, ", delayTime $"

    .line 54395389
    .line 54395390
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395391
    .line 54395392
    .line 54395393
    invoke-virtual {v14}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->getDelayTime()J

    .line 54395394
    .line 54395395
    .line 54395396
    move-result-wide v2

    .line 54395397
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54395398
    .line 54395399
    .line 54395400
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395401
    .line 54395402
    .line 54395403
    move-result-object v2

    .line 54395404
    const/4 v3, 0x0

    .line 54395405
    new-array v4, v3, [Ljava/lang/Object;

    .line 54395406
    .line 54395407
    invoke-virtual {v0, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395408
    .line 54395409
    .line 54395410
    move-wide/from16 v3, v19

    .line 54395411
    .line 54395412
    :cond_12
    move/from16 v7, p1

    .line 54395413
    .line 54395414
    move-object/from16 v13, v16

    .line 54395415
    .line 54395416
    move-object/from16 v9, v17

    .line 54395417
    .line 54395418
    move-object/from16 v0, v18

    .line 54395419
    .line 54395420
    const/4 v2, 0x0

    .line 54395421
    goto/16 :goto_7

    .line 54395422
    .line 54395423
    :cond_13
    move-object/from16 v18, v0

    .line 54395424
    .line 54395425
    move-object/from16 v17, v9

    .line 54395426
    .line 54395427
    const-wide/16 v13, 0x0

    .line 54395428
    .line 54395429
    cmp-long v0, v3, v13

    .line 54395430
    .line 54395431
    if-gez v0, :cond_14

    .line 54395432
    .line 54395433
    goto :goto_9

    .line 54395434
    :cond_14
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 54395435
    .line 54395436
    .line 54395437
    move-result-object v0

    .line 54395438
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54395439
    .line 54395440
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395441
    .line 54395442
    .line 54395443
    const-string v7, "set delay time "

    .line 54395444
    .line 54395445
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395446
    .line 54395447
    .line 54395448
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54395449
    .line 54395450
    .line 54395451
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395452
    .line 54395453
    .line 54395454
    move-result-object v2

    .line 54395455
    const/4 v7, 0x0

    .line 54395456
    new-array v9, v7, [Ljava/lang/Object;

    .line 54395457
    .line 54395458
    invoke-virtual {v0, v5, v2, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395459
    .line 54395460
    .line 54395461
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54395462
    .line 54395463
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 54395464
    .line 54395465
    .line 54395466
    move-result-object v0

    .line 54395467
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54395468
    .line 54395469
    invoke-virtual {v0, v3, v4, v2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 54395470
    .line 54395471
    .line 54395472
    move-result-object v0

    .line 54395473
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 54395474
    .line 54395475
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 54395476
    .line 54395477
    .line 54395478
    move-result-object v0

    .line 54395479
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 54395480
    .line 54395481
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 54395482
    .line 54395483
    .line 54395484
    move-result-object v0

    .line 54395485
    new-instance v2, Lp0g/j;

    .line 54395486
    .line 54395487
    invoke-direct {v2, v6, v8}, Lp0g/j;-><init>(Lp0g/i;Ljava/util/List;)V

    .line 54395488
    .line 54395489
    .line 54395490
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 54395491
    .line 54395492
    .line 54395493
    move-result-object v3

    .line 54395494
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 54395495
    .line 54395496
    .line 54395497
    move-result-object v0

    .line 54395498
    iput-object v0, v6, Lp0g/i;->e:Lfek/b;

    .line 54395499
    .line 54395500
    :goto_9
    const-string v0, "16"

    .line 54395501
    .line 54395502
    move-object/from16 v2, v18

    .line 54395503
    .line 54395504
    invoke-static {v1, v2, v6, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395505
    .line 54395506
    .line 54395507
    move-result-object v0

    .line 54395508
    move-object/from16 v3, v17

    .line 54395509
    .line 54395510
    if-eq v0, v3, :cond_15

    .line 54395511
    .line 54395512
    check-cast v0, Ljava/util/List;

    .line 54395513
    .line 54395514
    goto/16 :goto_f

    .line 54395515
    .line 54395516
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 54395517
    .line 54395518
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54395519
    .line 54395520
    .line 54395521
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54395522
    .line 54395523
    .line 54395524
    move-result-object v3

    .line 54395525
    :cond_16
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54395526
    .line 54395527
    .line 54395528
    move-result v4

    .line 54395529
    if-eqz v4, :cond_1c

    .line 54395530
    .line 54395531
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395532
    .line 54395533
    .line 54395534
    move-result-object v4

    .line 54395535
    check-cast v4, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 54395536
    .line 54395537
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54395538
    .line 54395539
    .line 54395540
    move-result-object v7

    .line 54395541
    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 54395542
    .line 54395543
    .line 54395544
    move-result v8

    .line 54395545
    if-eqz v8, :cond_19

    .line 54395546
    .line 54395547
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395548
    .line 54395549
    .line 54395550
    move-result-object v8

    .line 54395551
    move-object v9, v8

    .line 54395552
    check-cast v9, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 54395553
    .line 54395554
    iget-object v11, v4, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 54395555
    .line 54395556
    iget-object v12, v9, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 54395557
    .line 54395558
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54395559
    .line 54395560
    .line 54395561
    move-result v11

    .line 54395562
    if-eqz v11, :cond_18

    .line 54395563
    .line 54395564
    iget-object v11, v4, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 54395565
    .line 54395566
    iget-object v9, v9, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 54395567
    .line 54395568
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54395569
    .line 54395570
    .line 54395571
    move-result v9

    .line 54395572
    if-eqz v9, :cond_18

    .line 54395573
    .line 54395574
    const/4 v9, 0x1

    .line 54395575
    goto :goto_b

    .line 54395576
    :cond_18
    const/4 v9, 0x0

    .line 54395577
    :goto_b
    if-eqz v9, :cond_17

    .line 54395578
    .line 54395579
    goto :goto_c

    .line 54395580
    :cond_19
    const/4 v8, 0x0

    .line 54395581
    :goto_c
    check-cast v8, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 54395582
    .line 54395583
    if-nez v8, :cond_1a

    .line 54395584
    .line 54395585
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54395586
    .line 54395587
    .line 54395588
    goto :goto_d

    .line 54395589
    :cond_1a
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54395590
    .line 54395591
    .line 54395592
    move-result v7

    .line 54395593
    if-nez v7, :cond_1b

    .line 54395594
    .line 54395595
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54395596
    .line 54395597
    .line 54395598
    :cond_1b
    :goto_d
    if-eqz v8, :cond_16

    .line 54395599
    .line 54395600
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 54395601
    .line 54395602
    .line 54395603
    goto :goto_a

    .line 54395604
    :cond_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54395605
    .line 54395606
    .line 54395607
    move-result-object v2

    .line 54395608
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54395609
    .line 54395610
    .line 54395611
    move-result v3

    .line 54395612
    if-eqz v3, :cond_1d

    .line 54395613
    .line 54395614
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395615
    .line 54395616
    .line 54395617
    move-result-object v3

    .line 54395618
    check-cast v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 54395619
    .line 54395620
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54395621
    .line 54395622
    .line 54395623
    goto :goto_e

    .line 54395624
    :cond_1d
    :goto_f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 54395625
    .line 54395626
    .line 54395627
    move-result v2

    .line 54395628
    if-eqz v2, :cond_1e

    .line 54395629
    .line 54395630
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 54395631
    .line 54395632
    .line 54395633
    move-result-object v0

    .line 54395634
    const/4 v1, 0x0

    .line 54395635
    new-array v1, v1, [Ljava/lang/Object;

    .line 54395636
    .line 54395637
    const-string v2, "onConfigUpdated: same configs, return."

    .line 54395638
    .line 54395639
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395640
    .line 54395641
    .line 54395642
    sget-object v0, Lwb8/a;->a:Lwb8/a;

    .line 54395643
    .line 54395644
    invoke-virtual {v0}, Lwb8/a;->c()V

    .line 54395645
    .line 54395646
    .line 54395647
    return-void

    .line 54395648
    :cond_1e
    iput-object v1, v6, Lp0g/i;->c:Ljava/util/List;

    .line 54395649
    .line 54395650
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54395651
    .line 54395652
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395653
    .line 54395654
    .line 54395655
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54395656
    .line 54395657
    .line 54395658
    move-result-object v3

    .line 54395659
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54395660
    .line 54395661
    .line 54395662
    move-result v4

    .line 54395663
    if-eqz v4, :cond_1f

    .line 54395664
    .line 54395665
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395666
    .line 54395667
    .line 54395668
    move-result-object v4

    .line 54395669
    check-cast v4, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 54395670
    .line 54395671
    invoke-virtual {v4}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->toString()Ljava/lang/String;

    .line 54395672
    .line 54395673
    .line 54395674
    move-result-object v4

    .line 54395675
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395676
    .line 54395677
    .line 54395678
    const-string v4, "\n"

    .line 54395679
    .line 54395680
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395681
    .line 54395682
    .line 54395683
    goto :goto_10

    .line 54395684
    :cond_1f
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 54395685
    .line 54395686
    .line 54395687
    move-result-object v3

    .line 54395688
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54395689
    .line 54395690
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395691
    .line 54395692
    .line 54395693
    const-string v7, "currentValidConfigs:\n"

    .line 54395694
    .line 54395695
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395696
    .line 54395697
    .line 54395698
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395699
    .line 54395700
    .line 54395701
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395702
    .line 54395703
    .line 54395704
    move-result-object v2

    .line 54395705
    const/4 v4, 0x0

    .line 54395706
    new-array v4, v4, [Ljava/lang/Object;

    .line 54395707
    .line 54395708
    invoke-virtual {v3, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395709
    .line 54395710
    .line 54395711
    if-eqz p1, :cond_21

    .line 54395712
    .line 54395713
    const-string v2, "19"

    .line 54395714
    .line 54395715
    invoke-static {v1, v0, v6, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395716
    .line 54395717
    .line 54395718
    move-result v2

    .line 54395719
    if-eqz v2, :cond_20

    .line 54395720
    .line 54395721
    goto :goto_11

    .line 54395722
    :cond_20
    iget-object v2, v6, Lp0g/i;->a:Lpek/a;

    .line 54395723
    .line 54395724
    new-instance v3, Lkotlin/Pair;

    .line 54395725
    .line 54395726
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54395727
    .line 54395728
    .line 54395729
    invoke-virtual {v2, v3}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 54395730
    .line 54395731
    .line 54395732
    :cond_21
    :goto_11
    return-void
.end method
