.class public final Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MigrateTask"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ltek/u;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33685504
    const-string v0, "subBiz"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "uid"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->a:Ljava/lang/String;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->b:Ljava/lang/String;

    .line 33685520
    .line 33685521
    new-instance p1, Lpsg/a;

    .line 33685522
    .line 33685523
    invoke-direct {p1, p0}, Lpsg/a;-><init>(Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->c:Ltek/u;

    .line 33685531
    .line 33685532
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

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
    sget-object v0, Ln08/c$a;->e:Ln08/c$a;

    .line 851980
    .line 851981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851982
    .line 851983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851984
    .line 851985
    .line 851986
    const-string v2, "[Migrate] "

    .line 851987
    .line 851988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851989
    .line 851990
    .line 851991
    iget-object v3, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->a:Ljava/lang/String;

    .line 851992
    .line 851993
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851994
    .line 851995
    .line 851996
    const-string v3, " forceFinish"

    .line 851997
    .line 851998
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->a:Ljava/lang/String;

    .line 852009
    .line 852010
    iget-object v3, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->b:Ljava/lang/String;

    .line 852011
    .line 852012
    const-string v4, "imsdk.db"

    .line 852013
    .line 852014
    invoke-static {v1, v4, v3}, Lqo9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    sget-object v3, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 852019
    .line 852020
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852023
    .line 852024
    .line 852025
    const-string v5, "migrate_"

    .line 852026
    .line 852027
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852028
    .line 852029
    .line 852030
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v1

    .line 852037
    invoke-virtual {v3, v1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a(Ljava/lang/String;)V

    .line 852038
    .line 852039
    .line 852040
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->a:Ljava/lang/String;

    .line 852041
    .line 852042
    const-string v3, "0"

    .line 852043
    .line 852044
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852045
    .line 852046
    .line 852047
    move-result v1

    .line 852048
    if-eqz v1, :cond_1

    .line 852049
    .line 852050
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852053
    .line 852054
    .line 852055
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852056
    .line 852057
    .line 852058
    iget-object v2, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->a:Ljava/lang/String;

    .line 852059
    .line 852060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852061
    .line 852062
    .line 852063
    const-string v2, " setMigrateFinished: "

    .line 852064
    .line 852065
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852066
    .line 852067
    .line 852068
    sget-object v2, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 852069
    .line 852070
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v3

    .line 852074
    invoke-virtual {v3}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getVer()I

    .line 852075
    .line 852076
    .line 852077
    move-result v3

    .line 852078
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852079
    .line 852080
    .line 852081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v1

    .line 852085
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852086
    .line 852087
    .line 852088
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->b()Lfz9/a;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v0

    .line 852092
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v1

    .line 852096
    invoke-virtual {v1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getVer()I

    .line 852097
    .line 852098
    .line 852099
    move-result v1

    .line 852100
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v1

    .line 852104
    invoke-virtual {v0, v1}, Lfz9/a;->e(Ljava/lang/String;)V

    .line 852105
    .line 852106
    .line 852107
    sget-object v0, Lpsg/b;->a:Lpsg/b;

    .line 852108
    .line 852109
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->b:Ljava/lang/String;

    .line 852110
    .line 852111
    invoke-virtual {v0, v1}, Lpsg/b;->c(Ljava/lang/String;)V

    .line 852112
    .line 852113
    .line 852114
    :cond_1
    return-void
.end method

.method public final b()Lfz9/a;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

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
    check-cast v0, Lfz9/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->c:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lfz9/a;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->d:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final f()V
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    sget-object v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->h:Lco9/b;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    sget-object v0, Ln08/c$a;->e:Ln08/c$a;

    .line 851984
    .line 851985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851986
    .line 851987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851988
    .line 851989
    .line 851990
    const-string v2, "[Migrate] "

    .line 851991
    .line 851992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851993
    .line 851994
    .line 851995
    iget-object v2, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->a:Ljava/lang/String;

    .line 851996
    .line 851997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851998
    .line 851999
    .line 852000
    const-string v2, " wait mainOriginDatabase"

    .line 852001
    .line 852002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v1

    .line 852009
    invoke-interface {v0, v1}, Lm08/b;->b(Ljava/lang/String;)V

    .line 852010
    .line 852011
    .line 852012
    sget-object v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 852013
    .line 852014
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 852015
    .line 852016
    .line 852017
    return-void

    .line 852018
    :cond_1
    sget-object v0, Lngk/j0;->I6:Lngk/j0$b;

    .line 852019
    .line 852020
    new-instance v1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$a;

    .line 852021
    .line 852022
    invoke-direct {v1, v0, p0}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$a;-><init>(Lngk/j0$b;Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;)V

    .line 852023
    .line 852024
    .line 852025
    sget-object v2, Lngk/t1;->b:Lngk/t1;

    .line 852026
    .line 852027
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v3

    .line 852035
    const/4 v4, 0x0

    .line 852036
    new-instance v5, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;

    .line 852037
    .line 852038
    const/4 v0, 0x0

    .line 852039
    invoke-direct {v5, p0, v0}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;-><init>(Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;Ldfk/c;)V

    .line 852040
    .line 852041
    .line 852042
    const/4 v6, 0x2

    .line 852043
    const/4 v7, 0x0

    .line 852044
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 852045
    .line 852046
    .line 852047
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method
