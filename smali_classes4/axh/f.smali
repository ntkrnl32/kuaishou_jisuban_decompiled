.class public final Laxh/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Laxh/f;

.field public static final b:Ljava/lang/reflect/Type;

.field public static final c:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Laxh/f;

    .line 655361
    .line 655362
    invoke-direct {v0}, Laxh/f;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Laxh/f;->a:Laxh/f;

    .line 655366
    .line 655367
    new-instance v0, Laxh/f$d;

    .line 655368
    .line 655369
    invoke-direct {v0}, Laxh/f$d;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    const-string v1, "object : TypeToken<List<SceneConfig>>() {}.type"

    .line 655377
    .line 655378
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    sput-object v0, Laxh/f;->b:Ljava/lang/reflect/Type;

    .line 655382
    .line 655383
    new-instance v0, Laxh/f$e;

    .line 655384
    .line 655385
    invoke-direct {v0}, Laxh/f$e;-><init>()V

    .line 655386
    .line 655387
    .line 655388
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-string v1, "object : TypeToken<List<String>>() {}.type"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    sput-object v0, Laxh/f;->c:Ljava/lang/reflect/Type;

    .line 655398
    .line 655399
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 655360
    const-class v0, Laxh/f;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    invoke-static {}, Lxwh/b;->b()Lxwh/c;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-interface {v0}, Lxwh/c;->b()Lio/reactivex/Observable;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 655380
    .line 655381
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    sget-object v1, Laxh/f$a;->b:Laxh/f$a;

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    sget-object v1, Laxh/f$b;->b:Laxh/f$b;

    .line 655392
    .line 655393
    sget-object v2, Laxh/f$c;->b:Laxh/f$c;

    .line 655394
    .line 655395
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655396
    .line 655397
    .line 655398
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lx1b/g;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Laxh/f;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_2

    .line 17235993
    .line 17235994
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    move-object v2, v1

    .line 17235999
    check-cast v2, Lx1b/g;

    .line 17236000
    .line 17236001
    invoke-virtual {v2}, Lx1b/g;->e()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    invoke-static {v2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->containsScene(Ljava/lang/String;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v2

    .line 17236009
    xor-int/lit8 v2, v2, 0x1

    .line 17236010
    .line 17236011
    if-eqz v2, :cond_1

    .line 17236012
    .line 17236013
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    if-eqz v0, :cond_3

    .line 17236026
    .line 17236027
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    check-cast v0, Lx1b/g;

    .line 17236032
    .line 17236033
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236036
    .line 17236037
    .line 17236038
    const-string v2, "updateSceneConfig: "

    .line 17236039
    .line 17236040
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v1

    .line 17236050
    const-string v2, "FpsMonitorDataManager"

    .line 17236051
    .line 17236052
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-static {v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->addConfig(Lx1b/g;)V

    .line 17236056
    .line 17236057
    .line 17236058
    goto :goto_1

    .line 17236059
    :cond_3
    return-void
.end method
