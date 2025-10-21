.class public final Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;->onLaunchFinish(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$c;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$c;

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
    sget-object v0, Lcom/kwai/framework/perf/degrade/a;->a:Lcom/kwai/framework/perf/degrade/a;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v2, Lcom/kwai/framework/perf/degrade/a;

    .line 851985
    .line 851986
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v1

    .line 851990
    if-eqz v1, :cond_1

    .line 851991
    .line 851992
    goto/16 :goto_1

    .line 851993
    .line 851994
    :cond_1
    const-string v1, "PerfDegradeUtils"

    .line 851995
    .line 851996
    const-string v3, "kswitch_init"

    .line 851997
    .line 851998
    const-string v4, "cnyDegradeConfig"

    .line 851999
    .line 852000
    const-string v5, "2"

    .line 852001
    .line 852002
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852003
    .line 852004
    .line 852005
    move-result v5

    .line 852006
    if-eqz v5, :cond_2

    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_2
    const/4 v5, 0x0

    .line 852010
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v6

    .line 852014
    const-class v7, Lhy0/h;

    .line 852015
    .line 852016
    const/4 v8, 0x0

    .line 852017
    invoke-interface {v6, v4, v7, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v6

    .line 852021
    check-cast v6, Lhy0/h;

    .line 852022
    .line 852023
    sget v7, Lhjd/b;->a:I

    .line 852024
    .line 852025
    if-eqz v7, :cond_3

    .line 852026
    .line 852027
    new-instance v7, Ljava/lang/StringBuilder;

    .line 852028
    .line 852029
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 852030
    .line 852031
    .line 852032
    const-string v8, "initKSwitchConfig configList : "

    .line 852033
    .line 852034
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852038
    .line 852039
    .line 852040
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v7

    .line 852044
    invoke-static {v1, v7}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852045
    .line 852046
    .line 852047
    :cond_3
    invoke-virtual {v0, v6, v5}, Lcom/kwai/framework/perf/degrade/a;->g(Lhy0/h;Z)V

    .line 852048
    .line 852049
    .line 852050
    const/4 v6, 0x1

    .line 852051
    invoke-virtual {v0, v3, v6}, Lcom/kwai/framework/perf/degrade/a;->e(Ljava/lang/String;Z)V

    .line 852052
    .line 852053
    .line 852054
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v6

    .line 852058
    new-instance v7, Ly89/d;

    .line 852059
    .line 852060
    invoke-direct {v7}, Ly89/d;-><init>()V

    .line 852061
    .line 852062
    .line 852063
    invoke-virtual {v6, v4, v7}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852064
    .line 852065
    .line 852066
    goto :goto_0

    .line 852067
    :catch_0
    move-exception v4

    .line 852068
    sget v6, Lhjd/b;->a:I

    .line 852069
    .line 852070
    if-eqz v6, :cond_4

    .line 852071
    .line 852072
    new-instance v6, Ljava/lang/StringBuilder;

    .line 852073
    .line 852074
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 852075
    .line 852076
    .line 852077
    const-string v7, "initKSwitchConfig exception : "

    .line 852078
    .line 852079
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852080
    .line 852081
    .line 852082
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852083
    .line 852084
    .line 852085
    const-string v4, ".message"

    .line 852086
    .line 852087
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852088
    .line 852089
    .line 852090
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v4

    .line 852094
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 852095
    .line 852096
    .line 852097
    :cond_4
    invoke-virtual {v0, v3, v5}, Lcom/kwai/framework/perf/degrade/a;->e(Ljava/lang/String;Z)V

    .line 852098
    .line 852099
    .line 852100
    :goto_0
    const-string v1, "3"

    .line 852101
    .line 852102
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852103
    .line 852104
    .line 852105
    move-result v0

    .line 852106
    if-eqz v0, :cond_5

    .line 852107
    .line 852108
    goto :goto_1

    .line 852109
    :cond_5
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 852110
    .line 852111
    .line 852112
    move-result-object v0

    .line 852113
    sget-object v1, Ly89/e;->b:Ly89/e;

    .line 852114
    .line 852115
    const-string v2, "Push.CNY.DynamicConfig"

    .line 852116
    .line 852117
    filled-new-array {v2}, [Ljava/lang/String;

    .line 852118
    .line 852119
    .line 852120
    move-result-object v2

    .line 852121
    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->t(Ldo7/e;[Ljava/lang/String;)V

    .line 852122
    .line 852123
    .line 852124
    :goto_1
    return-void
.end method
