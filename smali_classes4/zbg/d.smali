.class public final synthetic Lzbg/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

.field public final synthetic c:Lcom/kuaishou/android/vader/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbg/d;->b:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iput-object p2, p0, Lzbg/d;->c:Lcom/kuaishou/android/vader/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 851968
    iget-object v0, p0, Lzbg/d;->b:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 851969
    .line 851970
    iget-object v1, p0, Lzbg/d;->c:Lcom/kuaishou/android/vader/b;

    .line 851971
    .line 851972
    const-string v2, "LogTypeKwai"

    .line 851973
    .line 851974
    :try_start_0
    new-instance v3, Lcom/google/gson/c;

    .line 851975
    .line 851976
    invoke-direct {v3}, Lcom/google/gson/c;-><init>()V

    .line 851977
    .line 851978
    .line 851979
    iget-object v4, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 851980
    .line 851981
    iget-object v4, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    .line 851982
    .line 851983
    invoke-virtual {v3, v4}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v3

    .line 851987
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v3

    .line 851991
    const-string v4, "is_background"

    .line 851992
    .line 851993
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v3

    .line 851997
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->g()I

    .line 851998
    .line 851999
    .line 852000
    move-result v3

    .line 852001
    iget-object v4, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 852002
    .line 852003
    iget-object v4, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 852004
    .line 852005
    iget-wide v4, v4, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    .line 852006
    .line 852007
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v4

    .line 852011
    iget-object v5, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 852012
    .line 852013
    iget-object v5, v5, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 852014
    .line 852015
    iget-object v5, v5, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->pUserId:Ljava/lang/String;

    .line 852016
    .line 852017
    iget-object v6, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 852018
    .line 852019
    iget-object v6, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 852020
    .line 852021
    iget v6, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    .line 852022
    .line 852023
    const/4 v7, 0x0

    .line 852024
    if-nez v3, :cond_0

    .line 852025
    .line 852026
    const/4 v3, 0x1

    .line 852027
    goto :goto_0

    .line 852028
    :cond_0
    const/4 v3, 0x0

    .line 852029
    :goto_0
    invoke-static {v6, v3, v4, v5}, Lcom/yxcorp/gifshow/log/j;->d(IZLjava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v3

    .line 852033
    invoke-static {}, Lcom/yxcorp/gifshow/log/j;->g()Z

    .line 852034
    .line 852035
    .line 852036
    move-result v4

    .line 852037
    if-eqz v4, :cond_1

    .line 852038
    .line 852039
    const-string v4, "add heart beat immediately upload event"

    .line 852040
    .line 852041
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852042
    .line 852043
    .line 852044
    sget-object v4, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    .line 852045
    .line 852046
    invoke-static {v0}, Lkbg/y3;->l(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v5

    .line 852050
    invoke-virtual {v1, v0, v4, v5, v7}, Lcom/kuaishou/android/vader/b;->d(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;Z)Z

    .line 852051
    .line 852052
    .line 852053
    goto :goto_1

    .line 852054
    :cond_1
    const-string v4, "add heart beat not immediately upload event"

    .line 852055
    .line 852056
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852057
    .line 852058
    .line 852059
    sget-object v4, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 852060
    .line 852061
    invoke-static {v0}, Lkbg/y3;->l(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v5

    .line 852065
    invoke-virtual {v1, v0, v4, v5, v7}, Lcom/kuaishou/android/vader/b;->d(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;Z)Z

    .line 852066
    .line 852067
    .line 852068
    :goto_1
    iget-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 852069
    .line 852070
    iget-object v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 852071
    .line 852072
    iget v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    .line 852073
    .line 852074
    iget-wide v4, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    .line 852075
    .line 852076
    invoke-static {v3, v1, v4, v5}, Lcom/yxcorp/gifshow/log/j;->m(Ljava/lang/String;IJ)V

    .line 852077
    .line 852078
    .line 852079
    iget-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 852080
    .line 852081
    iget-object v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 852082
    .line 852083
    iget v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    .line 852084
    .line 852085
    const/16 v3, 0xe

    .line 852086
    .line 852087
    if-ne v1, v3, :cond_2

    .line 852088
    .line 852089
    iget-wide v3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    .line 852090
    .line 852091
    invoke-static {v1, v3, v4}, Lcom/yxcorp/gifshow/log/j;->l(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852092
    .line 852093
    .line 852094
    goto :goto_2

    .line 852095
    :catch_0
    move-exception v0

    .line 852096
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852097
    .line 852098
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852099
    .line 852100
    .line 852101
    const-string v3, "add heart beat upload event exception\uff1a"

    .line 852102
    .line 852103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852104
    .line 852105
    .line 852106
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v0

    .line 852110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852111
    .line 852112
    .line 852113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852114
    .line 852115
    .line 852116
    move-result-object v0

    .line 852117
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852118
    .line 852119
    .line 852120
    :cond_2
    :goto_2
    return-void
.end method
