.class public final Lx4g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lx4g/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lx4g/b;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lx4g/b;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lx4g/b;->a:Lx4g/b;

    .line 589830
    .line 589831
    sget-object v0, Lx4g/a;->b:Lx4g/a;

    .line 589832
    .line 589833
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v0

    .line 589837
    sput-object v0, Lx4g/b;->b:Ltek/u;

    .line 589838
    .line 589839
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
.method public final a()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lx4g/b;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lx4g/b;->b:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-string v1, "<get-aryaPluginName>(...)"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    check-cast v0, Ljava/lang/String;

    .line 655387
    .line 655388
    return-object v0
.end method

.method public final declared-synchronized b()Z
    .locals 5

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lx4g/b;

    .line 851971
    .line 851972
    monitor-enter p0

    .line 851973
    :try_start_0
    const-string v2, "5"

    .line 851974
    .line 851975
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v2

    .line 851979
    if-eq v2, v0, :cond_0

    .line 851980
    .line 851981
    check-cast v2, Ljava/lang/Boolean;

    .line 851982
    .line 851983
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851987
    monitor-exit p0

    .line 851988
    return v0

    .line 851989
    :cond_0
    :try_start_1
    sget-object v2, Lca9/c;->a:Lca9/c;

    .line 851990
    .line 851991
    invoke-virtual {p0}, Lx4g/b;->a()Ljava/lang/String;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v3

    .line 851995
    const/16 v4, 0x28

    .line 851996
    .line 851997
    invoke-virtual {v2, v3, v4}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 851998
    .line 851999
    .line 852000
    const-string v2, "2"

    .line 852001
    .line 852002
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    const/4 v2, 0x0

    .line 852007
    const/4 v3, 0x1

    .line 852008
    if-eq v1, v0, :cond_1

    .line 852009
    .line 852010
    check-cast v1, Ljava/lang/Boolean;

    .line 852011
    .line 852012
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852013
    .line 852014
    .line 852015
    move-result v0

    .line 852016
    goto :goto_1

    .line 852017
    :cond_1
    invoke-virtual {p0}, Lx4g/b;->a()Ljava/lang/String;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 852022
    .line 852023
    .line 852024
    move-result v0

    .line 852025
    if-nez v0, :cond_3

    .line 852026
    .line 852027
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    invoke-virtual {p0}, Lx4g/b;->a()Ljava/lang/String;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v1

    .line 852035
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 852036
    .line 852037
    .line 852038
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852039
    if-eqz v0, :cond_2

    .line 852040
    .line 852041
    goto :goto_0

    .line 852042
    :cond_2
    const/4 v0, 0x0

    .line 852043
    goto :goto_1

    .line 852044
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 852045
    :goto_1
    if-eqz v0, :cond_4

    .line 852046
    .line 852047
    monitor-exit p0

    .line 852048
    return v3

    .line 852049
    :cond_4
    :try_start_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v0

    .line 852057
    invoke-virtual {p0}, Lx4g/b;->a()Ljava/lang/String;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v1

    .line 852061
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v0

    .line 852065
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;

    .line 852066
    .line 852067
    .line 852068
    const-string v0, "load arya so sucesss"

    .line 852069
    .line 852070
    invoke-virtual {p0, v0}, Lx4g/b;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 852071
    .line 852072
    .line 852073
    const/4 v2, 0x1

    .line 852074
    goto :goto_2

    .line 852075
    :catch_0
    move-exception v0

    .line 852076
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852077
    .line 852078
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852079
    .line 852080
    .line 852081
    const-string v3, "load arya so failed, cused by: "

    .line 852082
    .line 852083
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852084
    .line 852085
    .line 852086
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852087
    .line 852088
    .line 852089
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v0

    .line 852093
    invoke-virtual {p0, v0}, Lx4g/b;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 852094
    .line 852095
    .line 852096
    :goto_2
    monitor-exit p0

    .line 852097
    return v2

    .line 852098
    :catchall_0
    move-exception v0

    .line 852099
    monitor-exit p0

    .line 852100
    throw v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lx4g/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "AudioRecorder: "

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public final d()V
    .locals 2

    .line 655360
    const-class v0, Lx4g/b;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {p0}, Lx4g/b;->a()Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->u(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    new-instance v1, Lx4g/b$a;

    .line 655388
    .line 655389
    invoke-direct {v1}, Lx4g/b$a;-><init>()V

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 655393
    .line 655394
    .line 655395
    return-void
.end method
