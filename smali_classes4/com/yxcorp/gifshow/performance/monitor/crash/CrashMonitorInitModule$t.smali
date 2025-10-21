.class public final Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcoa/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$t;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/i;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/i;

    .line 655375
    .line 655376
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$t;->a:Ltek/u;

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$t;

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
    const-string v0, "onLottieParseStart"

    .line 17170444
    .line 17170445
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lg19/j;->a:Lg19/j;

    .line 17170449
    .line 17170450
    const-string v1, "lottieWillParse"

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1, p1}, Lg19/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$t;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const-string v0, "onLottiePlayStart"

    .line 17170444
    .line 17170445
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lg19/j;->a:Lg19/j;

    .line 17170449
    .line 17170450
    const-string v1, "lottieWillPlay"

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1, p1}, Lg19/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$t;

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
    const-string v0, "onLottiePlayEnd"

    .line 17170444
    .line 17170445
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lg19/j;->a:Lg19/j;

    .line 17170449
    .line 17170450
    const-string v1, "lottieDidFinishPlay"

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1, p1}, Lg19/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$t;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "onLottieParseEnd"

    .line 17170444
    .line 17170445
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lg19/j;->a:Lg19/j;

    .line 17170449
    .line 17170450
    const-string v1, "lottieDidFinishParse"

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1, p1}, Lg19/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$t;

    .line 34603009
    .line 34603010
    const-string v1, "7"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "2"

    .line 34603020
    .line 34603021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v0

    .line 34603025
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603026
    .line 34603027
    if-eq v0, v1, :cond_1

    .line 34603028
    .line 34603029
    goto :goto_0

    .line 34603030
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$t;->a:Ltek/u;

    .line 34603031
    .line 34603032
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v0

    .line 34603036
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 34603037
    .line 34603038
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v0

    .line 34603042
    if-eqz v0, :cond_5

    .line 34603043
    .line 34603044
    if-eqz p2, :cond_3

    .line 34603045
    .line 34603046
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34603047
    .line 34603048
    .line 34603049
    move-result v0

    .line 34603050
    if-nez v0, :cond_2

    .line 34603051
    .line 34603052
    goto :goto_1

    .line 34603053
    :cond_2
    const/4 v0, 0x0

    .line 34603054
    goto :goto_2

    .line 34603055
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 34603056
    :goto_2
    if-eqz v0, :cond_4

    .line 34603057
    .line 34603058
    goto :goto_3

    .line 34603059
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603060
    .line 34603061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603065
    .line 34603066
    .line 34603067
    const-string v1, " cacheKey:"

    .line 34603068
    .line 34603069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v0

    .line 34603079
    const-string v2, "KSLottieDiagnoseReport"

    .line 34603080
    .line 34603081
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603082
    .line 34603083
    .line 34603084
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603085
    .line 34603086
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603087
    .line 34603088
    .line 34603089
    const-string v2, "LottieMonitor."

    .line 34603090
    .line 34603091
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p1

    .line 34603101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603102
    .line 34603103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603104
    .line 34603105
    .line 34603106
    const-string v2, "timestamp:"

    .line 34603107
    .line 34603108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-wide v2

    .line 34603115
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object p2

    .line 34603128
    invoke-static {p1, p2}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603129
    .line 34603130
    .line 34603131
    :cond_5
    :goto_3
    return-void
.end method
