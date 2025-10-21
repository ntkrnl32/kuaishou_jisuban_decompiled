.class public final Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule;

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
    invoke-static {}, Lg19/a;->d()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    return-void

    .line 851986
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v0

    .line 851994
    if-eqz v0, :cond_4

    .line 851995
    .line 851996
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 851997
    .line 851998
    const/16 v1, 0x1e

    .line 851999
    .line 852000
    if-ge v0, v1, :cond_2

    .line 852001
    .line 852002
    goto :goto_1

    .line 852003
    :cond_2
    invoke-static {}, Lpwh/g;->n()I

    .line 852004
    .line 852005
    .line 852006
    move-result v0

    .line 852007
    const/4 v1, 0x0

    .line 852008
    if-eqz v0, :cond_3

    .line 852009
    .line 852010
    const/4 v2, 0x1

    .line 852011
    goto :goto_0

    .line 852012
    :cond_3
    const/4 v2, 0x0

    .line 852013
    :goto_0
    new-instance v3, Ls6b/b$a;

    .line 852014
    .line 852015
    invoke-direct {v3}, Ls6b/b$a;-><init>()V

    .line 852016
    .line 852017
    .line 852018
    invoke-virtual {v3, v1}, Ls6b/b$a;->b(Z)Ls6b/b$a;

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v3, v1}, Ls6b/b$a;->c(Z)Ls6b/b$a;

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v3, v2}, Ls6b/b$a;->d(Z)Ls6b/b$a;

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v3}, Ls6b/b$a;->a()Ls6b/b;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v1

    .line 852031
    invoke-static {v1}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 852032
    .line 852033
    .line 852034
    const v1, 0x4b316083    # 1.1624579E7f

    .line 852035
    .line 852036
    .line 852037
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v1

    .line 852041
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 852042
    .line 852043
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$b;

    .line 852044
    .line 852045
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$b;-><init>(Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule;)V

    .line 852046
    .line 852047
    .line 852048
    invoke-interface {v1, v3}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 852049
    .line 852050
    .line 852051
    if-eqz v2, :cond_4

    .line 852052
    .line 852053
    sget-object v1, Lh5b/r;->c:Lh5b/r;

    .line 852054
    .line 852055
    invoke-virtual {v1}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v1

    .line 852059
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v1

    .line 852063
    const-class v2, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;

    .line 852064
    .line 852065
    invoke-static {v2}, Lh5b/r;->d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v2

    .line 852069
    check-cast v2, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;

    .line 852070
    .line 852071
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$c;

    .line 852072
    .line 852073
    invoke-direct {v3, v1, v0}, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$c;-><init>(Landroid/app/Application;I)V

    .line 852074
    .line 852075
    .line 852076
    invoke-virtual {v2, v3}, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->add(Ls6b/a;)Z

    .line 852077
    .line 852078
    .line 852079
    :cond_4
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule;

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_2

    .line 17170452
    .line 17170453
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170454
    .line 17170455
    const/16 v1, 0x1e

    .line 17170456
    .line 17170457
    if-ge v0, v1, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$d;

    .line 17170461
    .line 17170462
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$d;-><init>(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_2
    :goto_0
    return-void
.end method

.method public onLaunchFinishAsync(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule;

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 p1, 0x0

    .line 17170449
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule;->g(Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170463
    .line 17170464
    const/16 v0, 0x1e

    .line 17170465
    .line 17170466
    if-lt p1, v0, :cond_1

    .line 17170467
    .line 17170468
    const-class p1, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;

    .line 17170469
    .line 17170470
    invoke-static {p1}, Lh5b/r;->d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    check-cast p1, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;

    .line 17170475
    .line 17170476
    invoke-virtual {p1}, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->uploadAppExitInfo()V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    const/4 v0, 0x0

    .line 17170484
    const-string v1, "systemExitAppendExtraFlag"

    .line 17170485
    .line 17170486
    invoke-interface {p1, v1, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17170487
    .line 17170488
    .line 17170489
    move-result p1

    .line 17170490
    invoke-static {p1}, Lpwh/g;->C(I)V

    .line 17170491
    .line 17170492
    .line 17170493
    :cond_1
    return-void
.end method
