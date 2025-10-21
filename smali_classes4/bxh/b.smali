.class public final Lbxh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly1b/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbxh/b$a;
    }
.end annotation


# static fields
.field public static final e:Lbxh/b$a;


# instance fields
.field public a:Z

.field public final b:Ltek/u;

.field public c:J

.field public final d:Landroid/app/ActivityManager$MemoryInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbxh/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbxh/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbxh/b;->e:Lbxh/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lbxh/b;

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
    sget-object v0, Lbxh/a;->b:Lbxh/a;

    .line 655375
    .line 655376
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Lbxh/b;->b:Ltek/u;

    .line 655381
    .line 655382
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 655383
    .line 655384
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    iput-object v0, p0, Lbxh/b;->d:Landroid/app/ActivityManager$MemoryInfo;

    .line 655388
    .line 655389
    return-void
.end method


# virtual methods
.method public a(Lf2b/e;)V
    .locals 10

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lbxh/b;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v2

    .line 17235978
    if-eqz v2, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    const-string v2, "jank"

    .line 17235982
    .line 17235983
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "2"

    .line 17235987
    .line 17235988
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    if-eq v2, v0, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iget-object v2, p0, Lbxh/b;->b:Ltek/u;

    .line 17235996
    .line 17235997
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 17236002
    .line 17236003
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    if-eqz v2, :cond_a

    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Lf2b/e;->g()Ljava/util/List;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    const/4 v3, 0x0

    .line 17236014
    const/4 v4, 0x1

    .line 17236015
    if-eqz v2, :cond_3

    .line 17236016
    .line 17236017
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v2

    .line 17236021
    if-eqz v2, :cond_2

    .line 17236022
    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_2
    const/4 v2, 0x0

    .line 17236025
    goto :goto_2

    .line 17236026
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 17236027
    :goto_2
    if-eqz v2, :cond_4

    .line 17236028
    .line 17236029
    goto/16 :goto_5

    .line 17236030
    .line 17236031
    :cond_4
    iget-boolean v2, p0, Lbxh/b;->a:Z

    .line 17236032
    .line 17236033
    const-string v5, "FpsCpuInfoCallback"

    .line 17236034
    .line 17236035
    if-nez v2, :cond_6

    .line 17236036
    .line 17236037
    iput-boolean v4, p0, Lbxh/b;->a:Z

    .line 17236038
    .line 17236039
    const-string v2, "4"

    .line 17236040
    .line 17236041
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v2

    .line 17236045
    if-eqz v2, :cond_5

    .line 17236046
    .line 17236047
    goto :goto_3

    .line 17236048
    :cond_5
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getInitStatus()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v2

    .line 17236052
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236055
    .line 17236056
    .line 17236057
    const-string v6, "init status: "

    .line 17236058
    .line 17236059
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v4

    .line 17236069
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236070
    .line 17236071
    .line 17236072
    sget-object v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;->DISABLE_BY_CONFIG:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;

    .line 17236073
    .line 17236074
    if-ne v2, v4, :cond_6

    .line 17236075
    .line 17236076
    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->Companion:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;

    .line 17236077
    .line 17236078
    const-string v4, "fps_monitor"

    .line 17236079
    .line 17236080
    invoke-virtual {v2, v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;->a(Ljava/lang/String;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v2

    .line 17236084
    invoke-virtual {v2, v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->l(Z)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->b()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v2

    .line 17236091
    invoke-static {v2}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 17236092
    .line 17236093
    .line 17236094
    :cond_6
    :goto_3
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 17236095
    .line 17236096
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236097
    .line 17236098
    .line 17236099
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getCpuUsage()F

    .line 17236100
    .line 17236101
    .line 17236102
    move-result v3

    .line 17236103
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v3

    .line 17236107
    const-string v4, "cpu_usage"

    .line 17236108
    .line 17236109
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17236110
    .line 17236111
    .line 17236112
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getSysCpuUsage()F

    .line 17236113
    .line 17236114
    .line 17236115
    move-result v3

    .line 17236116
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object v3

    .line 17236120
    const-string v4, "sys_cpu_usage"

    .line 17236121
    .line 17236122
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17236123
    .line 17236124
    .line 17236125
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 17236126
    .line 17236127
    const-string v4, "APP"

    .line 17236128
    .line 17236129
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236130
    .line 17236131
    .line 17236132
    const-string v4, "5"

    .line 17236133
    .line 17236134
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-object v1

    .line 17236138
    if-eq v1, v0, :cond_7

    .line 17236139
    .line 17236140
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 17236141
    .line 17236142
    goto :goto_4

    .line 17236143
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-wide v0

    .line 17236147
    iget-wide v6, p0, Lbxh/b;->c:J

    .line 17236148
    .line 17236149
    sub-long v6, v0, v6

    .line 17236150
    .line 17236151
    const-wide/16 v8, 0x2710

    .line 17236152
    .line 17236153
    cmp-long v4, v6, v8

    .line 17236154
    .line 17236155
    if-lez v4, :cond_9

    .line 17236156
    .line 17236157
    iput-wide v0, p0, Lbxh/b;->c:J

    .line 17236158
    .line 17236159
    const-string v0, "activity"

    .line 17236160
    .line 17236161
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236162
    .line 17236163
    .line 17236164
    move-result-object v0

    .line 17236165
    check-cast v0, Landroid/app/ActivityManager;

    .line 17236166
    .line 17236167
    if-nez v0, :cond_8

    .line 17236168
    .line 17236169
    const/4 v1, 0x0

    .line 17236170
    goto :goto_4

    .line 17236171
    :cond_8
    iget-object v1, p0, Lbxh/b;->d:Landroid/app/ActivityManager$MemoryInfo;

    .line 17236172
    .line 17236173
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 17236174
    .line 17236175
    .line 17236176
    :cond_9
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17236177
    .line 17236178
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236179
    .line 17236180
    .line 17236181
    iget-object v0, p0, Lbxh/b;->d:Landroid/app/ActivityManager$MemoryInfo;

    .line 17236182
    .line 17236183
    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 17236184
    .line 17236185
    invoke-virtual {p0, v3, v4}, Lbxh/b;->e(J)D

    .line 17236186
    .line 17236187
    .line 17236188
    move-result-wide v3

    .line 17236189
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17236190
    .line 17236191
    .line 17236192
    move-result-object v0

    .line 17236193
    const-string v3, "totalMem"

    .line 17236194
    .line 17236195
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17236196
    .line 17236197
    .line 17236198
    iget-object v0, p0, Lbxh/b;->d:Landroid/app/ActivityManager$MemoryInfo;

    .line 17236199
    .line 17236200
    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 17236201
    .line 17236202
    invoke-virtual {p0, v3, v4}, Lbxh/b;->e(J)D

    .line 17236203
    .line 17236204
    .line 17236205
    move-result-wide v3

    .line 17236206
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17236207
    .line 17236208
    .line 17236209
    move-result-object v0

    .line 17236210
    const-string v3, "availMem"

    .line 17236211
    .line 17236212
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17236213
    .line 17236214
    .line 17236215
    iget-object v0, p0, Lbxh/b;->d:Landroid/app/ActivityManager$MemoryInfo;

    .line 17236216
    .line 17236217
    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 17236218
    .line 17236219
    invoke-virtual {p0, v3, v4}, Lbxh/b;->e(J)D

    .line 17236220
    .line 17236221
    .line 17236222
    move-result-wide v3

    .line 17236223
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17236224
    .line 17236225
    .line 17236226
    move-result-object v0

    .line 17236227
    const-string v3, "threshold"

    .line 17236228
    .line 17236229
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17236230
    .line 17236231
    .line 17236232
    iget-object v0, p0, Lbxh/b;->d:Landroid/app/ActivityManager$MemoryInfo;

    .line 17236233
    .line 17236234
    iget-boolean v0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 17236235
    .line 17236236
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236237
    .line 17236238
    .line 17236239
    move-result-object v0

    .line 17236240
    const-string v3, "lowMemory"

    .line 17236241
    .line 17236242
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17236243
    .line 17236244
    .line 17236245
    :goto_4
    const-string v0, "mem_info"

    .line 17236246
    .line 17236247
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17236248
    .line 17236249
    .line 17236250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236251
    .line 17236252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236253
    .line 17236254
    .line 17236255
    const-string v1, "sysInfo: "

    .line 17236256
    .line 17236257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236258
    .line 17236259
    .line 17236260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236261
    .line 17236262
    .line 17236263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236264
    .line 17236265
    .line 17236266
    move-result-object v0

    .line 17236267
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236268
    .line 17236269
    .line 17236270
    invoke-virtual {p1}, Lf2b/e;->j()Ljava/util/Map;

    .line 17236271
    .line 17236272
    .line 17236273
    move-result-object p1

    .line 17236274
    const-string v0, "sys_info"

    .line 17236275
    .line 17236276
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236277
    .line 17236278
    .line 17236279
    :cond_a
    :goto_5
    return-void
.end method

.method public synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ly1b/h;->b(Ly1b/i;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ly1b/h;->a(Ly1b/i;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic d(Lorg/json/JSONArray;Ly1b/g;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ly1b/e;->b(Ly1b/f;Lorg/json/JSONArray;Ly1b/g;)V

    return-void
.end method

.method public final e(J)D
    .locals 2

    long-to-double p1, p1

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr p1, v0

    const/16 v0, 0x400

    int-to-double v0, v0

    div-double/2addr p1, v0

    return-wide p1
.end method
