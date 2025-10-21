.class public final Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion;

.field public static final e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static f:J

.field public static g:J

.field public static h:Z

.field public static final i:Ljava/lang/String;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$mProbeLifetimeRunnable$1;

.field public final c:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->d:Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion;

    .line 655367
    .line 655368
    sget-object v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion$mConfig$1;->b:Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion$mConfig$1;

    .line 655369
    .line 655370
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 655371
    .line 655372
    .line 655373
    move-result-object v0

    .line 655374
    const-string v1, "memoize {\n        Switch\u2026nrResOptConfig())\n      }"

    .line 655375
    .line 655376
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655377
    .line 655378
    .line 655379
    sput-object v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->e:Lls/x;

    .line 655380
    .line 655381
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    const-string v1, "randomUUID().toString()"

    .line 655390
    .line 655391
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655392
    .line 655393
    .line 655394
    sput-object v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->i:Ljava/lang/String;

    .line 655395
    .line 655396
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$mProbeLifetimeRunnable$1;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$mProbeLifetimeRunnable$1;-><init>(Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->b:Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$mProbeLifetimeRunnable$1;

    .line 655380
    .line 655381
    new-instance v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$special$$inlined$Runnable$1;

    .line 655382
    .line 655383
    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$special$$inlined$Runnable$1;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->c:Ljava/lang/Runnable;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x1

    .line 655376
    new-array v0, v0, [Ljava/lang/Class;

    .line 655377
    .line 655378
    const/4 v2, 0x0

    .line 655379
    const-class v3, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 655380
    .line 655381
    aput-object v3, v0, v2

    .line 655382
    .line 655383
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-class v2, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public execute()V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/String;J)Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;
    .locals 22

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    move-object/from16 v2, p0

    .line 34603013
    .line 34603014
    move-object/from16 v3, p1

    .line 34603015
    .line 34603016
    move-wide/from16 v4, p2

    .line 34603017
    .line 34603018
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v0

    .line 34603022
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603023
    .line 34603024
    if-eq v0, v1, :cond_0

    .line 34603025
    .line 34603026
    check-cast v0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;

    .line 34603027
    .line 34603028
    return-object v0

    .line 34603029
    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v0

    .line 34603033
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v1

    .line 34603037
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v2

    .line 34603041
    const-string v3, "activity"

    .line 34603042
    .line 34603043
    invoke-virtual {v2, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v2

    .line 34603047
    const-string v3, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 34603048
    .line 34603049
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603050
    .line 34603051
    .line 34603052
    check-cast v2, Landroid/app/ActivityManager;

    .line 34603053
    .line 34603054
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    .line 34603055
    .line 34603056
    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 34603060
    .line 34603061
    .line 34603062
    new-instance v2, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;

    .line 34603063
    .line 34603064
    const-string v4, "context"

    .line 34603065
    .line 34603066
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-static {v1}, Lupb/d;->b(Landroid/content/Context;)Z

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v5

    .line 34603073
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-wide v6

    .line 34603077
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-wide v8

    .line 34603081
    sub-long/2addr v6, v8

    .line 34603082
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-wide v8

    .line 34603086
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-wide v10

    .line 34603090
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->h()J

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-wide v12

    .line 34603094
    invoke-static {}, Lg4b/b;->c()Landroid/content/Intent;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v0

    .line 34603098
    if-eqz v0, :cond_1

    .line 34603099
    .line 34603100
    invoke-virtual {v0}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v0

    .line 34603104
    if-nez v0, :cond_2

    .line 34603105
    .line 34603106
    :cond_1
    const-string v0, ""

    .line 34603107
    .line 34603108
    :cond_2
    move-object v14, v0

    .line 34603109
    sget-wide v15, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->f:J

    .line 34603110
    .line 34603111
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603112
    .line 34603113
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v0

    .line 34603117
    move-object/from16 v17, v0

    .line 34603118
    .line 34603119
    const-string v1, "KWAI_GSON.toJson(memoryInfo)"

    .line 34603120
    .line 34603121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603122
    .line 34603123
    .line 34603124
    sget-object v21, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->i:Ljava/lang/String;

    .line 34603125
    .line 34603126
    move-object v4, v2

    .line 34603127
    move-object/from16 v18, p1

    .line 34603128
    .line 34603129
    move-wide/from16 v19, p2

    .line 34603130
    .line 34603131
    invoke-direct/range {v4 .. v21}, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;-><init>(ZJJJJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 34603132
    .line 34603133
    .line 34603134
    const-class v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 34603135
    .line 34603136
    const-string v1, "4"

    .line 34603137
    .line 34603138
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603139
    .line 34603140
    .line 34603141
    return-object v2
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public final h()J
    .locals 6

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655380
    .line 655381
    .line 655382
    move-result-wide v2

    .line 655383
    sget-wide v4, Ljz8/d;->i:J

    .line 655384
    .line 655385
    sub-long/2addr v2, v4

    .line 655386
    const-class v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 655387
    .line 655388
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    return-wide v2
.end method

.method public final i(Ljava/lang/String;J)V
    .locals 7

    .line 33816576
    const-string v0, "AnrOptInitModule"

    .line 33816577
    .line 33816578
    const-class v1, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 33816579
    .line 33816580
    const-string v2, "6"

    .line 33816581
    .line 33816582
    move-object v3, p0

    .line 33816583
    move-object v4, p1

    .line 33816584
    move-wide v5, p2

    .line 33816585
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33816586
    .line 33816587
    .line 33816588
    move-result v1

    .line 33816589
    if-eqz v1, :cond_0

    .line 33816590
    .line 33816591
    return-void

    .line 33816592
    :cond_0
    const-string v1, "source"

    .line 33816593
    .line 33816594
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->g(Ljava/lang/String;J)Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33816602
    .line 33816603
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    const-string p2, "AnrResOpt"

    .line 33816608
    .line 33816609
    const/16 p3, 0x13

    .line 33816610
    .line 33816611
    invoke-static {p2, p1, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816615
    .line 33816616
    .line 33816617
    goto :goto_0

    .line 33816618
    :catch_0
    move-exception p1

    .line 33816619
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33816620
    .line 33816621
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816622
    .line 33816623
    .line 33816624
    const-string p3, "reportEvent error stack:"

    .line 33816625
    .line 33816626
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p3

    .line 33816633
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object p2

    .line 33816640
    invoke-static {v0, p2, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816641
    .line 33816642
    .line 33816643
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 33816644
    .line 33816645
    const-string p2, "6"

    .line 33816646
    .line 33816647
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816648
    .line 33816649
    .line 33816650
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v0, "AnrOptInitModule onLaunchFinish mConfig:"

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->e:Lls/x;

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v2

    .line 17170459
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    const-string v2, "AnrOptInitModule"

    .line 17170467
    .line 17170468
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    check-cast p1, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    .line 17170476
    .line 17170477
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->a()Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p1

    .line 17170481
    if-eqz p1, :cond_1

    .line 17170482
    .line 17170483
    const-wide/16 v2, 0x0

    .line 17170484
    .line 17170485
    const-string p1, "onLaunchFinish"

    .line 17170486
    .line 17170487
    invoke-virtual {p0, p1, v2, v3}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->i(Ljava/lang/String;J)V

    .line 17170488
    .line 17170489
    .line 17170490
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 17170491
    .line 17170492
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v0

    .line 17170496
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17170497
    .line 17170498
    .line 17170499
    new-instance v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$onLaunchFinish$1;

    .line 17170500
    .line 17170501
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$onLaunchFinish$1;-><init>(Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;)V

    .line 17170502
    .line 17170503
    .line 17170504
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170505
    .line 17170506
    .line 17170507
    const-class p1, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 17170508
    .line 17170509
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170510
    .line 17170511
    .line 17170512
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "owner"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string p1, "AnrOptInitModule"

    .line 17235985
    .line 17235986
    const-string v0, "AnrOptInitModule onForeground"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    sget-object v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->e:Lls/x;

    .line 17235992
    .line 17235993
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    check-cast v2, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    .line 17235998
    .line 17235999
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->a()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    if-eqz v2, :cond_2

    .line 17236004
    .line 17236005
    const-class v2, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 17236006
    .line 17236007
    const-string v3, "3"

    .line 17236008
    .line 17236009
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v2

    .line 17236013
    if-eqz v2, :cond_1

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    const-string v2, "??stopProbeLifetime"

    .line 17236017
    .line 17236018
    invoke-static {p1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    const/4 v2, 0x0

    .line 17236022
    sput-boolean v2, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->h:Z

    .line 17236023
    .line 17236024
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v2

    .line 17236028
    iget-object v4, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->b:Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$mProbeLifetimeRunnable$1;

    .line 17236029
    .line 17236030
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17236031
    .line 17236032
    .line 17236033
    const-class v2, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 17236034
    .line 17236035
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    :cond_2
    :goto_0
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    check-cast v0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    .line 17236043
    .line 17236044
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->b()Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v0

    .line 17236048
    if-eqz v0, :cond_3

    .line 17236049
    .line 17236050
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->c:Ljava/lang/Runnable;

    .line 17236055
    .line 17236056
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17236057
    .line 17236058
    .line 17236059
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236062
    .line 17236063
    .line 17236064
    const-string v2, "AnrOptInitModule onForeground cancel kill self "

    .line 17236065
    .line 17236066
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236067
    .line 17236068
    .line 17236069
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->c:Ljava/lang/Runnable;

    .line 17236070
    .line 17236071
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v0

    .line 17236078
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236079
    .line 17236080
    .line 17236081
    :cond_3
    const-class p1, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 17236082
    .line 17236083
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236084
    .line 17236085
    .line 17236086
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 11

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "owner"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string p1, "AnrOptInitModule"

    .line 17235985
    .line 17235986
    const-string v0, "AnrOptInitModule onBackground"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    sget-object v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->e:Lls/x;

    .line 17235992
    .line 17235993
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    check-cast v2, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    .line 17235998
    .line 17235999
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->a()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    const/4 v3, 0x1

    .line 17236004
    const-wide/16 v4, 0x0

    .line 17236005
    .line 17236006
    if-eqz v2, :cond_2

    .line 17236007
    .line 17236008
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v6

    .line 17236012
    sput-wide v6, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->f:J

    .line 17236013
    .line 17236014
    sput-wide v4, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->g:J

    .line 17236015
    .line 17236016
    const-class v2, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 17236017
    .line 17236018
    const-string v6, "2"

    .line 17236019
    .line 17236020
    invoke-static {p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v2

    .line 17236024
    if-eqz v2, :cond_1

    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_1
    const-string v2, "!!startProbeLifetime"

    .line 17236028
    .line 17236029
    invoke-static {p1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    sput-boolean v3, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->h:Z

    .line 17236033
    .line 17236034
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->b:Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$mProbeLifetimeRunnable$1;

    .line 17236035
    .line 17236036
    invoke-static {v2}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 17236037
    .line 17236038
    .line 17236039
    const-class v2, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 17236040
    .line 17236041
    invoke-static {v2, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    :goto_0
    const-string v2, "onBackground"

    .line 17236045
    .line 17236046
    invoke-virtual {p0, v2, v4, v5}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->i(Ljava/lang/String;J)V

    .line 17236047
    .line 17236048
    .line 17236049
    :cond_2
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v2

    .line 17236053
    check-cast v2, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    .line 17236054
    .line 17236055
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->b()Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v2

    .line 17236059
    if-eqz v2, :cond_4

    .line 17236060
    .line 17236061
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v2

    .line 17236065
    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-wide v6

    .line 17236069
    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-wide v8

    .line 17236073
    sub-long/2addr v6, v8

    .line 17236074
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v2

    .line 17236078
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v2

    .line 17236082
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17236083
    .line 17236084
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236085
    .line 17236086
    .line 17236087
    const-string v9, "AnrOptInitModule onBackground kill self mKillSelfRunnable:{"

    .line 17236088
    .line 17236089
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236090
    .line 17236091
    .line 17236092
    iget-object v9, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->c:Ljava/lang/Runnable;

    .line 17236093
    .line 17236094
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236095
    .line 17236096
    .line 17236097
    const-string v9, "} activity:"

    .line 17236098
    .line 17236099
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236100
    .line 17236101
    .line 17236102
    invoke-virtual {v2}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v9

    .line 17236106
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236107
    .line 17236108
    .line 17236109
    const-string v9, "usedMemory:"

    .line 17236110
    .line 17236111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236112
    .line 17236113
    .line 17236114
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236115
    .line 17236116
    .line 17236117
    const-string v9, " processlifetime:"

    .line 17236118
    .line 17236119
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236120
    .line 17236121
    .line 17236122
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->h()J

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-wide v9

    .line 17236126
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236127
    .line 17236128
    .line 17236129
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v8

    .line 17236133
    invoke-static {p1, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236134
    .line 17236135
    .line 17236136
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17236137
    .line 17236138
    .line 17236139
    move-result-object p1

    .line 17236140
    check-cast p1, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    .line 17236141
    .line 17236142
    iget-wide v8, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->killMemoryThreshold:J

    .line 17236143
    .line 17236144
    cmp-long p1, v6, v8

    .line 17236145
    .line 17236146
    if-lez p1, :cond_4

    .line 17236147
    .line 17236148
    invoke-virtual {v2}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 17236149
    .line 17236150
    .line 17236151
    move-result-object p1

    .line 17236152
    const/4 v2, 0x0

    .line 17236153
    if-eqz p1, :cond_3

    .line 17236154
    .line 17236155
    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    .line 17236156
    .line 17236157
    .line 17236158
    move-result-object p1

    .line 17236159
    if-eqz p1, :cond_3

    .line 17236160
    .line 17236161
    const/4 v6, 0x2

    .line 17236162
    const/4 v7, 0x0

    .line 17236163
    const-string v8, "HomeActivity"

    .line 17236164
    .line 17236165
    invoke-static {p1, v8, v2, v6, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17236166
    .line 17236167
    .line 17236168
    move-result p1

    .line 17236169
    if-ne p1, v3, :cond_3

    .line 17236170
    .line 17236171
    goto :goto_1

    .line 17236172
    :cond_3
    const/4 v3, 0x0

    .line 17236173
    :goto_1
    if-eqz v3, :cond_4

    .line 17236174
    .line 17236175
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->h()J

    .line 17236176
    .line 17236177
    .line 17236178
    move-result-wide v2

    .line 17236179
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17236180
    .line 17236181
    .line 17236182
    move-result-object p1

    .line 17236183
    check-cast p1, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    .line 17236184
    .line 17236185
    iget-wide v6, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->killProcessLifetimeThreshold:J

    .line 17236186
    .line 17236187
    cmp-long p1, v2, v6

    .line 17236188
    .line 17236189
    if-lez p1, :cond_4

    .line 17236190
    .line 17236191
    const-string p1, "killself"

    .line 17236192
    .line 17236193
    invoke-virtual {p0, p1, v4, v5}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->i(Ljava/lang/String;J)V

    .line 17236194
    .line 17236195
    .line 17236196
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 17236197
    .line 17236198
    .line 17236199
    move-result-object p1

    .line 17236200
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->c:Ljava/lang/Runnable;

    .line 17236201
    .line 17236202
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17236203
    .line 17236204
    .line 17236205
    move-result-object v0

    .line 17236206
    check-cast v0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    .line 17236207
    .line 17236208
    iget-wide v3, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->killBackgroundDelay:J

    .line 17236209
    .line 17236210
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236211
    .line 17236212
    .line 17236213
    :cond_4
    const-class p1, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 17236214
    .line 17236215
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236216
    .line 17236217
    .line 17236218
    return-void
.end method
