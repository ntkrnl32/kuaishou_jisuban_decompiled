.class public final La3g/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:La3g/c;

.field public static final b:Lcom/kwai/plugin/dva/install/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, La3g/c;

    .line 655361
    .line 655362
    invoke-direct {v0}, La3g/c;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, La3g/c;->a:La3g/c;

    .line 655366
    .line 655367
    sget-object v0, La3g/c$c;->b:La3g/c$c;

    .line 655368
    .line 655369
    sput-object v0, La3g/c;->b:Lcom/kwai/plugin/dva/install/a;

    .line 655370
    .line 655371
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v1

    .line 655375
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    invoke-interface {v1, v0}, Lcom/kwai/plugin/dva/install/b;->A(Lcom/kwai/plugin/dva/install/a;)V

    .line 655380
    .line 655381
    .line 655382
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
.method public final a()Z
    .locals 2

    .line 655360
    const-class v0, La3g/c;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    const-string v0, "hot_spot_plugin"

    .line 655380
    .line 655381
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v1

    .line 655385
    if-nez v1, :cond_2

    .line 655386
    .line 655387
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    if-eqz v0, :cond_1

    .line 655396
    .line 655397
    goto :goto_0

    .line 655398
    :cond_1
    const/4 v0, 0x0

    .line 655399
    goto :goto_1

    .line 655400
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 655401
    :goto_1
    return v0
.end method

.method public final b(Lg2g/c;)Lfek/b;
    .locals 3

    .line 17235968
    const-class v0, La3g/c;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lfek/b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "listener"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v0, 0x2

    .line 17235989
    const-string v1, "hot_spot_plugin"

    .line 17235990
    .line 17235991
    const/4 v2, 0x0

    .line 17235992
    invoke-static {v1, v2, v0, v2}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {v1}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-nez v0, :cond_2

    .line 17236000
    .line 17236001
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eqz v0, :cond_1

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    new-instance v0, La3g/c$b;

    .line 17236013
    .line 17236014
    invoke-direct {v0, p1}, La3g/c$b;-><init>(Lg2g/c;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236022
    .line 17236023
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17236028
    .line 17236029
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    const-string v0, "listener: HotSpotPluginI\u2026unctions.emptyConsumer())"

    .line 17236042
    .line 17236043
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236044
    .line 17236045
    .line 17236046
    goto :goto_1

    .line 17236047
    :cond_2
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236048
    .line 17236049
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    new-instance v1, La3g/c$a;

    .line 17236054
    .line 17236055
    invoke-direct {v1, p1}, La3g/c$a;-><init>(Lg2g/c;)V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object p1

    .line 17236062
    const-string v0, "listener: HotSpotPluginI\u2026tener.onSuccess() }\n    }"

    .line 17236063
    .line 17236064
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236065
    .line 17236066
    .line 17236067
    :goto_1
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, La3g/c;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    invoke-static {}, Li2g/d;->h()Li2g/d;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const-string v2, "HotSpotPluginLoader"

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    if-eqz v0, :cond_1

    .line 17170470
    .line 17170471
    const v0, 0x7f120626

    .line 17170472
    .line 17170473
    .line 17170474
    const/4 v1, 0x1

    .line 17170475
    invoke-static {v0, p1, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_1
    return-void
.end method
