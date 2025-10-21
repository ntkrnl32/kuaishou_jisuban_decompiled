.class public final Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule$a;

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


# virtual methods
.method public execute()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule;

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
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/optimize/RenderPerfHelper;

    .line 851980
    .line 851981
    const/4 v2, 0x0

    .line 851982
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    if-eqz v0, :cond_1

    .line 851987
    .line 851988
    goto :goto_0

    .line 851989
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/battery/optimize/RenderPerfHelper;->b()Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    if-nez v0, :cond_2

    .line 851994
    .line 851995
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/battery/optimize/RenderPerfHelper;->a()V

    .line 851996
    .line 851997
    .line 851998
    :cond_2
    :goto_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 851999
    .line 852000
    const/16 v1, 0x5a

    .line 852001
    .line 852002
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    if-nez v1, :cond_3

    .line 852007
    .line 852008
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule;->g()V

    .line 852009
    .line 852010
    .line 852011
    goto :goto_1

    .line 852012
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule$b;

    .line 852013
    .line 852014
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule$b;-><init>(Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule;)V

    .line 852015
    .line 852016
    .line 852017
    const-string v2, "CpuPerfInitModule"

    .line 852018
    .line 852019
    invoke-static {v1, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 852020
    .line 852021
    .line 852022
    :goto_1
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 852023
    .line 852024
    const-string v2, "enablePropertyConverterPerf"

    .line 852025
    .line 852026
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 852027
    .line 852028
    .line 852029
    move-result v1

    .line 852030
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 852031
    .line 852032
    .line 852033
    move-result v0

    .line 852034
    if-eqz v0, :cond_4

    .line 852035
    .line 852036
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule$c;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule$c;

    .line 852037
    .line 852038
    const/16 v1, -0x3e8

    .line 852039
    .line 852040
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 852041
    .line 852042
    .line 852043
    return-void

    .line 852044
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule$d;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule$d;

    .line 852045
    .line 852046
    invoke-static {v0, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 852047
    .line 852048
    .line 852049
    return-void
.end method

.method public final g()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule;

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
    const-class v0, Lswh/a;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    const-string v2, "1"

    .line 851983
    .line 851984
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    const/4 v1, 0x0

    .line 851989
    const/4 v2, 0x1

    .line 851990
    if-eqz v0, :cond_1

    .line 851991
    .line 851992
    goto :goto_2

    .line 851993
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    sget v3, Lswh/a;->a:I

    .line 851998
    .line 851999
    const-string v4, "cpuPerfRemoveUselessCall"

    .line 852000
    .line 852001
    invoke-interface {v0, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    sput v0, Lswh/a;->a:I

    .line 852006
    .line 852007
    and-int/lit8 v3, v0, 0x1

    .line 852008
    .line 852009
    if-lez v3, :cond_2

    .line 852010
    .line 852011
    const/4 v3, 0x1

    .line 852012
    goto :goto_0

    .line 852013
    :cond_2
    const/4 v3, 0x0

    .line 852014
    :goto_0
    sput-boolean v3, Lswh/a;->b:Z

    .line 852015
    .line 852016
    and-int/lit8 v0, v0, 0x2

    .line 852017
    .line 852018
    if-lez v0, :cond_3

    .line 852019
    .line 852020
    const/4 v0, 0x1

    .line 852021
    goto :goto_1

    .line 852022
    :cond_3
    const/4 v0, 0x0

    .line 852023
    :goto_1
    sput-boolean v0, Lswh/a;->c:Z

    .line 852024
    .line 852025
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852028
    .line 852029
    .line 852030
    const-string v3, "init() | cpuPerfRemoveUselessCall = "

    .line 852031
    .line 852032
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852033
    .line 852034
    .line 852035
    sget v3, Lswh/a;->a:I

    .line 852036
    .line 852037
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852038
    .line 852039
    .line 852040
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    const-string v3, "CpuPerfHelper"

    .line 852045
    .line 852046
    invoke-static {v3, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852047
    .line 852048
    .line 852049
    :goto_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    const-string v3, "enableDiskLruCacheValidateKey"

    .line 852054
    .line 852055
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852056
    .line 852057
    .line 852058
    move-result v0

    .line 852059
    sput-boolean v0, La5k/a;->q:Z

    .line 852060
    .line 852061
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852062
    .line 852063
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852064
    .line 852065
    .line 852066
    const-string v4, "initCpuPerf() diskLruCacheValidateKey = "

    .line 852067
    .line 852068
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852069
    .line 852070
    .line 852071
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852072
    .line 852073
    .line 852074
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v0

    .line 852078
    const-string v3, "CpuPerfInitModule"

    .line 852079
    .line 852080
    invoke-static {v3, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852081
    .line 852082
    .line 852083
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v0

    .line 852087
    const-string v4, "enablePropertyConverterPerf"

    .line 852088
    .line 852089
    invoke-interface {v0, v4, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 852090
    .line 852091
    .line 852092
    move-result v0

    .line 852093
    and-int/lit8 v4, v0, 0x1

    .line 852094
    .line 852095
    if-lez v4, :cond_4

    .line 852096
    .line 852097
    const/4 v4, 0x1

    .line 852098
    goto :goto_3

    .line 852099
    :cond_4
    const/4 v4, 0x0

    .line 852100
    :goto_3
    sput-boolean v4, Lcom/yxcorp/gifshow/model/c;->a:Z

    .line 852101
    .line 852102
    and-int/lit8 v4, v0, 0x2

    .line 852103
    .line 852104
    if-lez v4, :cond_5

    .line 852105
    .line 852106
    const/4 v4, 0x1

    .line 852107
    goto :goto_4

    .line 852108
    :cond_5
    const/4 v4, 0x0

    .line 852109
    :goto_4
    sput-boolean v4, Lcom/yxcorp/gifshow/model/c;->b:Z

    .line 852110
    .line 852111
    and-int/lit8 v4, v0, 0x4

    .line 852112
    .line 852113
    if-lez v4, :cond_6

    .line 852114
    .line 852115
    const/4 v1, 0x1

    .line 852116
    :cond_6
    sput-boolean v1, Lu68/f;->a:Z

    .line 852117
    .line 852118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852119
    .line 852120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852121
    .line 852122
    .line 852123
    const-string v2, "initCpuPerf() | enablePropertyConverterPerf = "

    .line 852124
    .line 852125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852126
    .line 852127
    .line 852128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852129
    .line 852130
    .line 852131
    const-string v0, ", enableGsonPerf = "

    .line 852132
    .line 852133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852134
    .line 852135
    .line 852136
    sget-boolean v2, Lcom/yxcorp/gifshow/model/c;->a:Z

    .line 852137
    .line 852138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852139
    .line 852140
    .line 852141
    const-string v2, ", enableSplitPerf = "

    .line 852142
    .line 852143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852144
    .line 852145
    .line 852146
    sget-boolean v2, Lcom/yxcorp/gifshow/model/c;->b:Z

    .line 852147
    .line 852148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852149
    .line 852150
    .line 852151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852152
    .line 852153
    .line 852154
    sget-boolean v0, Lu68/f;->a:Z

    .line 852155
    .line 852156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852157
    .line 852158
    .line 852159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852160
    .line 852161
    .line 852162
    move-result-object v0

    .line 852163
    invoke-static {v3, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852164
    .line 852165
    .line 852166
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/battery/optimize/RenderPerfHelper;

    .line 17170444
    .line 17170445
    const/4 v0, 0x0

    .line 17170446
    const-string v1, "2"

    .line 17170447
    .line 17170448
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/battery/optimize/RenderPerfHelper;->b()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    if-eqz p1, :cond_2

    .line 17170460
    .line 17170461
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/battery/optimize/RenderPerfHelper;->a()V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_2
    :goto_0
    return-void
.end method
