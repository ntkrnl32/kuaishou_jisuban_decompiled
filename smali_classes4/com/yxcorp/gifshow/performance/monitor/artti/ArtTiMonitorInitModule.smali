.class public final Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;,
        Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$a;


# instance fields
.field public volatile b:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->d:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$a;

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
.method public final g()Z
    .locals 14

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;

    .line 851971
    .line 851972
    const-string v2, "2"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851979
    .line 851980
    if-eq v1, v2, :cond_0

    .line 851981
    .line 851982
    check-cast v1, Ljava/lang/Boolean;

    .line 851983
    .line 851984
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    return v0

    .line 851989
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    const-string v2, "tiMonitorJsonStrRetType"

    .line 851994
    .line 851995
    const/4 v3, 0x0

    .line 851996
    invoke-interface {v1, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    if-eqz v1, :cond_1

    .line 852001
    .line 852002
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852003
    .line 852004
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 852009
    .line 852010
    goto :goto_0

    .line 852011
    :cond_1
    move-object v1, v3

    .line 852012
    :goto_0
    if-nez v1, :cond_2

    .line 852013
    .line 852014
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 852015
    .line 852016
    const/4 v5, 0x0

    .line 852017
    const/4 v6, 0x0

    .line 852018
    const/4 v7, 0x0

    .line 852019
    const/4 v8, 0x0

    .line 852020
    const/4 v9, 0x0

    .line 852021
    const/4 v10, 0x0

    .line 852022
    const/4 v11, 0x0

    .line 852023
    const/16 v12, 0x7f

    .line 852024
    .line 852025
    const/4 v13, 0x0

    .line 852026
    move-object v4, v1

    .line 852027
    invoke-direct/range {v4 .. v13}, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;-><init>(IIIIIZZILrfk/u;)V

    .line 852028
    .line 852029
    .line 852030
    :cond_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 852031
    .line 852032
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 852033
    .line 852034
    const-string v2, "sFeaturesCtlConfig"

    .line 852035
    .line 852036
    if-nez v1, :cond_3

    .line 852037
    .line 852038
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852039
    .line 852040
    .line 852041
    move-object v1, v3

    .line 852042
    :cond_3
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->disableAllFunctions:Z

    .line 852043
    .line 852044
    const/4 v4, 0x0

    .line 852045
    if-eqz v1, :cond_4

    .line 852046
    .line 852047
    return v4

    .line 852048
    :cond_4
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->c:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    .line 852049
    .line 852050
    if-eqz v1, :cond_6

    .line 852051
    .line 852052
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->backupJvmtiConfig:Ljava/lang/String;

    .line 852053
    .line 852054
    if-eqz v1, :cond_5

    .line 852055
    .line 852056
    goto :goto_1

    .line 852057
    :cond_5
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/b$d;->a:Lcom/google/gson/Gson;

    .line 852058
    .line 852059
    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->c:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    .line 852060
    .line 852061
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v1

    .line 852065
    goto :goto_1

    .line 852066
    :cond_6
    move-object v1, v3

    .line 852067
    :goto_1
    if-eqz v1, :cond_7

    .line 852068
    .line 852069
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852070
    .line 852071
    invoke-virtual {v5, v1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v0

    .line 852075
    check-cast v0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 852076
    .line 852077
    const-string v1, "extraConfig.let {Gsons.K\u2026esCtlConfig::class.java)}"

    .line 852078
    .line 852079
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852080
    .line 852081
    .line 852082
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 852083
    .line 852084
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 852085
    .line 852086
    if-nez v0, :cond_8

    .line 852087
    .line 852088
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852089
    .line 852090
    .line 852091
    move-object v0, v3

    .line 852092
    :cond_8
    iget v0, v0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->overheadTest:I

    .line 852093
    .line 852094
    const/4 v1, 0x1

    .line 852095
    if-lez v0, :cond_9

    .line 852096
    .line 852097
    return v1

    .line 852098
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 852099
    .line 852100
    if-nez v0, :cond_a

    .line 852101
    .line 852102
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852103
    .line 852104
    .line 852105
    move-object v0, v3

    .line 852106
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->a()I

    .line 852107
    .line 852108
    .line 852109
    move-result v0

    .line 852110
    if-gtz v0, :cond_d

    .line 852111
    .line 852112
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 852113
    .line 852114
    if-nez v0, :cond_b

    .line 852115
    .line 852116
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852117
    .line 852118
    .line 852119
    move-object v0, v3

    .line 852120
    :cond_b
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->b()I

    .line 852121
    .line 852122
    .line 852123
    move-result v0

    .line 852124
    if-gtz v0, :cond_d

    .line 852125
    .line 852126
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 852127
    .line 852128
    if-nez v0, :cond_c

    .line 852129
    .line 852130
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852131
    .line 852132
    .line 852133
    goto :goto_2

    .line 852134
    :cond_c
    move-object v3, v0

    .line 852135
    :goto_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->c()I

    .line 852136
    .line 852137
    .line 852138
    move-result v0

    .line 852139
    if-lez v0, :cond_e

    .line 852140
    .line 852141
    :cond_d
    const/4 v4, 0x1

    .line 852142
    :cond_e
    return v4
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->c:Z

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    const/4 p1, 0x1

    .line 17235985
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->c:Z

    .line 17235986
    .line 17235987
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    if-nez p1, :cond_2

    .line 17235994
    .line 17235995
    return-void

    .line 17235996
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->g()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    if-nez p1, :cond_3

    .line 17236001
    .line 17236002
    return-void

    .line 17236003
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v0, "config received: alloc : "

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 17236014
    .line 17236015
    const/4 v1, 0x0

    .line 17236016
    const-string v2, "sFeaturesCtlConfig"

    .line 17236017
    .line 17236018
    if-nez v0, :cond_4

    .line 17236019
    .line 17236020
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    move-object v0, v1

    .line 17236024
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->a()I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v0

    .line 17236028
    const/high16 v3, 0x100000

    .line 17236029
    .line 17236030
    div-int/2addr v0, v3

    .line 17236031
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    const-string v0, "(MB), gc: "

    .line 17236035
    .line 17236036
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 17236040
    .line 17236041
    if-nez v0, :cond_5

    .line 17236042
    .line 17236043
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236044
    .line 17236045
    .line 17236046
    move-object v0, v1

    .line 17236047
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->c()I

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v0

    .line 17236051
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    .line 17236054
    const-string v0, "(ms), load length: "

    .line 17236055
    .line 17236056
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236057
    .line 17236058
    .line 17236059
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 17236060
    .line 17236061
    if-nez v0, :cond_6

    .line 17236062
    .line 17236063
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236064
    .line 17236065
    .line 17236066
    move-object v0, v1

    .line 17236067
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->b()I

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v0

    .line 17236071
    div-int/2addr v0, v3

    .line 17236072
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236073
    .line 17236074
    .line 17236075
    const-string v0, "(MB), stack depth: "

    .line 17236076
    .line 17236077
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236078
    .line 17236079
    .line 17236080
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 17236081
    .line 17236082
    if-nez v0, :cond_7

    .line 17236083
    .line 17236084
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236085
    .line 17236086
    .line 17236087
    move-object v0, v1

    .line 17236088
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->e()I

    .line 17236089
    .line 17236090
    .line 17236091
    move-result v0

    .line 17236092
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236093
    .line 17236094
    .line 17236095
    const-string v0, ", enableOtherBizSupport: "

    .line 17236096
    .line 17236097
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236098
    .line 17236099
    .line 17236100
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 17236101
    .line 17236102
    if-nez v0, :cond_8

    .line 17236103
    .line 17236104
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236105
    .line 17236106
    .line 17236107
    move-object v0, v1

    .line 17236108
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->d()Z

    .line 17236109
    .line 17236110
    .line 17236111
    move-result v0

    .line 17236112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object p1

    .line 17236119
    const-string v0, "ArtTiMonitorInitModule"

    .line 17236120
    .line 17236121
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236122
    .line 17236123
    .line 17236124
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17236125
    .line 17236126
    const/16 v0, 0x1a

    .line 17236127
    .line 17236128
    if-lt p1, v0, :cond_f

    .line 17236129
    .line 17236130
    const/16 v0, 0x1e

    .line 17236131
    .line 17236132
    if-gt p1, v0, :cond_f

    .line 17236133
    .line 17236134
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 17236135
    .line 17236136
    .line 17236137
    move-result p1

    .line 17236138
    if-eqz p1, :cond_f

    .line 17236139
    .line 17236140
    new-instance p1, Lt6b/a$a;

    .line 17236141
    .line 17236142
    invoke-direct {p1}, Lt6b/a$a;-><init>()V

    .line 17236143
    .line 17236144
    .line 17236145
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 17236146
    .line 17236147
    if-nez v0, :cond_9

    .line 17236148
    .line 17236149
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236150
    .line 17236151
    .line 17236152
    move-object v0, v1

    .line 17236153
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->e()I

    .line 17236154
    .line 17236155
    .line 17236156
    move-result v0

    .line 17236157
    invoke-virtual {p1, v0}, Lt6b/a$a;->i(I)Lt6b/a$a;

    .line 17236158
    .line 17236159
    .line 17236160
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 17236161
    .line 17236162
    if-nez v0, :cond_a

    .line 17236163
    .line 17236164
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236165
    .line 17236166
    .line 17236167
    move-object v0, v1

    .line 17236168
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->c()I

    .line 17236169
    .line 17236170
    .line 17236171
    move-result v0

    .line 17236172
    invoke-virtual {p1, v0}, Lt6b/a$a;->g(I)Lt6b/a$a;

    .line 17236173
    .line 17236174
    .line 17236175
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 17236176
    .line 17236177
    if-nez v0, :cond_b

    .line 17236178
    .line 17236179
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236180
    .line 17236181
    .line 17236182
    move-object v0, v1

    .line 17236183
    :cond_b
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->a()I

    .line 17236184
    .line 17236185
    .line 17236186
    move-result v0

    .line 17236187
    invoke-virtual {p1, v0}, Lt6b/a$a;->e(I)Lt6b/a$a;

    .line 17236188
    .line 17236189
    .line 17236190
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 17236191
    .line 17236192
    if-nez v0, :cond_c

    .line 17236193
    .line 17236194
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236195
    .line 17236196
    .line 17236197
    move-object v0, v1

    .line 17236198
    :cond_c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->b()I

    .line 17236199
    .line 17236200
    .line 17236201
    move-result v0

    .line 17236202
    invoke-virtual {p1, v0}, Lt6b/a$a;->f(I)Lt6b/a$a;

    .line 17236203
    .line 17236204
    .line 17236205
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17236206
    .line 17236207
    .line 17236208
    move-result v0

    .line 17236209
    invoke-virtual {p1, v0}, Lt6b/a$a;->h(Z)Lt6b/a$a;

    .line 17236210
    .line 17236211
    .line 17236212
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 17236213
    .line 17236214
    if-nez v0, :cond_d

    .line 17236215
    .line 17236216
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236217
    .line 17236218
    .line 17236219
    goto :goto_0

    .line 17236220
    :cond_d
    move-object v1, v0

    .line 17236221
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->d()Z

    .line 17236222
    .line 17236223
    .line 17236224
    move-result v0

    .line 17236225
    invoke-virtual {p1, v0}, Lt6b/a$a;->d(Z)Lt6b/a$a;

    .line 17236226
    .line 17236227
    .line 17236228
    const/4 v0, 0x0

    .line 17236229
    invoke-virtual {p1, v0}, Lt6b/a$a;->b(Z)Lt6b/a$a;

    .line 17236230
    .line 17236231
    .line 17236232
    invoke-virtual {p1, v0}, Lt6b/a$a;->c(Z)Lt6b/a$a;

    .line 17236233
    .line 17236234
    .line 17236235
    invoke-virtual {p1}, Lt6b/a$a;->a()Lt6b/a;

    .line 17236236
    .line 17236237
    .line 17236238
    move-result-object p1

    .line 17236239
    invoke-static {p1}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 17236240
    .line 17236241
    .line 17236242
    invoke-static {}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->ensureAgentLoad()Z

    .line 17236243
    .line 17236244
    .line 17236245
    invoke-static {}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->isJDWPEnable()Z

    .line 17236246
    .line 17236247
    .line 17236248
    move-result p1

    .line 17236249
    if-eqz p1, :cond_e

    .line 17236250
    .line 17236251
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17236252
    .line 17236253
    .line 17236254
    move-result p1

    .line 17236255
    if-nez p1, :cond_e

    .line 17236256
    .line 17236257
    invoke-static {}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->disableJdwp()Z

    .line 17236258
    .line 17236259
    .line 17236260
    :cond_e
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->c()V

    .line 17236261
    .line 17236262
    .line 17236263
    :cond_f
    return-void
.end method
