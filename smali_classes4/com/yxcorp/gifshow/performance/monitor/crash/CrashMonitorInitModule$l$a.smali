.class public final Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$l;->b(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$l$a;->b:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$l$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$l$a;->b:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 851980
    .line 851981
    invoke-static {v0}, Ls09/d;->d(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    .line 851982
    .line 851983
    .line 851984
    const-class v0, Li09/j;

    .line 851985
    .line 851986
    const/4 v1, 0x0

    .line 851987
    const-string v2, "4"

    .line 851988
    .line 851989
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    if-eqz v0, :cond_1

    .line 851994
    .line 851995
    goto :goto_0

    .line 851996
    :cond_1
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    if-nez v0, :cond_2

    .line 852009
    .line 852010
    goto :goto_0

    .line 852011
    :cond_2
    sget-object v0, Li09/j;->a:Ljava/io/File;

    .line 852012
    .line 852013
    if-eqz v0, :cond_5

    .line 852014
    .line 852015
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 852016
    .line 852017
    .line 852018
    move-result v0

    .line 852019
    if-nez v0, :cond_3

    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_3
    sget-object v0, Li09/j;->a:Ljava/io/File;

    .line 852023
    .line 852024
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 852025
    .line 852026
    .line 852027
    new-instance v0, Ljava/io/File;

    .line 852028
    .line 852029
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852030
    .line 852031
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852032
    .line 852033
    .line 852034
    sget-object v3, Li09/j;->a:Ljava/io/File;

    .line 852035
    .line 852036
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v3

    .line 852040
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    const-string v3, ".zip"

    .line 852044
    .line 852045
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v2

    .line 852052
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 852053
    .line 852054
    .line 852055
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 852056
    .line 852057
    .line 852058
    move-result v2

    .line 852059
    if-eqz v2, :cond_4

    .line 852060
    .line 852061
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 852062
    .line 852063
    .line 852064
    :cond_4
    sput-object v1, Li09/j;->a:Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852065
    .line 852066
    goto :goto_0

    .line 852067
    :catch_0
    move-exception v0

    .line 852068
    sput-object v1, Li09/j;->a:Ljava/io/File;

    .line 852069
    .line 852070
    sget v1, Lhjd/b;->a:I

    .line 852071
    .line 852072
    if-eqz v1, :cond_5

    .line 852073
    .line 852074
    const-string v1, "DebugLoggerLogFileCreate"

    .line 852075
    .line 852076
    const-string v2, "deleteDateRangeLogFile failed"

    .line 852077
    .line 852078
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852079
    .line 852080
    .line 852081
    :cond_5
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v0

    .line 852085
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852086
    .line 852087
    .line 852088
    const-class v1, Lcom/kwai/sdk/switchconfig/a;

    .line 852089
    .line 852090
    const-string v2, "38"

    .line 852091
    .line 852092
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852093
    .line 852094
    .line 852095
    move-result v0

    .line 852096
    if-eqz v0, :cond_6

    .line 852097
    .line 852098
    goto :goto_1

    .line 852099
    :cond_6
    :try_start_1
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v0

    .line 852103
    invoke-virtual {v0}, Lmib/m;->e()Lmib/k;

    .line 852104
    .line 852105
    .line 852106
    move-result-object v0

    .line 852107
    invoke-virtual {v0}, Lmib/k;->h()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 852108
    .line 852109
    .line 852110
    goto :goto_1

    .line 852111
    :catch_1
    move-exception v0

    .line 852112
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 852113
    .line 852114
    .line 852115
    move-result-object v1

    .line 852116
    invoke-virtual {v1}, Lmib/m;->d()Lyoa/c;

    .line 852117
    .line 852118
    .line 852119
    move-result-object v1

    .line 852120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852121
    .line 852122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852123
    .line 852124
    .line 852125
    const-string v3, "rename scene log error\uff0c"

    .line 852126
    .line 852127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852128
    .line 852129
    .line 852130
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 852131
    .line 852132
    .line 852133
    move-result-object v0

    .line 852134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852135
    .line 852136
    .line 852137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852138
    .line 852139
    .line 852140
    move-result-object v0

    .line 852141
    const-string v2, "ISwitchStreamLog"

    .line 852142
    .line 852143
    invoke-interface {v1, v2, v0}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852144
    .line 852145
    .line 852146
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852147
    .line 852148
    .line 852149
    move-result-object v0

    .line 852150
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/a;->H()V

    .line 852151
    .line 852152
    .line 852153
    return-void
.end method
