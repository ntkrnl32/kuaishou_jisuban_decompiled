.class public final Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$a;


# instance fields
.field public b:Z

.field public volatile c:Z

.field public volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;->e:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$a;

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

.method public onBackground()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lpwh/g;->k()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->onAppBackground()V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lpwh/g;->k()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->onAppForeground()V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 12

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17235980
    .line 17235981
    .line 17235982
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    if-nez p1, :cond_1

    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 17235992
    .line 17235993
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    new-instance v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;

    .line 17235997
    .line 17235998
    invoke-direct {v0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    sget-object v1, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 17236002
    .line 17236003
    const-wide/16 v2, 0x1f4

    .line 17236004
    .line 17236005
    const-string v4, "MemoryMonitorFgInterval"

    .line 17236006
    .line 17236007
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-wide v2

    .line 17236011
    iput-wide v2, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->a:J

    .line 17236012
    .line 17236013
    iput-object p1, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->e:Ljava/util/List;

    .line 17236014
    .line 17236015
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/memory/d;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/d;

    .line 17236016
    .line 17236017
    iput-object p1, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->h:Lqfk/l;

    .line 17236018
    .line 17236019
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/memory/e;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/e;

    .line 17236020
    .line 17236021
    iput-object p1, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->g:Lqfk/l;

    .line 17236022
    .line 17236023
    invoke-static {}, Lpwh/g;->k()Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p1

    .line 17236027
    iput-boolean p1, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->c:Z

    .line 17236028
    .line 17236029
    const-string p1, "MemoryMonitorReportFlag"

    .line 17236030
    .line 17236031
    const/4 v2, 0x0

    .line 17236032
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result p1

    .line 17236036
    iput p1, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->d:I

    .line 17236037
    .line 17236038
    const-string p1, "MemoryMonitorBgInterval"

    .line 17236039
    .line 17236040
    const-wide/16 v3, 0x0

    .line 17236041
    .line 17236042
    invoke-interface {v1, p1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-wide v5

    .line 17236046
    iget-wide v7, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->b:J

    .line 17236047
    .line 17236048
    cmp-long p1, v5, v7

    .line 17236049
    .line 17236050
    if-gez p1, :cond_2

    .line 17236051
    .line 17236052
    goto :goto_0

    .line 17236053
    :cond_2
    iput-wide v5, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->b:J

    .line 17236054
    .line 17236055
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/memory/c;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/c;

    .line 17236056
    .line 17236057
    iput-object p1, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->f:Lqfk/a;

    .line 17236058
    .line 17236059
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/memory/a;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/a;

    .line 17236060
    .line 17236061
    const-string v1, "launchSessionIdInvoker"

    .line 17236062
    .line 17236063
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236064
    .line 17236065
    .line 17236066
    iput-object p1, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->j:Lqfk/a;

    .line 17236067
    .line 17236068
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/memory/b;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/b;

    .line 17236069
    .line 17236070
    const-string v1, "customParamsInvoker"

    .line 17236071
    .line 17236072
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236073
    .line 17236074
    .line 17236075
    iput-object p1, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->i:Lqfk/a;

    .line 17236076
    .line 17236077
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->a()Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object p1

    .line 17236081
    invoke-static {p1}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-static {}, Lpwh/g;->k()Z

    .line 17236085
    .line 17236086
    .line 17236087
    move-result p1

    .line 17236088
    if-eqz p1, :cond_5

    .line 17236089
    .line 17236090
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object p1

    .line 17236094
    const-string v0, "PageMemMonitorSampleResume"

    .line 17236095
    .line 17236096
    invoke-interface {p1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236097
    .line 17236098
    .line 17236099
    move-result p1

    .line 17236100
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;->b:Z

    .line 17236101
    .line 17236102
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 17236103
    .line 17236104
    const-string v0, "5"

    .line 17236105
    .line 17236106
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236107
    .line 17236108
    .line 17236109
    move-result p1

    .line 17236110
    if-eqz p1, :cond_3

    .line 17236111
    .line 17236112
    goto :goto_1

    .line 17236113
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object p1

    .line 17236117
    new-instance v0, Lhxh/a;

    .line 17236118
    .line 17236119
    invoke-direct {v0, p0}, Lhxh/a;-><init>(Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;)V

    .line 17236120
    .line 17236121
    .line 17236122
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 17236123
    .line 17236124
    .line 17236125
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 17236126
    .line 17236127
    const-string v0, "6"

    .line 17236128
    .line 17236129
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236130
    .line 17236131
    .line 17236132
    move-result p1

    .line 17236133
    if-eqz p1, :cond_4

    .line 17236134
    .line 17236135
    goto :goto_2

    .line 17236136
    :cond_4
    const p1, 0x4b316083    # 1.1624579E7f

    .line 17236137
    .line 17236138
    .line 17236139
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object p1

    .line 17236143
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 17236144
    .line 17236145
    new-instance v0, Lhxh/b;

    .line 17236146
    .line 17236147
    invoke-direct {v0, p0}, Lhxh/b;-><init>(Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;)V

    .line 17236148
    .line 17236149
    .line 17236150
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 17236151
    .line 17236152
    .line 17236153
    :cond_5
    :goto_2
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$b;

    .line 17236154
    .line 17236155
    const-string v0, "PageMonitorKswitch"

    .line 17236156
    .line 17236157
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236158
    .line 17236159
    .line 17236160
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$c;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$c;

    .line 17236161
    .line 17236162
    const-string v0, "CNYMemoryDegrade"

    .line 17236163
    .line 17236164
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236165
    .line 17236166
    .line 17236167
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 17236168
    .line 17236169
    const-string v0, "2"

    .line 17236170
    .line 17236171
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236172
    .line 17236173
    .line 17236174
    move-result p1

    .line 17236175
    if-eqz p1, :cond_6

    .line 17236176
    .line 17236177
    goto/16 :goto_5

    .line 17236178
    .line 17236179
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236180
    .line 17236181
    .line 17236182
    move-result-object p1

    .line 17236183
    const-wide/32 v0, 0x100000

    .line 17236184
    .line 17236185
    .line 17236186
    const-string v2, "platformJavaMemoryAllocatorTestChunkSize"

    .line 17236187
    .line 17236188
    invoke-interface {p1, v2, v0, v1}, Liib/f;->a(Ljava/lang/String;J)J

    .line 17236189
    .line 17236190
    .line 17236191
    move-result-wide v0

    .line 17236192
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236193
    .line 17236194
    .line 17236195
    move-result-object p1

    .line 17236196
    const-string v2, "platformJavaMemoryAllocatorTest"

    .line 17236197
    .line 17236198
    invoke-interface {p1, v2, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 17236199
    .line 17236200
    .line 17236201
    move-result-wide v5

    .line 17236202
    const/4 p1, 0x1

    .line 17236203
    cmp-long v7, v5, v3

    .line 17236204
    .line 17236205
    if-lez v7, :cond_9

    .line 17236206
    .line 17236207
    sget-object v8, Lb6b/a;->b:Lb6b/a;

    .line 17236208
    .line 17236209
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236210
    .line 17236211
    .line 17236212
    if-lez v7, :cond_8

    .line 17236213
    .line 17236214
    cmp-long v7, v0, v3

    .line 17236215
    .line 17236216
    if-gtz v7, :cond_7

    .line 17236217
    .line 17236218
    goto :goto_4

    .line 17236219
    :cond_7
    move-wide v7, v3

    .line 17236220
    :goto_3
    cmp-long v9, v5, v3

    .line 17236221
    .line 17236222
    if-lez v9, :cond_8

    .line 17236223
    .line 17236224
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 17236225
    .line 17236226
    .line 17236227
    move-result-wide v9

    .line 17236228
    long-to-int v10, v9

    .line 17236229
    :try_start_0
    new-array v9, v10, [B

    .line 17236230
    .line 17236231
    sget-object v11, Lb6b/a;->a:Ljava/util/List;

    .line 17236232
    .line 17236233
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236234
    .line 17236235
    .line 17236236
    int-to-long v9, v10

    .line 17236237
    add-long/2addr v7, v9

    .line 17236238
    sub-long/2addr v5, v9

    .line 17236239
    goto :goto_3

    .line 17236240
    :catch_0
    move-exception v5

    .line 17236241
    sget v6, Lhjd/b;->a:I

    .line 17236242
    .line 17236243
    if-eqz v6, :cond_8

    .line 17236244
    .line 17236245
    const/high16 v6, 0x100000

    .line 17236246
    .line 17236247
    int-to-long v9, v6

    .line 17236248
    div-long/2addr v7, v9

    .line 17236249
    invoke-virtual {v5}, Ljava/lang/OutOfMemoryError;->getMessage()Ljava/lang/String;

    .line 17236250
    .line 17236251
    .line 17236252
    :cond_8
    :goto_4
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;->c:Z

    .line 17236253
    .line 17236254
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236255
    .line 17236256
    .line 17236257
    move-result-object v5

    .line 17236258
    new-instance v6, Lhxh/c;

    .line 17236259
    .line 17236260
    invoke-direct {v6, p0}, Lhxh/c;-><init>(Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;)V

    .line 17236261
    .line 17236262
    .line 17236263
    invoke-virtual {v5, v2, v6}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 17236264
    .line 17236265
    .line 17236266
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236267
    .line 17236268
    .line 17236269
    move-result-object v2

    .line 17236270
    const-string v5, "platformNativeMemoryAllocatorTest"

    .line 17236271
    .line 17236272
    invoke-interface {v2, v5, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 17236273
    .line 17236274
    .line 17236275
    move-result-wide v6

    .line 17236276
    cmp-long v2, v6, v3

    .line 17236277
    .line 17236278
    if-lez v2, :cond_a

    .line 17236279
    .line 17236280
    invoke-static {v6, v7, v0, v1}, Lcom/kwai/performance/overhead/memory/monitor/NativeMemoryAllocator;->allocateNativeMemory(JJ)V

    .line 17236281
    .line 17236282
    .line 17236283
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;->d:Z

    .line 17236284
    .line 17236285
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236286
    .line 17236287
    .line 17236288
    move-result-object p1

    .line 17236289
    new-instance v0, Lhxh/d;

    .line 17236290
    .line 17236291
    invoke-direct {v0, p0}, Lhxh/d;-><init>(Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;)V

    .line 17236292
    .line 17236293
    .line 17236294
    invoke-virtual {p1, v5, v0}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 17236295
    .line 17236296
    .line 17236297
    :cond_a
    :goto_5
    return-void
.end method
