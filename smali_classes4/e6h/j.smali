.class public final Le6h/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6h/j$b;
    }
.end annotation


# static fields
.field public static final d:Le6h/j$b;

.field public static final e:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Le6h/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lfek/b;

.field public c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Le6h/j$b;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Le6h/j$b;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Le6h/j;->d:Le6h/j$b;

    .line 589831
    .line 589832
    new-instance v0, Le6h/j$a;

    .line 589833
    .line 589834
    invoke-direct {v0}, Le6h/j$a;-><init>()V

    .line 589835
    .line 589836
    .line 589837
    sput-object v0, Le6h/j;->e:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "subBiz"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Le6h/j;->a:Ljava/lang/String;

    .line 17170441
    .line 17170442
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    const-string v0, "create<Boolean>()"

    .line 17170447
    .line 17170448
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Le6h/j;->c:Lio/reactivex/subjects/PublishSubject;

    .line 17170452
    .line 17170453
    return-void
.end method

.method public static final a(Ljava/lang/String;)Le6h/j;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Le6h/j;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Le6h/j;

    return-object v0

    :cond_0
    sget-object v0, Le6h/j;->d:Le6h/j$b;

    invoke-virtual {v0, p0}, Le6h/j$b;->a(Ljava/lang/String;)Le6h/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(I)Ljava/io/File;
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Le6h/j;

    .line 17235971
    .line 17235972
    const-string v2, "4"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/io/File;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    iget-object v1, p0, Le6h/j;->a:Ljava/lang/String;

    .line 17235984
    .line 17235985
    const-class v2, Le6h/l;

    .line 17235986
    .line 17235987
    const-string v3, "2"

    .line 17235988
    .line 17235989
    const/4 v4, 0x0

    .line 17235990
    invoke-static {v2, v3, v4, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    if-eq v2, v0, :cond_1

    .line 17235995
    .line 17235996
    check-cast v2, Ljava/io/File;

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    invoke-static {}, Lksg/b;->a()Ljava/io/File;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    new-instance v2, Ljava/io/File;

    .line 17236004
    .line 17236005
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v5, ".im_resource"

    .line 17236011
    .line 17236012
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17236016
    .line 17236017
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236034
    .line 17236035
    .line 17236036
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    if-eqz p1, :cond_4

    .line 17236041
    .line 17236042
    array-length v0, p1

    .line 17236043
    const/4 v1, 0x1

    .line 17236044
    if-nez v0, :cond_2

    .line 17236045
    .line 17236046
    const/4 v0, 0x1

    .line 17236047
    goto :goto_1

    .line 17236048
    :cond_2
    const/4 v0, 0x0

    .line 17236049
    :goto_1
    xor-int/2addr v0, v1

    .line 17236050
    if-eqz v0, :cond_3

    .line 17236051
    .line 17236052
    goto :goto_2

    .line 17236053
    :cond_3
    move-object p1, v4

    .line 17236054
    :goto_2
    if-eqz p1, :cond_4

    .line 17236055
    .line 17236056
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->sc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object p1

    .line 17236060
    move-object v4, p1

    .line 17236061
    check-cast v4, Ljava/io/File;

    .line 17236062
    .line 17236063
    :cond_4
    return-object v4
.end method

.method public final c()V
    .locals 5

    .line 851968
    const-class v0, Le6h/j;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851980
    .line 851981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    const-string v1, "fetchSubBizResourceAndDownloadIfNeed "

    .line 851985
    .line 851986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851987
    .line 851988
    .line 851989
    iget-object v1, p0, Le6h/j;->a:Ljava/lang/String;

    .line 851990
    .line 851991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851992
    .line 851993
    .line 851994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    const-string v1, "IMResourceManager"

    .line 851999
    .line 852000
    invoke-static {v1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    iget-object v0, p0, Le6h/j;->b:Lfek/b;

    .line 852004
    .line 852005
    const/4 v1, 0x1

    .line 852006
    const/4 v2, 0x0

    .line 852007
    if-eqz v0, :cond_2

    .line 852008
    .line 852009
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 852010
    .line 852011
    .line 852012
    move-result v3

    .line 852013
    xor-int/2addr v3, v1

    .line 852014
    if-eqz v3, :cond_1

    .line 852015
    .line 852016
    goto :goto_0

    .line 852017
    :cond_1
    move-object v0, v2

    .line 852018
    :goto_0
    if-eqz v0, :cond_2

    .line 852019
    .line 852020
    return-void

    .line 852021
    :cond_2
    new-instance v0, Ltqa/a;

    .line 852022
    .line 852023
    iget-object v3, p0, Le6h/j;->a:Ljava/lang/String;

    .line 852024
    .line 852025
    const-class v4, Ljava/lang/Object;

    .line 852026
    .line 852027
    invoke-direct {v0, v3, v1, v4}, Ltqa/a;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 852028
    .line 852029
    .line 852030
    sget-object v1, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f:Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 852031
    .line 852032
    const/4 v3, 0x2

    .line 852033
    invoke-static {v1, v0, v2, v3, v2}, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->d(Lcom/kwai/middleware/resourcemanager/ResourceSdk;Ltqa/a;Luqa/a;ILjava/lang/Object;)Ltqa/b;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v1

    .line 852037
    sget-object v2, Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;->NETWORK_ONLY:Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;

    .line 852038
    .line 852039
    invoke-virtual {v1, v2}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->a(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v1

    .line 852043
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 852044
    .line 852045
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v1

    .line 852049
    sget-object v2, Le6h/j$c;->b:Le6h/j$c;

    .line 852050
    .line 852051
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMapIterable(Lhek/o;)Lio/reactivex/Observable;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v1

    .line 852055
    new-instance v2, Le6h/j$d;

    .line 852056
    .line 852057
    invoke-direct {v2, p0, v0}, Le6h/j$d;-><init>(Le6h/j;Ltqa/a;)V

    .line 852058
    .line 852059
    .line 852060
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMapSingle(Lhek/o;)Lio/reactivex/Observable;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v0

    .line 852064
    new-instance v1, Ljava/util/ArrayList;

    .line 852065
    .line 852066
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 852067
    .line 852068
    .line 852069
    sget-object v2, Le6h/j$e;->a:Le6h/j$e;

    .line 852070
    .line 852071
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->collectInto(Ljava/lang/Object;Lhek/b;)Leek/z;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v0

    .line 852075
    new-instance v1, Le6h/j$f;

    .line 852076
    .line 852077
    invoke-direct {v1, p0}, Le6h/j$f;-><init>(Le6h/j;)V

    .line 852078
    .line 852079
    .line 852080
    new-instance v2, Le6h/j$g;

    .line 852081
    .line 852082
    invoke-direct {v2, p0}, Le6h/j$g;-><init>(Le6h/j;)V

    .line 852083
    .line 852084
    .line 852085
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v0

    .line 852089
    iput-object v0, p0, Le6h/j;->b:Lfek/b;

    .line 852090
    .line 852091
    return-void
.end method

.method public final d()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Le6h/j;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Leek/z;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Le6h/j;->c()V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Le6h/j;->c:Lio/reactivex/subjects/PublishSubject;

    .line 655379
    .line 655380
    invoke-virtual {v0}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const-string v1, "eventPublisher.firstOrError()"

    .line 655385
    .line 655386
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655387
    .line 655388
    .line 655389
    return-object v0
.end method
