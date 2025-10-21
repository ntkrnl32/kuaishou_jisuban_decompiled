.class public final Lywh/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lywh/h;->b(Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lywh/h$b;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lywh/h$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    const-class v0, Lywh/h$b;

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
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 851984
    .line 851985
    .line 851986
    move-result-wide v0

    .line 851987
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v2

    .line 851991
    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    .line 851992
    .line 851993
    .line 851994
    move-result-wide v2

    .line 851995
    sub-long/2addr v0, v2

    .line 851996
    const/16 v2, 0x14

    .line 851997
    .line 851998
    shr-long/2addr v0, v2

    .line 851999
    invoke-static {}, Lpwh/b;->h()Lpwh/b;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852004
    .line 852005
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852006
    .line 852007
    .line 852008
    const-string v4, "enter "

    .line 852009
    .line 852010
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget-object v4, p0, Lywh/h$b;->b:Ljava/lang/String;

    .line 852014
    .line 852015
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v4, " Java Heap "

    .line 852019
    .line 852020
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    const-string v0, " MB,"

    .line 852027
    .line 852028
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852029
    .line 852030
    .line 852031
    iget-boolean v0, p0, Lywh/h$b;->c:Z

    .line 852032
    .line 852033
    const-string v1, " MB"

    .line 852034
    .line 852035
    const/16 v4, 0xa

    .line 852036
    .line 852037
    if-eqz v0, :cond_1

    .line 852038
    .line 852039
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852040
    .line 852041
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852042
    .line 852043
    .line 852044
    const-string v5, " RSS "

    .line 852045
    .line 852046
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852047
    .line 852048
    .line 852049
    sget-object v5, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 852050
    .line 852051
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->n()I

    .line 852052
    .line 852053
    .line 852054
    move-result v5

    .line 852055
    shr-int/lit8 v4, v5, 0xa

    .line 852056
    .line 852057
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852058
    .line 852059
    .line 852060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852061
    .line 852062
    .line 852063
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    goto :goto_0

    .line 852068
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852069
    .line 852070
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852071
    .line 852072
    .line 852073
    const-string v5, " PSS "

    .line 852074
    .line 852075
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852076
    .line 852077
    .line 852078
    invoke-static {}, Landroid/os/Debug;->getPss()J

    .line 852079
    .line 852080
    .line 852081
    move-result-wide v5

    .line 852082
    shr-long v4, v5, v4

    .line 852083
    .line 852084
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852085
    .line 852086
    .line 852087
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852088
    .line 852089
    .line 852090
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v0

    .line 852094
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852095
    .line 852096
    .line 852097
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v0

    .line 852101
    const/4 v1, 0x0

    .line 852102
    new-array v1, v1, [Ljava/lang/Object;

    .line 852103
    .line 852104
    const-string v3, "memory"

    .line 852105
    .line 852106
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852107
    .line 852108
    .line 852109
    return-void
.end method
