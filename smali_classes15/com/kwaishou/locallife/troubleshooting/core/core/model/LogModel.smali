.class public final Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient b:I

.field public belong:Ljava/lang/String;

.field public transient c:Z

.field public logLevel:I

.field public logType:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

.field public mergedTimeStamps:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public msg:Ljava/lang/String;

.field public params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public tag:Ljava/lang/String;

.field public throwable:Ljava/lang/String;

.field public timeStamp:J

.field public traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->belong:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->tag:Ljava/lang/String;

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->msg:Ljava/lang/String;

    .line 327701
    .line 327702
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;->DETAIL:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

    .line 327703
    .line 327704
    iput-object v1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->logType:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

    .line 327705
    .line 327706
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v1

    .line 327710
    iput-wide v1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->timeStamp:J

    .line 327711
    .line 327712
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->NORMAL:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    .line 327713
    .line 327714
    invoke-virtual {v1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->getLevel()I

    .line 327715
    .line 327716
    .line 327717
    move-result v1

    .line 327718
    iput v1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->logLevel:I

    .line 327719
    .line 327720
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->traceId:Ljava/lang/String;

    .line 327721
    .line 327722
    const/4 v0, -0x1

    .line 327723
    iput v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->b:I

    .line 327724
    .line 327725
    return-void
.end method


# virtual methods
.method public final getBelong()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->belong:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLogLevel()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->logLevel:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLogType()Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->logType:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMergedTimeStamps()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->mergedTimeStamps:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327700
    .line 327701
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->mergedTimeStamps:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327705
    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->mergedTimeStamps:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->msg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMsgHashCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final getOnlineMsg()Ljava/lang/String;
    .locals 7

    .line 2686976
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 2686977
    .line 2686978
    const-string v1, "8"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, Ljava/lang/String;

    .line 2686989
    .line 2686990
    return-object v0

    .line 2686991
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2686992
    .line 2686993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2686994
    .line 2686995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2686996
    .line 2686997
    .line 2686998
    const/16 v2, 0x5b

    .line 2686999
    .line 2687000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687001
    .line 2687002
    .line 2687003
    iget-wide v3, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->timeStamp:J

    .line 2687004
    .line 2687005
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687006
    .line 2687007
    .line 2687008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687009
    .line 2687010
    .line 2687011
    move-result-object v1

    .line 2687012
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2687013
    .line 2687014
    .line 2687015
    iget-object v1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->mergedTimeStamps:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2687016
    .line 2687017
    if-eqz v1, :cond_1

    .line 2687018
    .line 2687019
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687020
    .line 2687021
    .line 2687022
    move-result-object v1

    .line 2687023
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687024
    .line 2687025
    .line 2687026
    move-result v3

    .line 2687027
    if-eqz v3, :cond_1

    .line 2687028
    .line 2687029
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687030
    .line 2687031
    .line 2687032
    move-result-object v3

    .line 2687033
    check-cast v3, Ljava/lang/Long;

    .line 2687034
    .line 2687035
    const-string v4, ","

    .line 2687036
    .line 2687037
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687038
    .line 2687039
    .line 2687040
    const-string v4, "it"

    .line 2687041
    .line 2687042
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687043
    .line 2687044
    .line 2687045
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2687046
    .line 2687047
    .line 2687048
    move-result-wide v3

    .line 2687049
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687050
    .line 2687051
    .line 2687052
    goto :goto_0

    .line 2687053
    :cond_1
    const-string v1, "]"

    .line 2687054
    .line 2687055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687056
    .line 2687057
    .line 2687058
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687059
    .line 2687060
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687061
    .line 2687062
    .line 2687063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687064
    .line 2687065
    .line 2687066
    iget-object v2, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->logType:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

    .line 2687067
    .line 2687068
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2687069
    .line 2687070
    .line 2687071
    move-result-object v2

    .line 2687072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687073
    .line 2687074
    .line 2687075
    const-string v2, "]: "

    .line 2687076
    .line 2687077
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687078
    .line 2687079
    .line 2687080
    iget-object v2, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->msg:Ljava/lang/String;

    .line 2687081
    .line 2687082
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687083
    .line 2687084
    .line 2687085
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687086
    .line 2687087
    .line 2687088
    move-result-object v1

    .line 2687089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687090
    .line 2687091
    .line 2687092
    iget-object v1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->logType:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

    .line 2687093
    .line 2687094
    sget-object v2, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;->ERROR:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

    .line 2687095
    .line 2687096
    const/4 v3, 0x0

    .line 2687097
    const/4 v4, 0x1

    .line 2687098
    if-eq v1, v2, :cond_2

    .line 2687099
    .line 2687100
    sget-object v2, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;->WARNING:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

    .line 2687101
    .line 2687102
    if-ne v1, v2, :cond_5

    .line 2687103
    .line 2687104
    :cond_2
    iget-object v1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->params:Ljava/util/Map;

    .line 2687105
    .line 2687106
    if-eqz v1, :cond_4

    .line 2687107
    .line 2687108
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 2687109
    .line 2687110
    .line 2687111
    move-result v1

    .line 2687112
    if-eqz v1, :cond_3

    .line 2687113
    .line 2687114
    goto :goto_1

    .line 2687115
    :cond_3
    const/4 v1, 0x0

    .line 2687116
    goto :goto_2

    .line 2687117
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 2687118
    :goto_2
    if-nez v1, :cond_5

    .line 2687119
    .line 2687120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687121
    .line 2687122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687123
    .line 2687124
    .line 2687125
    const-string v2, "  [params]:"

    .line 2687126
    .line 2687127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687128
    .line 2687129
    .line 2687130
    invoke-static {}, Lawb/a;->a()Lcom/google/gson/Gson;

    .line 2687131
    .line 2687132
    .line 2687133
    move-result-object v2

    .line 2687134
    iget-object v5, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->params:Ljava/util/Map;

    .line 2687135
    .line 2687136
    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2687137
    .line 2687138
    .line 2687139
    move-result-object v2

    .line 2687140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687141
    .line 2687142
    .line 2687143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687144
    .line 2687145
    .line 2687146
    move-result-object v1

    .line 2687147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687148
    .line 2687149
    .line 2687150
    :cond_5
    iget-object v1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->throwable:Ljava/lang/String;

    .line 2687151
    .line 2687152
    if-eqz v1, :cond_6

    .line 2687153
    .line 2687154
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2687155
    .line 2687156
    .line 2687157
    move-result v1

    .line 2687158
    if-eqz v1, :cond_7

    .line 2687159
    .line 2687160
    :cond_6
    const/4 v3, 0x1

    .line 2687161
    :cond_7
    if-nez v3, :cond_8

    .line 2687162
    .line 2687163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687164
    .line 2687165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687166
    .line 2687167
    .line 2687168
    const-string v2, " [error]:"

    .line 2687169
    .line 2687170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687171
    .line 2687172
    .line 2687173
    iget-object v2, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->throwable:Ljava/lang/String;

    .line 2687174
    .line 2687175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687176
    .line 2687177
    .line 2687178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687179
    .line 2687180
    .line 2687181
    move-result-object v1

    .line 2687182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687183
    .line 2687184
    .line 2687185
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687186
    .line 2687187
    .line 2687188
    move-result-object v0

    .line 2687189
    const-string/jumbo v1, "{\n      val onLineMsg = \u2026nLineMsg.toString()\n    }"

    .line 2687190
    .line 2687191
    .line 2687192
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2687193
    .line 2687194
    .line 2687195
    goto :goto_3

    .line 2687196
    :catch_0
    move-exception v0

    .line 2687197
    move-object v3, v0

    .line 2687198
    sget-object v1, Lzvb/b;->a:Lzvb/b$a;

    .line 2687199
    .line 2687200
    const/4 v4, 0x0

    .line 2687201
    const/4 v5, 0x4

    .line 2687202
    const/4 v6, 0x0

    .line 2687203
    const-string v2, "LogModel.getOnlineMsg error"

    .line 2687204
    .line 2687205
    invoke-static/range {v1 .. v6}, Lzvb/b$a;->c(Lzvb/b$a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2687206
    .line 2687207
    .line 2687208
    const-string v0, "getOnlineMsg error"

    .line 2687209
    .line 2687210
    :goto_3
    return-object v0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->params:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->tag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getThrowable()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->throwable:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTimeStamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->timeStamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->traceId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isBasicSame(Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;)Z
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 24182785
    .line 24182786
    const-string v1, "9"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const-string v0, "logModel"

    .line 24182804
    .line 24182805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182806
    .line 24182807
    .line 24182808
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->msg:Ljava/lang/String;

    .line 24182809
    .line 24182810
    iget-object v1, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->msg:Ljava/lang/String;

    .line 24182811
    .line 24182812
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182813
    .line 24182814
    .line 24182815
    move-result v0

    .line 24182816
    const/4 v1, 0x0

    .line 24182817
    if-eqz v0, :cond_3

    .line 24182818
    .line 24182819
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->logType:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

    .line 24182820
    .line 24182821
    iget-object v2, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->logType:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

    .line 24182822
    .line 24182823
    if-ne v0, v2, :cond_3

    .line 24182824
    .line 24182825
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->tag:Ljava/lang/String;

    .line 24182826
    .line 24182827
    iget-object v2, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->tag:Ljava/lang/String;

    .line 24182828
    .line 24182829
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182830
    .line 24182831
    .line 24182832
    move-result v0

    .line 24182833
    if-eqz v0, :cond_3

    .line 24182834
    .line 24182835
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->belong:Ljava/lang/String;

    .line 24182836
    .line 24182837
    iget-object v2, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->belong:Ljava/lang/String;

    .line 24182838
    .line 24182839
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182840
    .line 24182841
    .line 24182842
    move-result v0

    .line 24182843
    if-eqz v0, :cond_3

    .line 24182844
    .line 24182845
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->params:Ljava/util/Map;

    .line 24182846
    .line 24182847
    if-eqz v0, :cond_1

    .line 24182848
    .line 24182849
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 24182850
    .line 24182851
    .line 24182852
    move-result v0

    .line 24182853
    goto :goto_0

    .line 24182854
    :cond_1
    const/4 v0, 0x0

    .line 24182855
    :goto_0
    iget-object v2, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->params:Ljava/util/Map;

    .line 24182856
    .line 24182857
    if-eqz v2, :cond_2

    .line 24182858
    .line 24182859
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 24182860
    .line 24182861
    .line 24182862
    move-result v2

    .line 24182863
    goto :goto_1

    .line 24182864
    :cond_2
    const/4 v2, 0x0

    .line 24182865
    :goto_1
    if-ne v0, v2, :cond_3

    .line 24182866
    .line 24182867
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->throwable:Ljava/lang/String;

    .line 24182868
    .line 24182869
    iget-object p1, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->throwable:Ljava/lang/String;

    .line 24182870
    .line 24182871
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182872
    .line 24182873
    .line 24182874
    move-result p1

    .line 24182875
    if-eqz p1, :cond_3

    .line 24182876
    .line 24182877
    const/4 v1, 0x1

    .line 24182878
    :cond_3
    return v1
.end method

.method public final isImportantLog()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->logType:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

    .line 327700
    .line 327701
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;->ERROR:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

    .line 327702
    .line 327703
    if-eq v0, v1, :cond_2

    .line 327704
    .line 327705
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;->WARNING:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

    .line 327706
    .line 327707
    if-eq v0, v1, :cond_2

    .line 327708
    .line 327709
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;->KEY:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

    .line 327710
    .line 327711
    if-eq v0, v1, :cond_2

    .line 327712
    .line 327713
    iget v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->logLevel:I

    .line 327714
    .line 327715
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->HIGH:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    .line 327716
    .line 327717
    invoke-virtual {v1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->getLevel()I

    .line 327718
    .line 327719
    .line 327720
    move-result v1

    .line 327721
    if-lt v0, v1, :cond_1

    .line 327722
    .line 327723
    goto :goto_0

    .line 327724
    :cond_1
    const/4 v0, 0x0

    .line 327725
    goto :goto_1

    .line 327726
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 327727
    :goto_1
    return v0
.end method

.method public final isMarkSuccessLog()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setBelong(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->belong:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setLogLevel(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->logLevel:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setLogType(Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->logType:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setMarkSuccessLog(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->c:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMsg(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->msg:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setMsgHashCode(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->b:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->params:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->tag:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setThrowable(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->throwable:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTimeStamp(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->timeStamp:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTraceId(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->traceId:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method
