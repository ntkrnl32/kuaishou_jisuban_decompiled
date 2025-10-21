.class public final Ltqg/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltqg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltqg/c;-><init>(Ltqg/g;Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltqg/c;


# direct methods
.method public constructor <init>(Ltqg/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltqg/c$a;->a:Ltqg/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(IJ)V
    .locals 12

    .line 34603008
    const-class v0, Ltqg/c$a;

    .line 34603009
    .line 34603010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603011
    .line 34603012
    .line 34603013
    move-result v1

    .line 34603014
    const-string v2, "1"

    .line 34603015
    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v1

    .line 34603022
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object v3

    .line 34603026
    invoke-static {v1, v3, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v0

    .line 34603030
    if-eqz v0, :cond_0

    .line 34603031
    .line 34603032
    return-void

    .line 34603033
    :cond_0
    invoke-static {p0, p1, p2, p3}, Ltqg/j;->a(Ltqg/k;IJ)V

    .line 34603034
    .line 34603035
    .line 34603036
    iget-object v0, p0, Ltqg/c$a;->a:Ltqg/c;

    .line 34603037
    .line 34603038
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603039
    .line 34603040
    .line 34603041
    const-class v1, Ltqg/c;

    .line 34603042
    .line 34603043
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v3

    .line 34603047
    if-eqz v3, :cond_1

    .line 34603048
    .line 34603049
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v3

    .line 34603053
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v4

    .line 34603057
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v2

    .line 34603061
    if-eqz v2, :cond_1

    .line 34603062
    .line 34603063
    goto/16 :goto_1

    .line 34603064
    .line 34603065
    :cond_1
    sget v2, Lhjd/b;->a:I

    .line 34603066
    .line 34603067
    if-eqz v2, :cond_2

    .line 34603068
    .line 34603069
    iget-object v2, v0, Ltqg/c;->c:Ljava/lang/String;

    .line 34603070
    .line 34603071
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603072
    .line 34603073
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603074
    .line 34603075
    .line 34603076
    const-string v4, "Starting countdown for notification "

    .line 34603077
    .line 34603078
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v3

    .line 34603088
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603089
    .line 34603090
    .line 34603091
    :cond_2
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v2

    .line 34603095
    if-eqz v2, :cond_3

    .line 34603096
    .line 34603097
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v2

    .line 34603101
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v3

    .line 34603105
    const-string v4, "2"

    .line 34603106
    .line 34603107
    invoke-static {v2, v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603108
    .line 34603109
    .line 34603110
    move-result v2

    .line 34603111
    if-eqz v2, :cond_3

    .line 34603112
    .line 34603113
    goto :goto_0

    .line 34603114
    :cond_3
    new-instance v2, Ltqg/c$b;

    .line 34603115
    .line 34603116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-wide v5

    .line 34603120
    const/4 v9, 0x0

    .line 34603121
    const/16 v10, 0x8

    .line 34603122
    .line 34603123
    const/4 v11, 0x0

    .line 34603124
    move-object v3, v2

    .line 34603125
    move v4, p1

    .line 34603126
    move-wide v7, p2

    .line 34603127
    invoke-direct/range {v3 .. v11}, Ltqg/c$b;-><init>(IJJZILrfk/u;)V

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object p1

    .line 34603134
    iget-object p2, v0, Ltqg/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603135
    .line 34603136
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603137
    .line 34603138
    .line 34603139
    :goto_0
    const-string p1, "3"

    .line 34603140
    .line 34603141
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603142
    .line 34603143
    .line 34603144
    move-result p1

    .line 34603145
    if-eqz p1, :cond_4

    .line 34603146
    .line 34603147
    goto :goto_1

    .line 34603148
    :cond_4
    iget-object p1, v0, Ltqg/c;->e:Ljava/util/Timer;

    .line 34603149
    .line 34603150
    if-nez p1, :cond_5

    .line 34603151
    .line 34603152
    new-instance p1, Ljava/util/Timer;

    .line 34603153
    .line 34603154
    const-string p2, "CountdownMasterTimer"

    .line 34603155
    .line 34603156
    invoke-direct {p1, p2}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    .line 34603157
    .line 34603158
    .line 34603159
    iput-object p1, v0, Ltqg/c;->e:Ljava/util/Timer;

    .line 34603160
    .line 34603161
    new-instance v2, Ltqg/d;

    .line 34603162
    .line 34603163
    invoke-direct {v2, v0}, Ltqg/d;-><init>(Ltqg/c;)V

    .line 34603164
    .line 34603165
    .line 34603166
    iput-object v2, v0, Ltqg/c;->f:Ljava/util/TimerTask;

    .line 34603167
    .line 34603168
    iget-object v1, v0, Ltqg/c;->e:Ljava/util/Timer;

    .line 34603169
    .line 34603170
    if-eqz v1, :cond_5

    .line 34603171
    .line 34603172
    const-wide/16 v3, 0x0

    .line 34603173
    .line 34603174
    const-wide/16 v5, 0x3e8

    .line 34603175
    .line 34603176
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 34603177
    .line 34603178
    .line 34603179
    :cond_5
    :goto_1
    return-void
.end method
