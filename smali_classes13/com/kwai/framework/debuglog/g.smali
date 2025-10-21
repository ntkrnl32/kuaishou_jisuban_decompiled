.class public final synthetic Lcom/kwai/framework/debuglog/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/logger/upload/retrieve/azeroth/a;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/debuglog/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/debuglog/g;

    invoke-direct {v0}, Lcom/kwai/framework/debuglog/g;-><init>()V

    sput-object v0, Lcom/kwai/framework/debuglog/g;->a:Lcom/kwai/framework/debuglog/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 5

    .line 18350080
    sget-object v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->a:Ljava/lang/String;

    .line 18350081
    .line 18350082
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 18350083
    .line 18350084
    if-eqz v0, :cond_0

    .line 18350085
    .line 18350086
    const-string v0, "APMHL"

    .line 18350087
    .line 18350088
    const-string v1, "ObiwanUploadManager.init ApmListener onAction"

    .line 18350089
    .line 18350090
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350091
    .line 18350092
    .line 18350093
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object p1

    .line 18350097
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350098
    .line 18350099
    .line 18350100
    move-result v0

    .line 18350101
    if-eqz v0, :cond_4

    .line 18350102
    .line 18350103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v0

    .line 18350107
    check-cast v0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;

    .line 18350108
    .line 18350109
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350110
    .line 18350111
    iget-object v2, v0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->extraInfo:Ljava/lang/String;

    .line 18350112
    .line 18350113
    const-class v3, Lcom/kwai/performance/fluency/trace/monitor/config/ShortLinkApmModel;

    .line 18350114
    .line 18350115
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v2

    .line 18350119
    check-cast v2, Lcom/kwai/performance/fluency/trace/monitor/config/ShortLinkApmModel;

    .line 18350120
    .line 18350121
    iget-object v3, v2, Lcom/kwai/performance/fluency/trace/monitor/config/ShortLinkApmModel;->platform:Ljava/lang/String;

    .line 18350122
    .line 18350123
    const-string v4, "ANDROID_PHONE"

    .line 18350124
    .line 18350125
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350126
    .line 18350127
    .line 18350128
    move-result v3

    .line 18350129
    if-nez v3, :cond_2

    .line 18350130
    .line 18350131
    iget-object v3, v2, Lcom/kwai/performance/fluency/trace/monitor/config/ShortLinkApmModel;->platform:Ljava/lang/String;

    .line 18350132
    .line 18350133
    const-string v4, "ANDROID_PAD"

    .line 18350134
    .line 18350135
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v3

    .line 18350139
    if-eqz v3, :cond_1

    .line 18350140
    .line 18350141
    :cond_2
    iget-object v3, v2, Lcom/kwai/performance/fluency/trace/monitor/config/ShortLinkApmModel;->command:Ljava/lang/String;

    .line 18350142
    .line 18350143
    const-string v4, "flame_graph"

    .line 18350144
    .line 18350145
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350146
    .line 18350147
    .line 18350148
    move-result v3

    .line 18350149
    if-eqz v3, :cond_1

    .line 18350150
    .line 18350151
    iget-object v2, v2, Lcom/kwai/performance/fluency/trace/monitor/config/ShortLinkApmModel;->apmConfig:Ljava/lang/String;

    .line 18350152
    .line 18350153
    const-class v3, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;

    .line 18350154
    .line 18350155
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v2

    .line 18350159
    check-cast v2, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;

    .line 18350160
    .line 18350161
    const-wide/16 v3, 0x0

    .line 18350162
    .line 18350163
    invoke-static {v2, v3, v4}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->handleKeepConfig(Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;J)Z

    .line 18350164
    .line 18350165
    .line 18350166
    new-instance v2, Lcom/kwai/performance/fluency/trace/monitor/config/ShortLinkEndExtra;

    .line 18350167
    .line 18350168
    invoke-direct {v2}, Lcom/kwai/performance/fluency/trace/monitor/config/ShortLinkEndExtra;-><init>()V

    .line 18350169
    .line 18350170
    .line 18350171
    sget-object v3, Ljz8/a;->m:Ljava/lang/String;

    .line 18350172
    .line 18350173
    iput-object v3, v2, Lcom/kwai/performance/fluency/trace/monitor/config/ShortLinkEndExtra;->appVersion:Ljava/lang/String;

    .line 18350174
    .line 18350175
    sget-object v3, Ljz8/a;->p:Ljava/lang/String;

    .line 18350176
    .line 18350177
    iput-object v3, v2, Lcom/kwai/performance/fluency/trace/monitor/config/ShortLinkEndExtra;->systemVersion:Ljava/lang/String;

    .line 18350178
    .line 18350179
    sget-object v3, Ljz8/a;->j:Ljava/lang/String;

    .line 18350180
    .line 18350181
    iput-object v3, v2, Lcom/kwai/performance/fluency/trace/monitor/config/ShortLinkEndExtra;->model:Ljava/lang/String;

    .line 18350182
    .line 18350183
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v1

    .line 18350187
    sget v2, Lhjd/b;->a:I

    .line 18350188
    .line 18350189
    if-eqz v2, :cond_3

    .line 18350190
    .line 18350191
    const-string v2, "AJJJOS"

    .line 18350192
    .line 18350193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350194
    .line 18350195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350196
    .line 18350197
    .line 18350198
    const-string v4, "notifyEndForApm extra:"

    .line 18350199
    .line 18350200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350201
    .line 18350202
    .line 18350203
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350204
    .line 18350205
    .line 18350206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v3

    .line 18350210
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350211
    .line 18350212
    .line 18350213
    :cond_3
    iget-object v0, v0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->taskId:Ljava/lang/String;

    .line 18350214
    .line 18350215
    sget-object v2, Ljz8/a;->a:Ljava/lang/String;

    .line 18350216
    .line 18350217
    const-string v3, "APM_RETRIEVE"

    .line 18350218
    .line 18350219
    invoke-static {v0, v2, v3, v1}, Lcom/kwai/logger/upload/internal/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350220
    .line 18350221
    .line 18350222
    goto :goto_0

    .line 18350223
    :catchall_0
    move-exception p1

    .line 18350224
    sget v0, Lhjd/b;->a:I

    .line 18350225
    .line 18350226
    if-eqz v0, :cond_4

    .line 18350227
    .line 18350228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350229
    .line 18350230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350231
    .line 18350232
    .line 18350233
    const-string v1, "ApmListener Crash Stack:"

    .line 18350234
    .line 18350235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350236
    .line 18350237
    .line 18350238
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object p1

    .line 18350242
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350243
    .line 18350244
    .line 18350245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object p1

    .line 18350249
    const-string v0, "AJJJHL"

    .line 18350250
    .line 18350251
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350252
    .line 18350253
    .line 18350254
    :cond_4
    return-void
.end method
