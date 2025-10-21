.class public final Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

.field public static c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final g(Landroid/app/Application;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    const/4 v1, 0x0

    const-string v2, "7"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->c(Landroid/app/Application;)V

    return-void
.end method

.method public static final h()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "10"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 655373
    .line 655374
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 655378
    .line 655379
    const-string v2, "6"

    .line 655380
    .line 655381
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    goto :goto_1

    .line 655388
    :cond_1
    sget-object v0, Lh5b/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655389
    .line 655390
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655399
    .line 655400
    .line 655401
    move-result v1

    .line 655402
    if-eqz v1, :cond_2

    .line 655403
    .line 655404
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v1

    .line 655408
    check-cast v1, Ljava/util/Map$Entry;

    .line 655409
    .line 655410
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v1

    .line 655414
    check-cast v1, Lcom/kwai/performance/monitor/base/Monitor;

    .line 655415
    .line 655416
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->onApplicationPostAttachContext()V

    .line 655417
    .line 655418
    .line 655419
    goto :goto_0

    .line 655420
    :cond_2
    :goto_1
    return-void
.end method

.method public static final i()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "9"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 655373
    .line 655374
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 655378
    .line 655379
    const-string v2, "5"

    .line 655380
    .line 655381
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    goto :goto_1

    .line 655388
    :cond_1
    sget-object v0, Lh5b/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655389
    .line 655390
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655399
    .line 655400
    .line 655401
    move-result v1

    .line 655402
    if-eqz v1, :cond_2

    .line 655403
    .line 655404
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v1

    .line 655408
    check-cast v1, Ljava/util/Map$Entry;

    .line 655409
    .line 655410
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v1

    .line 655414
    check-cast v1, Lcom/kwai/performance/monitor/base/Monitor;

    .line 655415
    .line 655416
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->onApplicationPreAttachContext()V

    .line 655417
    .line 655418
    .line 655419
    goto :goto_0

    .line 655420
    :cond_2
    :goto_1
    return-void
.end method

.method public static final j()V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "8"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 655373
    .line 655374
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 655378
    .line 655379
    const-string v2, "4"

    .line 655380
    .line 655381
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v1

    .line 655385
    if-eqz v1, :cond_1

    .line 655386
    .line 655387
    goto :goto_1

    .line 655388
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->b()Ljava/util/ArrayList;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655393
    .line 655394
    .line 655395
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655400
    .line 655401
    .line 655402
    move-result v1

    .line 655403
    if-eqz v1, :cond_2

    .line 655404
    .line 655405
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v1

    .line 655409
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;

    .line 655410
    .line 655411
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v2

    .line 655415
    const-string v3, "getAppContext()"

    .line 655416
    .line 655417
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655418
    .line 655419
    .line 655420
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;->onInit(Landroid/app/Application;)V

    .line 655421
    .line 655422
    .line 655423
    goto :goto_0

    .line 655424
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 7

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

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
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->b()Ljava/util/ArrayList;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851993
    .line 851994
    .line 851995
    move-result v1

    .line 851996
    if-eqz v1, :cond_1

    .line 851997
    .line 851998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;

    .line 852003
    .line 852004
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;->execute()V

    .line 852005
    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    if-eqz v1, :cond_2

    .line 852017
    .line 852018
    const/4 v3, 0x0

    .line 852019
    const/4 v4, 0x0

    .line 852020
    const/4 v5, 0x6

    .line 852021
    const/4 v6, 0x0

    .line 852022
    const-string v2, ":mini"

    .line 852023
    .line 852024
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 852025
    .line 852026
    .line 852027
    move-result v0

    .line 852028
    if-ltz v0, :cond_2

    .line 852029
    .line 852030
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    const/4 v1, 0x0

    .line 852035
    const-string v2, "mini_enable_koom_upload_hprof"

    .line 852036
    .line 852037
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852038
    .line 852039
    .line 852040
    move-result v0

    .line 852041
    if-eqz v0, :cond_2

    .line 852042
    .line 852043
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$b;

    .line 852044
    .line 852045
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$b;-><init>(Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;)V

    .line 852046
    .line 852047
    .line 852048
    const-wide/16 v1, 0x3a98

    .line 852049
    .line 852050
    invoke-static {v0, v1, v2}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 852051
    .line 852052
    .line 852053
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v0

    .line 852057
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 852058
    .line 852059
    .line 852060
    move-result v0

    .line 852061
    if-eqz v0, :cond_3

    .line 852062
    .line 852063
    sget-object v0, Ljz8/a;->C:Ljz8/e;

    .line 852064
    .line 852065
    invoke-interface {v0, p0}, Ljz8/e;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 852066
    .line 852067
    .line 852068
    :cond_3
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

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
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->b()Ljava/util/ArrayList;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851993
    .line 851994
    .line 851995
    move-result v1

    .line 851996
    if-eqz v1, :cond_1

    .line 851997
    .line 851998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;

    .line 852003
    .line 852004
    invoke-virtual {v1}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 852005
    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 852009
    .line 852010
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->a()Ljava/util/ArrayList;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852022
    .line 852023
    .line 852024
    move-result v1

    .line 852025
    if-eqz v1, :cond_2

    .line 852026
    .line 852027
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v1

    .line 852031
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;

    .line 852032
    .line 852033
    invoke-virtual {v1}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 852034
    .line 852035
    .line 852036
    goto :goto_1

    .line 852037
    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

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
    const-string v0, "newConfig"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->b()Ljava/util/ArrayList;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-eqz v1, :cond_1

    .line 17170465
    .line 17170466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;

    .line 17170471
    .line 17170472
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17170473
    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->b()Ljava/util/ArrayList;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851993
    .line 851994
    .line 851995
    move-result v1

    .line 851996
    if-eqz v1, :cond_1

    .line 851997
    .line 851998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;

    .line 852003
    .line 852004
    invoke-virtual {v1}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 852005
    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :cond_1
    sget-boolean v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->e:Z

    .line 852009
    .line 852010
    if-eqz v0, :cond_2

    .line 852011
    .line 852012
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 852013
    .line 852014
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->a()Ljava/util/ArrayList;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852026
    .line 852027
    .line 852028
    move-result v1

    .line 852029
    if-eqz v1, :cond_2

    .line 852030
    .line 852031
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v1

    .line 852035
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;

    .line 852036
    .line 852037
    invoke-virtual {v1}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 852038
    .line 852039
    .line 852040
    goto :goto_1

    .line 852041
    :cond_2
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->b()Ljava/util/ArrayList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;

    .line 17170467
    .line 17170468
    invoke-virtual {v1, p1}, Lcom/kwai/framework/init/a;->onHomeActivityDestroy(Landroid/app/Activity;)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    sget-boolean v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->e:Z

    .line 17170473
    .line 17170474
    if-eqz v0, :cond_2

    .line 17170475
    .line 17170476
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 17170477
    .line 17170478
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->a()Ljava/util/ArrayList;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v0

    .line 17170482
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v1

    .line 17170493
    if-eqz v1, :cond_2

    .line 17170494
    .line 17170495
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v1

    .line 17170499
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;

    .line 17170500
    .line 17170501
    invoke-virtual {v1, p1}, Lcom/kwai/framework/init/a;->onHomeActivityDestroy(Landroid/app/Activity;)V

    .line 17170502
    .line 17170503
    .line 17170504
    goto :goto_1

    .line 17170505
    :cond_2
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    const-string v0, "event"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->a()Ljava/util/ArrayList;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;

    .line 17236008
    .line 17236009
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    const-string v3, "getAppContext()"

    .line 17236014
    .line 17236015
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;->onInit(Landroid/app/Application;)V

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 17236023
    .line 17236024
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->a()Ljava/util/ArrayList;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v1

    .line 17236039
    if-eqz v1, :cond_2

    .line 17236040
    .line 17236041
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v1

    .line 17236045
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;

    .line 17236046
    .line 17236047
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;->execute()V

    .line 17236048
    .line 17236049
    .line 17236050
    goto :goto_1

    .line 17236051
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 17236052
    .line 17236053
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->a()Ljava/util/ArrayList;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v0

    .line 17236057
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236065
    .line 17236066
    .line 17236067
    move-result v1

    .line 17236068
    if-eqz v1, :cond_3

    .line 17236069
    .line 17236070
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v1

    .line 17236074
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;

    .line 17236075
    .line 17236076
    invoke-virtual {v1, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17236077
    .line 17236078
    .line 17236079
    goto :goto_2

    .line 17236080
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 17236081
    .line 17236082
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->a()Ljava/util/ArrayList;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v0

    .line 17236086
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v0

    .line 17236093
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236094
    .line 17236095
    .line 17236096
    move-result v1

    .line 17236097
    if-eqz v1, :cond_4

    .line 17236098
    .line 17236099
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v1

    .line 17236103
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;

    .line 17236104
    .line 17236105
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;->onLaunchFinishAsync(Lb29/a;)V

    .line 17236106
    .line 17236107
    .line 17236108
    goto :goto_3

    .line 17236109
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 17236110
    .line 17236111
    const/4 v1, 0x1

    .line 17236112
    sput-boolean v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->e:Z

    .line 17236113
    .line 17236114
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->b()Ljava/util/ArrayList;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v0

    .line 17236118
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236119
    .line 17236120
    .line 17236121
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object v0

    .line 17236125
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236126
    .line 17236127
    .line 17236128
    move-result v1

    .line 17236129
    if-eqz v1, :cond_5

    .line 17236130
    .line 17236131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v1

    .line 17236135
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;

    .line 17236136
    .line 17236137
    invoke-virtual {v1, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17236138
    .line 17236139
    .line 17236140
    goto :goto_4

    .line 17236141
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 17236142
    .line 17236143
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->b()Ljava/util/ArrayList;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v0

    .line 17236147
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236148
    .line 17236149
    .line 17236150
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object v0

    .line 17236154
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236155
    .line 17236156
    .line 17236157
    move-result v1

    .line 17236158
    if-eqz v1, :cond_6

    .line 17236159
    .line 17236160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236161
    .line 17236162
    .line 17236163
    move-result-object v1

    .line 17236164
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;

    .line 17236165
    .line 17236166
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;->onLaunchFinishAsync(Lb29/a;)V

    .line 17236167
    .line 17236168
    .line 17236169
    goto :goto_5

    .line 17236170
    :cond_6
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
