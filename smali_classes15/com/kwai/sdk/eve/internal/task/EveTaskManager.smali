.class public final Lcom/kwai/sdk/eve/internal/task/EveTaskManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwhb/d;


# instance fields
.field public a:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lqhb/a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Laib/f;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lpgb/b;


# direct methods
.method public constructor <init>(Lpgb/b;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->e:Lpgb/b;

    .line 17170441
    .line 17170442
    sget-object p1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onPackageStatusChanged$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onPackageStatusChanged$1;

    .line 17170443
    .line 17170444
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->a:Lqfk/q;

    .line 17170445
    .line 17170446
    sget-object p1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onTaskActived$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onTaskActived$1;

    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->b:Lqfk/p;

    .line 17170449
    .line 17170450
    sget-object p1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onTaskActiveFailed$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onTaskActiveFailed$1;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->c:Lqfk/q;

    .line 17170453
    .line 17170454
    new-instance p1, Ljava/util/HashMap;

    .line 17170455
    .line 17170456
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->d:Ljava/util/HashMap;

    .line 17170460
    .line 17170461
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "name"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->d:Ljava/util/HashMap;

    .line 17170453
    .line 17170454
    monitor-enter v0

    .line 17170455
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->d:Ljava/util/HashMap;

    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Lcom/kwai/sdk/eve/internal/task/EveTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170462
    .line 17170463
    monitor-exit v0

    .line 17170464
    return-object p1

    .line 17170465
    :catchall_0
    move-exception p1

    .line 17170466
    monitor-exit v0

    .line 17170467
    throw p1
.end method

.method public final b(Lcom/kwai/sdk/eve/internal/task/EveTask;)V
    .locals 12

    .line 19202048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19202049
    .line 19202050
    const-class v1, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 19202051
    .line 19202052
    const-class v2, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 19202053
    .line 19202054
    const-string v3, "19"

    .line 19202055
    .line 19202056
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202057
    .line 19202058
    .line 19202059
    move-result v3

    .line 19202060
    if-eqz v3, :cond_0

    .line 19202061
    .line 19202062
    return-void

    .line 19202063
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 19202064
    .line 19202065
    .line 19202066
    move-result-object v3

    .line 19202067
    const/4 v4, 0x0

    .line 19202068
    if-eqz v3, :cond_1

    .line 19202069
    .line 19202070
    invoke-interface {v3}, Lxhb/a;->e()Lqhb/a;

    .line 19202071
    .line 19202072
    .line 19202073
    move-result-object v3

    .line 19202074
    goto :goto_0

    .line 19202075
    :cond_1
    move-object v3, v4

    .line 19202076
    :goto_0
    const-string v5, ""

    .line 19202077
    .line 19202078
    if-eqz v3, :cond_4

    .line 19202079
    .line 19202080
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->e:Lpgb/b;

    .line 19202081
    .line 19202082
    invoke-virtual {v3}, Lpgb/b;->i()Lnhb/h;

    .line 19202083
    .line 19202084
    .line 19202085
    move-result-object v3

    .line 19202086
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 19202087
    .line 19202088
    .line 19202089
    move-result-object v6

    .line 19202090
    if-eqz v6, :cond_2

    .line 19202091
    .line 19202092
    invoke-interface {v6}, Lxhb/a;->e()Lqhb/a;

    .line 19202093
    .line 19202094
    .line 19202095
    move-result-object v6

    .line 19202096
    goto :goto_1

    .line 19202097
    :cond_2
    move-object v6, v4

    .line 19202098
    :goto_1
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19202099
    .line 19202100
    .line 19202101
    invoke-interface {v3, v6}, Lnhb/h;->a(Lqhb/a;)Z

    .line 19202102
    .line 19202103
    .line 19202104
    move-result v3

    .line 19202105
    if-nez v3, :cond_4

    .line 19202106
    .line 19202107
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 19202108
    .line 19202109
    new-instance v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activateTask$1;

    .line 19202110
    .line 19202111
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activateTask$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 19202112
    .line 19202113
    .line 19202114
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 19202115
    .line 19202116
    .line 19202117
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->c:Lqfk/q;

    .line 19202118
    .line 19202119
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 19202120
    .line 19202121
    .line 19202122
    move-result-object v1

    .line 19202123
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->k()Ljava/lang/String;

    .line 19202124
    .line 19202125
    .line 19202126
    move-result-object p1

    .line 19202127
    if-eqz p1, :cond_3

    .line 19202128
    .line 19202129
    move-object v5, p1

    .line 19202130
    :cond_3
    const-string p1, "checkTaskPackageSubFileMd5 failed"

    .line 19202131
    .line 19202132
    invoke-interface {v0, v1, v5, p1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202133
    .line 19202134
    .line 19202135
    return-void

    .line 19202136
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 19202137
    .line 19202138
    .line 19202139
    move-result-object v3

    .line 19202140
    const-string v6, "23"

    .line 19202141
    .line 19202142
    invoke-static {v3, p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202143
    .line 19202144
    .line 19202145
    move-result v6

    .line 19202146
    const/4 v7, 0x0

    .line 19202147
    if-eqz v6, :cond_5

    .line 19202148
    .line 19202149
    goto :goto_4

    .line 19202150
    :cond_5
    iget-object v6, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->e:Lpgb/b;

    .line 19202151
    .line 19202152
    invoke-virtual {v6}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 19202153
    .line 19202154
    .line 19202155
    move-result-object v6

    .line 19202156
    iget-object v6, v6, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->N:Lkgb/t0;

    .line 19202157
    .line 19202158
    iget-boolean v8, v6, Lkgb/t0;->enable:Z

    .line 19202159
    .line 19202160
    if-nez v8, :cond_6

    .line 19202161
    .line 19202162
    goto :goto_4

    .line 19202163
    :cond_6
    iget-object v8, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->e:Lpgb/b;

    .line 19202164
    .line 19202165
    invoke-virtual {v8}, Lpgb/b;->i()Lnhb/h;

    .line 19202166
    .line 19202167
    .line 19202168
    move-result-object v8

    .line 19202169
    invoke-interface {v8, v3}, Lnhb/h;->b(Ljava/lang/String;)Lqhb/a;

    .line 19202170
    .line 19202171
    .line 19202172
    move-result-object v8

    .line 19202173
    new-instance v9, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;

    .line 19202174
    .line 19202175
    invoke-virtual {v6}, Lkgb/t0;->a()F

    .line 19202176
    .line 19202177
    .line 19202178
    move-result v10

    .line 19202179
    const-string v11, "EVE_RESOURCE_DEPLOY"

    .line 19202180
    .line 19202181
    invoke-direct {v9, v11, v10}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;-><init>(Ljava/lang/String;F)V

    .line 19202182
    .line 19202183
    .line 19202184
    invoke-virtual {v9, v3}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setTaskId(Ljava/lang/String;)V

    .line 19202185
    .line 19202186
    .line 19202187
    if-eqz v8, :cond_7

    .line 19202188
    .line 19202189
    iget-object v3, v8, Lqhb/a;->version:Ljava/lang/String;

    .line 19202190
    .line 19202191
    if-eqz v3, :cond_7

    .line 19202192
    .line 19202193
    goto :goto_2

    .line 19202194
    :cond_7
    move-object v3, v5

    .line 19202195
    :goto_2
    invoke-virtual {v9, v3}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setVersion(Ljava/lang/String;)V

    .line 19202196
    .line 19202197
    .line 19202198
    if-eqz v8, :cond_8

    .line 19202199
    .line 19202200
    iget v3, v8, Lqhb/a;->keepTaskId:I

    .line 19202201
    .line 19202202
    goto :goto_3

    .line 19202203
    :cond_8
    const/4 v3, 0x0

    .line 19202204
    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19202205
    .line 19202206
    .line 19202207
    move-result-object v3

    .line 19202208
    const-string v8, "keepPublishID"

    .line 19202209
    .line 19202210
    invoke-virtual {v9, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19202211
    .line 19202212
    .line 19202213
    const-string v3, "execute"

    .line 19202214
    .line 19202215
    const-string v8, "EVER_START_ACTIVATE"

    .line 19202216
    .line 19202217
    invoke-virtual {v9, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19202218
    .line 19202219
    .line 19202220
    const-string v3, "desc"

    .line 19202221
    .line 19202222
    const-string v8, "real activate"

    .line 19202223
    .line 19202224
    invoke-virtual {v9, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19202225
    .line 19202226
    .line 19202227
    invoke-virtual {v6}, Lkgb/t0;->a()F

    .line 19202228
    .line 19202229
    .line 19202230
    move-result v3

    .line 19202231
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19202232
    .line 19202233
    .line 19202234
    move-result-object v3

    .line 19202235
    const-string v6, "ratio"

    .line 19202236
    .line 19202237
    invoke-virtual {v9, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19202238
    .line 19202239
    .line 19202240
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->upload()V

    .line 19202241
    .line 19202242
    .line 19202243
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202244
    .line 19202245
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202246
    .line 19202247
    .line 19202248
    const-string v6, "EveTaskManager#activateTask "

    .line 19202249
    .line 19202250
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202251
    .line 19202252
    .line 19202253
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 19202254
    .line 19202255
    .line 19202256
    move-result-object v6

    .line 19202257
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202258
    .line 19202259
    .line 19202260
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202261
    .line 19202262
    .line 19202263
    move-result-object v3

    .line 19202264
    const/4 v6, 0x2

    .line 19202265
    invoke-static {v3, v7, v6, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19202266
    .line 19202267
    .line 19202268
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 19202269
    .line 19202270
    .line 19202271
    move-result-object v3

    .line 19202272
    sget-object v8, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->INSTALLED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 19202273
    .line 19202274
    if-ne v3, v8, :cond_c

    .line 19202275
    .line 19202276
    const-string v3, "20"

    .line 19202277
    .line 19202278
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202279
    .line 19202280
    .line 19202281
    move-result v3

    .line 19202282
    if-eqz v3, :cond_9

    .line 19202283
    .line 19202284
    goto :goto_5

    .line 19202285
    :cond_9
    new-instance v3, Lwhb/c;

    .line 19202286
    .line 19202287
    invoke-direct {v3, p0, p1}, Lwhb/c;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTaskManager;Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 19202288
    .line 19202289
    .line 19202290
    invoke-virtual {p1, v3}, Lcom/kwai/sdk/eve/internal/task/EveTask;->r(Ljava/lang/Runnable;)V

    .line 19202291
    .line 19202292
    .line 19202293
    :goto_5
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->e:Lpgb/b;

    .line 19202294
    .line 19202295
    invoke-virtual {v3}, Lpgb/b;->d()Lzgb/b;

    .line 19202296
    .line 19202297
    .line 19202298
    move-result-object v3

    .line 19202299
    const-string v8, "15"

    .line 19202300
    .line 19202301
    invoke-static {p1, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202302
    .line 19202303
    .line 19202304
    move-result-object v8

    .line 19202305
    if-eq v8, v0, :cond_a

    .line 19202306
    .line 19202307
    check-cast v8, Ljava/util/List;

    .line 19202308
    .line 19202309
    goto :goto_6

    .line 19202310
    :cond_a
    iget-object v8, p1, Lcom/kwai/sdk/eve/internal/task/EveTask;->j:Lxhb/a;

    .line 19202311
    .line 19202312
    if-eqz v8, :cond_b

    .line 19202313
    .line 19202314
    invoke-interface {v8}, Lxhb/a;->i()Ljava/util/List;

    .line 19202315
    .line 19202316
    .line 19202317
    move-result-object v8

    .line 19202318
    if-eqz v8, :cond_b

    .line 19202319
    .line 19202320
    goto :goto_6

    .line 19202321
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19202322
    .line 19202323
    .line 19202324
    move-result-object v8

    .line 19202325
    :goto_6
    invoke-interface {v3, p1, v8}, Lzgb/b;->d(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/util/List;)V

    .line 19202326
    .line 19202327
    .line 19202328
    :cond_c
    invoke-virtual {p1, v7}, Lcom/kwai/sdk/eve/internal/task/EveTask;->x(Z)V

    .line 19202329
    .line 19202330
    .line 19202331
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->b:Lqfk/p;

    .line 19202332
    .line 19202333
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 19202334
    .line 19202335
    .line 19202336
    move-result-object v8

    .line 19202337
    new-instance v9, Laib/f;

    .line 19202338
    .line 19202339
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->k()Ljava/lang/String;

    .line 19202340
    .line 19202341
    .line 19202342
    move-result-object v10

    .line 19202343
    if-eqz v10, :cond_d

    .line 19202344
    .line 19202345
    move-object v5, v10

    .line 19202346
    :cond_d
    const-string v10, "10"

    .line 19202347
    .line 19202348
    invoke-static {p1, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202349
    .line 19202350
    .line 19202351
    move-result-object v1

    .line 19202352
    if-eq v1, v0, :cond_e

    .line 19202353
    .line 19202354
    check-cast v1, [Ljava/lang/String;

    .line 19202355
    .line 19202356
    goto :goto_7

    .line 19202357
    :cond_e
    iget-object v0, p1, Lcom/kwai/sdk/eve/internal/task/EveTask;->j:Lxhb/a;

    .line 19202358
    .line 19202359
    if-eqz v0, :cond_f

    .line 19202360
    .line 19202361
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19202362
    .line 19202363
    .line 19202364
    invoke-interface {v0}, Lxhb/a;->b()[Ljava/lang/String;

    .line 19202365
    .line 19202366
    .line 19202367
    move-result-object v1

    .line 19202368
    goto :goto_7

    .line 19202369
    :cond_f
    new-array v1, v7, [Ljava/lang/String;

    .line 19202370
    .line 19202371
    :goto_7
    invoke-direct {v9, v5, v1}, Laib/f;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 19202372
    .line 19202373
    .line 19202374
    invoke-interface {v3, v8, v9}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202375
    .line 19202376
    .line 19202377
    const-string v0, "24"

    .line 19202378
    .line 19202379
    invoke-static {p0, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202380
    .line 19202381
    .line 19202382
    move-result v0

    .line 19202383
    if-eqz v0, :cond_10

    .line 19202384
    .line 19202385
    goto :goto_8

    .line 19202386
    :cond_10
    :try_start_0
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19202387
    .line 19202388
    goto :goto_8

    .line 19202389
    :catchall_0
    move-exception v0

    .line 19202390
    const/4 v1, 0x4

    .line 19202391
    const-string v2, "EveTaskManager# call DownloadManager.reportUsage error"

    .line 19202392
    .line 19202393
    invoke-static {v2, v0, v7, v1, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 19202394
    .line 19202395
    .line 19202396
    :goto_8
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManagerKt;->a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lqfk/a;

    .line 19202397
    .line 19202398
    .line 19202399
    move-result-object v0

    .line 19202400
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19202401
    .line 19202402
    .line 19202403
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 19202404
    .line 19202405
    new-instance v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activateTask$2;

    .line 19202406
    .line 19202407
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activateTask$2;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 19202408
    .line 19202409
    .line 19202410
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 19202411
    .line 19202412
    .line 19202413
    const-string p1, "EveTaskManager#activateTask end"

    .line 19202414
    .line 19202415
    invoke-static {p1, v7, v6, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19202416
    .line 19202417
    .line 19202418
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "taskId"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    const-string v1, "EveTaskManager#deactivate begin "

    .line 17563670
    .line 17563671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    const/4 v1, 0x0

    .line 17563682
    const/4 v2, 0x2

    .line 17563683
    const/4 v3, 0x0

    .line 17563684
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->a(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    if-eqz v0, :cond_1

    .line 17563692
    .line 17563693
    sget-object v4, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$deactivate$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$deactivate$1;

    .line 17563694
    .line 17563695
    invoke-static {v0, v4}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->f(Lcom/kwai/sdk/eve/internal/task/EveTask;Lqfk/l;)V

    .line 17563696
    .line 17563697
    .line 17563698
    sget-object v4, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$deactivate$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$deactivate$2;

    .line 17563699
    .line 17563700
    invoke-static {v0, v4}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->e(Lcom/kwai/sdk/eve/internal/task/EveTask;Lqfk/l;)V

    .line 17563701
    .line 17563702
    .line 17563703
    sget-object v4, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$deactivate$3;->INSTANCE:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$deactivate$3;

    .line 17563704
    .line 17563705
    invoke-static {v0, v4}, Lcom/kwai/sdk/eve/internal/task/EveTaskManagerKt;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;Lqfk/a;)V

    .line 17563706
    .line 17563707
    .line 17563708
    new-instance v4, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;

    .line 17563709
    .line 17563710
    invoke-direct {v4, p0, v0, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTaskManager;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {p0, v0, v4}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->i(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/Runnable;)V

    .line 17563714
    .line 17563715
    .line 17563716
    const-string p1, "EveTaskManager#deactivate finish"

    .line 17563717
    .line 17563718
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563719
    .line 17563720
    .line 17563721
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;
    .locals 12

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 17563649
    .line 17563650
    const-string v1, "21"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "taskId"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->d:Ljava/util/HashMap;

    .line 17563669
    .line 17563670
    monitor-enter v0

    .line 17563671
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->d:Ljava/util/HashMap;

    .line 17563672
    .line 17563673
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    check-cast v1, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563678
    .line 17563679
    if-nez v1, :cond_1

    .line 17563680
    .line 17563681
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v2, "EveTaskManager#ensureTaskExist create task "

    .line 17563687
    .line 17563688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v1

    .line 17563698
    const/4 v2, 0x0

    .line 17563699
    const/4 v3, 0x2

    .line 17563700
    const/4 v4, 0x0

    .line 17563701
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563702
    .line 17563703
    .line 17563704
    new-instance v1, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563705
    .line 17563706
    sget-object v7, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->NONE:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 17563707
    .line 17563708
    iget-object v8, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->e:Lpgb/b;

    .line 17563709
    .line 17563710
    const/4 v9, 0x0

    .line 17563711
    const/16 v10, 0x8

    .line 17563712
    .line 17563713
    const/4 v11, 0x0

    .line 17563714
    move-object v5, v1

    .line 17563715
    move-object v6, p1

    .line 17563716
    invoke-direct/range {v5 .. v11}, Lcom/kwai/sdk/eve/internal/task/EveTask;-><init>(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;Lpgb/b;ZILrfk/u;)V

    .line 17563717
    .line 17563718
    .line 17563719
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->d:Ljava/util/HashMap;

    .line 17563720
    .line 17563721
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563722
    .line 17563723
    .line 17563724
    :cond_1
    monitor-exit v0

    .line 17563725
    return-object v1

    .line 17563726
    :catchall_0
    move-exception p1

    .line 17563727
    monitor-exit v0

    .line 17563728
    throw p1
.end method

.method public final e(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "name"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->d(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public final f(Lqhb/a;Lcom/kwai/sdk/eve/internal/task/EveTask;)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "EveTaskManager#loadFromNone "

    .line 34209809
    .line 34209810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    const/4 v1, 0x0

    .line 34209825
    const/4 v2, 0x2

    .line 34209826
    const/4 v3, 0x0

    .line 34209827
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209828
    .line 34209829
    .line 34209830
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->a:Lqfk/q;

    .line 34209831
    .line 34209832
    iget-object v4, p1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 34209833
    .line 34209834
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v5

    .line 34209838
    invoke-interface {v0, v4, v5, p1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209839
    .line 34209840
    .line 34209841
    sget-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->UPDATING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 34209842
    .line 34209843
    invoke-virtual {p2, v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->w(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;)V

    .line 34209844
    .line 34209845
    .line 34209846
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->s(Lqhb/a;)V

    .line 34209847
    .line 34209848
    .line 34209849
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34209850
    .line 34209851
    new-instance v4, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$loadFromNone$1;

    .line 34209852
    .line 34209853
    invoke-direct {v4, p2, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$loadFromNone$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lqhb/a;)V

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {v0, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 34209857
    .line 34209858
    .line 34209859
    sget-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->INSTALLED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 34209860
    .line 34209861
    invoke-virtual {p2, v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->w(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209862
    .line 34209863
    .line 34209864
    goto :goto_0

    .line 34209865
    :catchall_0
    move-exception v0

    .line 34209866
    const-string v4, "EveTaskManager#loadFromNone error"

    .line 34209867
    .line 34209868
    const/4 v5, 0x4

    .line 34209869
    invoke-static {v4, v0, v1, v5, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 34209870
    .line 34209871
    .line 34209872
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209873
    .line 34209874
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209875
    .line 34209876
    .line 34209877
    const-string v6, "EveTaskFlow#"

    .line 34209878
    .line 34209879
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object v6

    .line 34209886
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209887
    .line 34209888
    .line 34209889
    const-string v6, " eve task parse error taskId: "

    .line 34209890
    .line 34209891
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209892
    .line 34209893
    .line 34209894
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 34209895
    .line 34209896
    .line 34209897
    move-result-object v6

    .line 34209898
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209899
    .line 34209900
    .line 34209901
    const-string v6, ", task file version: "

    .line 34209902
    .line 34209903
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209904
    .line 34209905
    .line 34209906
    iget-object v6, p1, Lqhb/a;->version:Ljava/lang/String;

    .line 34209907
    .line 34209908
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209909
    .line 34209910
    .line 34209911
    const-string v6, ", error: "

    .line 34209912
    .line 34209913
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209914
    .line 34209915
    .line 34209916
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209917
    .line 34209918
    .line 34209919
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object v4

    .line 34209923
    invoke-static {v4, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209924
    .line 34209925
    .line 34209926
    sget-object v4, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->f:Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;

    .line 34209927
    .line 34209928
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->a()Z

    .line 34209929
    .line 34209930
    .line 34209931
    move-result v4

    .line 34209932
    if-eqz v4, :cond_1

    .line 34209933
    .line 34209934
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209935
    .line 34209936
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209937
    .line 34209938
    .line 34209939
    const-string v6, "[Error]\u52a0\u8f7d\u4efb\u52a1\u5305\u5931\u8d25: "

    .line 34209940
    .line 34209941
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209942
    .line 34209943
    .line 34209944
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 34209945
    .line 34209946
    .line 34209947
    move-result-object v6

    .line 34209948
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209949
    .line 34209950
    .line 34209951
    const-string v6, " -> "

    .line 34209952
    .line 34209953
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209954
    .line 34209955
    .line 34209956
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209957
    .line 34209958
    .line 34209959
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209960
    .line 34209961
    .line 34209962
    move-result-object v0

    .line 34209963
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->c(Ljava/lang/String;)V

    .line 34209964
    .line 34209965
    .line 34209966
    :cond_1
    const/4 v0, 0x1

    .line 34209967
    invoke-virtual {p0, p2, v0}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->j(Lcom/kwai/sdk/eve/internal/task/EveTask;Z)V

    .line 34209968
    .line 34209969
    .line 34209970
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->a:Lqfk/q;

    .line 34209971
    .line 34209972
    iget-object v4, p1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 34209973
    .line 34209974
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209975
    .line 34209976
    .line 34209977
    move-result-object v5

    .line 34209978
    invoke-interface {v0, v4, v5, p1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209979
    .line 34209980
    .line 34209981
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209982
    .line 34209983
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209984
    .line 34209985
    .line 34209986
    const-string v0, "EveTaskManager#loadFromNone finish "

    .line 34209987
    .line 34209988
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209989
    .line 34209990
    .line 34209991
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 34209992
    .line 34209993
    .line 34209994
    move-result-object p2

    .line 34209995
    if-eqz p2, :cond_2

    .line 34209996
    .line 34209997
    invoke-interface {p2}, Lxhb/a;->e()Lqhb/a;

    .line 34209998
    .line 34209999
    .line 34210000
    move-result-object p2

    .line 34210001
    if-eqz p2, :cond_2

    .line 34210002
    .line 34210003
    invoke-virtual {p2}, Lqhb/a;->a()Ljava/io/File;

    .line 34210004
    .line 34210005
    .line 34210006
    move-result-object p2

    .line 34210007
    goto :goto_1

    .line 34210008
    :cond_2
    move-object p2, v3

    .line 34210009
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34210010
    .line 34210011
    .line 34210012
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34210013
    .line 34210014
    .line 34210015
    move-result-object p1

    .line 34210016
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34210017
    .line 34210018
    .line 34210019
    return-void
.end method

.method public final g(Lqhb/a;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 17563649
    .line 17563650
    const-string v1, "12"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "packageInfo"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    const-string v1, "EveTaskManager#onNewPackage begin "

    .line 17563670
    .line 17563671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    iget-object v1, p1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 17563675
    .line 17563676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    const/16 v1, 0x20

    .line 17563680
    .line 17563681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    iget-object v1, p1, Lqhb/a;->version:Ljava/lang/String;

    .line 17563685
    .line 17563686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    const/4 v1, 0x0

    .line 17563694
    const/4 v2, 0x2

    .line 17563695
    const/4 v3, 0x0

    .line 17563696
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563697
    .line 17563698
    .line 17563699
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->d:Ljava/util/HashMap;

    .line 17563700
    .line 17563701
    monitor-enter v0

    .line 17563702
    :try_start_0
    iget-object v1, p1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 17563703
    .line 17563704
    invoke-virtual {p0, v1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->d(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v1

    .line 17563708
    new-instance v2, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;

    .line 17563709
    .line 17563710
    invoke-direct {v2, v1, p0, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kwai/sdk/eve/internal/task/EveTaskManager;Lqhb/a;)V

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {p0, v1, v2}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->i(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/Runnable;)V

    .line 17563714
    .line 17563715
    .line 17563716
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563717
    .line 17563718
    monitor-exit v0

    .line 17563719
    return-void

    .line 17563720
    :catchall_0
    move-exception p1

    .line 17563721
    monitor-exit v0

    .line 17563722
    throw p1
.end method

.method public final h(Lcom/kwai/sdk/eve/internal/task/EveTask;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 17563649
    .line 17563650
    const-string v1, "13"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v1, "EveTaskManager#pendActive "

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v1

    .line 17563673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    const/4 v1, 0x0

    .line 17563681
    const/4 v2, 0x2

    .line 17563682
    const/4 v3, 0x0

    .line 17563683
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563684
    .line 17563685
    .line 17563686
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563687
    .line 17563688
    new-instance v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$pendActive$1;

    .line 17563689
    .line 17563690
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$pendActive$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563694
    .line 17563695
    .line 17563696
    sget-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->INSTALLED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 17563697
    .line 17563698
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    new-instance v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b;

    .line 17563703
    .line 17563704
    invoke-direct {v1, p0, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTaskManager;Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->z(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 17563708
    .line 17563709
    .line 17563710
    return-void
.end method

.method public final i(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/Runnable;)V
    .locals 9

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 34078721
    .line 34078722
    const-string v1, "22"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->e:Lpgb/b;

    .line 34078732
    .line 34078733
    invoke-virtual {v0}, Lpgb/b;->k()Lvgb/c;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    new-instance v8, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    .line 34078738
    .line 34078739
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    if-eqz p1, :cond_1

    .line 34078744
    .line 34078745
    invoke-interface {p1}, Lxhb/a;->getLabel()Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    if-eqz p1, :cond_1

    .line 34078750
    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_1
    const-string p1, ""

    .line 34078753
    .line 34078754
    :goto_0
    move-object v2, p1

    .line 34078755
    const/4 v3, 0x0

    .line 34078756
    const/4 v6, 0x2

    .line 34078757
    const/4 v7, 0x0

    .line 34078758
    const-string v4, "task"

    .line 34078759
    .line 34078760
    move-object v1, v8

    .line 34078761
    move-object v5, p2

    .line 34078762
    invoke-direct/range {v1 .. v7}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;-><init>(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/ResourceType;Ljava/lang/String;Ljava/lang/Runnable;ILrfk/u;)V

    .line 34078763
    .line 34078764
    .line 34078765
    const/4 p1, 0x0

    .line 34078766
    const/4 p2, 0x2

    .line 34078767
    const/4 v1, 0x0

    .line 34078768
    invoke-static {v0, v8, p1, p2, v1}, Lvgb/c$a;->a(Lvgb/c;Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;ZILjava/lang/Object;)V

    .line 34078769
    .line 34078770
    .line 34078771
    return-void
.end method

.method public final j(Lcom/kwai/sdk/eve/internal/task/EveTask;Z)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 34209795
    .line 34209796
    const-string v2, "18"

    .line 34209797
    .line 34209798
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v1

    .line 34209802
    if-eqz v1, :cond_0

    .line 34209803
    .line 34209804
    return-void

    .line 34209805
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209806
    .line 34209807
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v2, "EveTaskManager#unload begin "

    .line 34209811
    .line 34209812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v2

    .line 34209819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    const/16 v2, 0x20

    .line 34209823
    .line 34209824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v2

    .line 34209831
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v1

    .line 34209838
    const/4 v2, 0x0

    .line 34209839
    const/4 v3, 0x2

    .line 34209840
    const/4 v4, 0x0

    .line 34209841
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209842
    .line 34209843
    .line 34209844
    const-string v1, "23"

    .line 34209845
    .line 34209846
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v1

    .line 34209850
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34209851
    .line 34209852
    if-eq v1, v5, :cond_1

    .line 34209853
    .line 34209854
    check-cast v1, Lqhb/a;

    .line 34209855
    .line 34209856
    goto :goto_2

    .line 34209857
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209858
    .line 34209859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209860
    .line 34209861
    .line 34209862
    const-string v5, "EveTask#unload begin "

    .line 34209863
    .line 34209864
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209865
    .line 34209866
    .line 34209867
    iget-object v5, p1, Lcom/kwai/sdk/eve/internal/task/EveTask;->n:Ljava/lang/String;

    .line 34209868
    .line 34209869
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object v1

    .line 34209876
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209877
    .line 34209878
    .line 34209879
    iget-object v1, p1, Lcom/kwai/sdk/eve/internal/task/EveTask;->j:Lxhb/a;

    .line 34209880
    .line 34209881
    if-eqz v1, :cond_2

    .line 34209882
    .line 34209883
    invoke-interface {v1}, Lxhb/a;->e()Lqhb/a;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object v1

    .line 34209887
    goto :goto_0

    .line 34209888
    :cond_2
    move-object v1, v4

    .line 34209889
    :goto_0
    iput-object v4, p1, Lcom/kwai/sdk/eve/internal/task/EveTask;->j:Lxhb/a;

    .line 34209890
    .line 34209891
    const-string v5, "30"

    .line 34209892
    .line 34209893
    invoke-static {p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209894
    .line 34209895
    .line 34209896
    move-result v5

    .line 34209897
    if-eqz v5, :cond_3

    .line 34209898
    .line 34209899
    goto :goto_1

    .line 34209900
    :cond_3
    invoke-static {p1}, Lxgb/u$b;->b(Lxgb/u;)V

    .line 34209901
    .line 34209902
    .line 34209903
    :goto_1
    const-string v5, "EveTask#unload finish"

    .line 34209904
    .line 34209905
    invoke-static {v5, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209906
    .line 34209907
    .line 34209908
    :goto_2
    sget-object v5, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->NONE:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 34209909
    .line 34209910
    invoke-virtual {p1, v5}, Lcom/kwai/sdk/eve/internal/task/EveTask;->w(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;)V

    .line 34209911
    .line 34209912
    .line 34209913
    if-eqz p2, :cond_6

    .line 34209914
    .line 34209915
    const-string p2, "24"

    .line 34209916
    .line 34209917
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209918
    .line 34209919
    .line 34209920
    move-result p2

    .line 34209921
    if-eqz p2, :cond_4

    .line 34209922
    .line 34209923
    goto :goto_4

    .line 34209924
    :cond_4
    iget-object p2, p1, Lcom/kwai/sdk/eve/internal/task/EveTask;->b:Lio/reactivex/subjects/PublishSubject;

    .line 34209925
    .line 34209926
    invoke-virtual {p2}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 34209927
    .line 34209928
    .line 34209929
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 34209930
    .line 34209931
    .line 34209932
    move-result-object p2

    .line 34209933
    const-string v0, "PublishSubject.create()"

    .line 34209934
    .line 34209935
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209936
    .line 34209937
    .line 34209938
    iput-object p2, p1, Lcom/kwai/sdk/eve/internal/task/EveTask;->b:Lio/reactivex/subjects/PublishSubject;

    .line 34209939
    .line 34209940
    iget-object p2, p1, Lcom/kwai/sdk/eve/internal/task/EveTask;->h:Lxgb/b;

    .line 34209941
    .line 34209942
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209943
    .line 34209944
    .line 34209945
    const-class v0, Lxgb/b;

    .line 34209946
    .line 34209947
    const-string v6, "5"

    .line 34209948
    .line 34209949
    invoke-static {p2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209950
    .line 34209951
    .line 34209952
    move-result v0

    .line 34209953
    if-eqz v0, :cond_5

    .line 34209954
    .line 34209955
    goto :goto_3

    .line 34209956
    :cond_5
    iput-object v4, p2, Lxgb/b;->d:Ljava/lang/Object;

    .line 34209957
    .line 34209958
    iget-object v0, p2, Lxgb/b;->b:Ljava/util/List;

    .line 34209959
    .line 34209960
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34209961
    .line 34209962
    .line 34209963
    iget-object p2, p2, Lxgb/b;->c:Ljava/util/List;

    .line 34209964
    .line 34209965
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34209966
    .line 34209967
    .line 34209968
    :goto_3
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/task/EveTask;->h:Lxgb/b;

    .line 34209969
    .line 34209970
    invoke-virtual {p1, v5}, Lxgb/b;->a(Ljava/lang/Object;)V

    .line 34209971
    .line 34209972
    .line 34209973
    :cond_6
    :goto_4
    if-eqz v1, :cond_7

    .line 34209974
    .line 34209975
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->a:Lqfk/q;

    .line 34209976
    .line 34209977
    iget-object p2, v1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 34209978
    .line 34209979
    const/4 v0, 0x3

    .line 34209980
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209981
    .line 34209982
    .line 34209983
    move-result-object v0

    .line 34209984
    invoke-interface {p1, p2, v0, v1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209985
    .line 34209986
    .line 34209987
    :cond_7
    const-string p1, "EveTaskManager#unload finish"

    .line 34209988
    .line 34209989
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209990
    .line 34209991
    .line 34209992
    return-void
.end method

.method public l()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->d:Ljava/util/HashMap;

    .line 327696
    .line 327697
    monitor-enter v0

    .line 327698
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->d:Ljava/util/HashMap;

    .line 327699
    .line 327700
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    const-string v2, "tasks.values"

    .line 327705
    .line 327706
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327707
    .line 327708
    .line 327709
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327713
    monitor-exit v0

    .line 327714
    return-object v1

    .line 327715
    :catchall_0
    move-exception v1

    .line 327716
    monitor-exit v0

    .line 327717
    throw v1
.end method

.method public remove(Ljava/lang/String;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "taskId"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    const-string v1, "EveTaskManager#remove "

    .line 17563670
    .line 17563671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    const/4 v1, 0x0

    .line 17563682
    const/4 v2, 0x2

    .line 17563683
    const/4 v3, 0x0

    .line 17563684
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->a(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    if-eqz v0, :cond_1

    .line 17563692
    .line 17563693
    sget-object v4, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->TERMINATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 17563694
    .line 17563695
    invoke-static {v4}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v4

    .line 17563699
    new-instance v5, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$c;

    .line 17563700
    .line 17563701
    invoke-direct {v5, p0, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$c;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTaskManager;Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v0, v4, v5}, Lcom/kwai/sdk/eve/internal/task/EveTask;->z(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->c(Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563713
    .line 17563714
    .line 17563715
    const-string v4, "EveTaskManager#remove finish "

    .line 17563716
    .line 17563717
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563728
    .line 17563729
    .line 17563730
    :cond_1
    return-void
.end method
