.class public final Lcom/yxcorp/gifshow/performance/monitor/block/BlockMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/block/BlockMonitorInitModule$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/block/BlockMonitorInitModule$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/block/BlockMonitorInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/block/BlockMonitorInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/block/BlockMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/block/BlockMonitorInitModule$a;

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
.method public execute()V
    .locals 0

    return-void
.end method

.method public onLaunchFinishAsync(Lb29/a;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/block/BlockMonitorInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "event"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-boolean p1, Ljz8/d;->k:Z

    .line 17235985
    .line 17235986
    if-nez p1, :cond_1

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    const-string v0, "FluencyBlockRate"

    .line 17235994
    .line 17235995
    const/4 v1, 0x0

    .line 17235996
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    if-eqz p1, :cond_3

    .line 17236001
    .line 17236002
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/block/BlockMonitorInitModule;

    .line 17236003
    .line 17236004
    const-string v0, "2"

    .line 17236005
    .line 17236006
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    if-eqz p1, :cond_2

    .line 17236011
    .line 17236012
    goto/16 :goto_1

    .line 17236013
    .line 17236014
    :cond_2
    new-instance p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;

    .line 17236015
    .line 17236016
    invoke-direct {p1}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {}, Lgc9/b;->d()J

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-wide v0

    .line 17236023
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->b(J)Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {}, Lgc9/b;->K()J

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-wide v0

    .line 17236030
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->d(J)Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;

    .line 17236031
    .line 17236032
    .line 17236033
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/block/a;->b:Lcom/yxcorp/gifshow/performance/monitor/block/a;

    .line 17236034
    .line 17236035
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->c(Lqfk/a;)Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->a()Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    invoke-static {p1}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 17236043
    .line 17236044
    .line 17236045
    sget-object p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;

    .line 17236046
    .line 17236047
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/block/d;

    .line 17236048
    .line 17236049
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/block/d;-><init>()V

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->addOnBlockListener(Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$a;)V

    .line 17236053
    .line 17236054
    .line 17236055
    const/4 v0, 0x1

    .line 17236056
    const/4 v1, 0x0

    .line 17236057
    invoke-static {p1, v1, v0, v1}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->startSection$default(Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236058
    .line 17236059
    .line 17236060
    goto/16 :goto_1

    .line 17236061
    .line 17236062
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    const-string v0, "TTIBlockMonitorOpen"

    .line 17236067
    .line 17236068
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236069
    .line 17236070
    .line 17236071
    move-result p1

    .line 17236072
    if-eqz p1, :cond_5

    .line 17236073
    .line 17236074
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/block/BlockMonitorInitModule;

    .line 17236075
    .line 17236076
    const-string v0, "3"

    .line 17236077
    .line 17236078
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236079
    .line 17236080
    .line 17236081
    move-result p1

    .line 17236082
    if-eqz p1, :cond_4

    .line 17236083
    .line 17236084
    goto/16 :goto_1

    .line 17236085
    .line 17236086
    :cond_4
    new-instance p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;

    .line 17236087
    .line 17236088
    invoke-direct {p1}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;-><init>()V

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v0

    .line 17236095
    const-wide/16 v1, 0x50

    .line 17236096
    .line 17236097
    const-string v3, "TTIBlockTimeThreshold"

    .line 17236098
    .line 17236099
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-wide v3

    .line 17236103
    invoke-virtual {p1, v3, v4}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->b(J)Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;

    .line 17236104
    .line 17236105
    .line 17236106
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v0

    .line 17236110
    const-string v3, "TTIStackSampleInterval"

    .line 17236111
    .line 17236112
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-wide v0

    .line 17236116
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->d(J)Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;

    .line 17236117
    .line 17236118
    .line 17236119
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/block/b;->b:Lcom/yxcorp/gifshow/performance/monitor/block/b;

    .line 17236120
    .line 17236121
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->c(Lqfk/a;)Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->a()Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object p1

    .line 17236128
    invoke-static {p1}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 17236129
    .line 17236130
    .line 17236131
    sget-object p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;

    .line 17236132
    .line 17236133
    new-instance v0, Luwh/c;

    .line 17236134
    .line 17236135
    invoke-direct {v0}, Luwh/c;-><init>()V

    .line 17236136
    .line 17236137
    .line 17236138
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->addOnBlockListener(Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$a;)V

    .line 17236139
    .line 17236140
    .line 17236141
    const-string v0, "TTI"

    .line 17236142
    .line 17236143
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->startSection(Ljava/lang/String;)V

    .line 17236144
    .line 17236145
    .line 17236146
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object p1

    .line 17236150
    sget-object v0, Luwh/d;->b:Luwh/d;

    .line 17236151
    .line 17236152
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object v1

    .line 17236156
    const/16 v2, 0x1e

    .line 17236157
    .line 17236158
    const-string v3, "TTIMonitorTime"

    .line 17236159
    .line 17236160
    invoke-interface {v1, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17236161
    .line 17236162
    .line 17236163
    move-result v1

    .line 17236164
    int-to-long v1, v1

    .line 17236165
    const-wide/16 v3, 0x3e8

    .line 17236166
    .line 17236167
    mul-long v1, v1, v3

    .line 17236168
    .line 17236169
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236170
    .line 17236171
    .line 17236172
    goto :goto_1

    .line 17236173
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236174
    .line 17236175
    .line 17236176
    move-result-object p1

    .line 17236177
    const-string v0, "ReportStackTrace"

    .line 17236178
    .line 17236179
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236180
    .line 17236181
    .line 17236182
    move-result p1

    .line 17236183
    if-eqz p1, :cond_7

    .line 17236184
    .line 17236185
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/block/BlockMonitorInitModule;

    .line 17236186
    .line 17236187
    const-string v0, "4"

    .line 17236188
    .line 17236189
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236190
    .line 17236191
    .line 17236192
    move-result p1

    .line 17236193
    if-eqz p1, :cond_6

    .line 17236194
    .line 17236195
    goto :goto_0

    .line 17236196
    :cond_6
    new-instance p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;

    .line 17236197
    .line 17236198
    invoke-direct {p1}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;-><init>()V

    .line 17236199
    .line 17236200
    .line 17236201
    invoke-static {}, Lgc9/b;->d()J

    .line 17236202
    .line 17236203
    .line 17236204
    move-result-wide v2

    .line 17236205
    invoke-virtual {p1, v2, v3}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->b(J)Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;

    .line 17236206
    .line 17236207
    .line 17236208
    invoke-static {}, Lgc9/b;->K()J

    .line 17236209
    .line 17236210
    .line 17236211
    move-result-wide v2

    .line 17236212
    invoke-virtual {p1, v2, v3}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->d(J)Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;

    .line 17236213
    .line 17236214
    .line 17236215
    iput-boolean v1, p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->c:Z

    .line 17236216
    .line 17236217
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/block/c;->b:Lcom/yxcorp/gifshow/performance/monitor/block/c;

    .line 17236218
    .line 17236219
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->c(Lqfk/a;)Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;

    .line 17236220
    .line 17236221
    .line 17236222
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->a()Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    .line 17236223
    .line 17236224
    .line 17236225
    move-result-object p1

    .line 17236226
    invoke-static {p1}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 17236227
    .line 17236228
    .line 17236229
    sget-object p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;

    .line 17236230
    .line 17236231
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/block/e;

    .line 17236232
    .line 17236233
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/block/e;-><init>()V

    .line 17236234
    .line 17236235
    .line 17236236
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->addOnBlockListener(Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$a;)V

    .line 17236237
    .line 17236238
    .line 17236239
    const-string v0, "BLOCK"

    .line 17236240
    .line 17236241
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->startSection(Ljava/lang/String;)V

    .line 17236242
    .line 17236243
    .line 17236244
    :goto_0
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17236245
    .line 17236246
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236247
    .line 17236248
    .line 17236249
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236250
    .line 17236251
    const-string v1, "reportStackTrace"

    .line 17236252
    .line 17236253
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17236254
    .line 17236255
    .line 17236256
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236257
    .line 17236258
    const-string v1, "blockSwitchOpen"

    .line 17236259
    .line 17236260
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17236261
    .line 17236262
    .line 17236263
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236264
    .line 17236265
    .line 17236266
    move-result-object p1

    .line 17236267
    const/16 v0, 0x13

    .line 17236268
    .line 17236269
    const-string v1, "blockEvent"

    .line 17236270
    .line 17236271
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236272
    .line 17236273
    .line 17236274
    :cond_7
    :goto_1
    return-void
.end method
