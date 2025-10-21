.class public Lcom/kuaishou/aegon/NetworkActivationHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/NetworkActivationHelper$a;
    }
.end annotation


# static fields
.field public static a:Landroid/content/Context; = null

.field public static b:Z = false

.field public static c:Z = true

.field public static d:I = 0xf

.field public static e:J = 0x1f4L

.field public static f:J = 0x1d4c0L

.field public static g:Z = false

.field public static h:Z = false

.field public static i:[I = null

.field public static volatile j:Z = false

.field public static volatile k:Z = false

.field public static volatile l:Z = false

.field public static volatile m:Z = false

.field public static volatile n:I = -0x1

.field public static volatile o:J = -0x1L

.field public static volatile p:Landroid/net/ConnectivityManager;

.field public static q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/net/ConnectivityManager$NetworkCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->q:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->r:Ljava/lang/Object;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 17

    .line 52953088
    move-object/from16 v0, p0

    .line 52953089
    .line 52953090
    move/from16 v7, p1

    .line 52953091
    .line 52953092
    move-object/from16 v8, p2

    .line 52953093
    .line 52953094
    const-string v9, "speed_request_cost"

    .line 52953095
    .line 52953096
    const-string v10, "error_code_list_to_reset_network"

    .line 52953097
    .line 52953098
    const-string v11, "network_switch_time_limit"

    .line 52953099
    .line 52953100
    const-string v12, "monitor_error_code_to_reset_network"

    .line 52953101
    .line 52953102
    const-string v13, "reset_network_for_on_losing"

    .line 52953103
    .line 52953104
    const-string v14, "allow_network_switch_if_reset"

    .line 52953105
    .line 52953106
    const-string v15, "allow_network_switch_without_nqe_score"

    .line 52953107
    .line 52953108
    const-string v6, "max_nqe_score_allow_network_switch"

    .line 52953109
    .line 52953110
    const-class v1, Lcom/kuaishou/aegon/NetworkActivationHelper;

    .line 52953111
    .line 52953112
    const-string v2, "1"

    .line 52953113
    .line 52953114
    const/4 v3, 0x0

    .line 52953115
    move-object/from16 v4, p0

    .line 52953116
    .line 52953117
    move/from16 v5, p1

    .line 52953118
    .line 52953119
    move-object/from16 v16, v9

    .line 52953120
    .line 52953121
    move-object v9, v6

    .line 52953122
    move-object/from16 v6, p2

    .line 52953123
    .line 52953124
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 52953125
    .line 52953126
    .line 52953127
    move-result v1

    .line 52953128
    if-eqz v1, :cond_0

    .line 52953129
    .line 52953130
    return-void

    .line 52953131
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52953132
    .line 52953133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953134
    .line 52953135
    .line 52953136
    const-string v2, "Initializing, enableNetworkSwitch="

    .line 52953137
    .line 52953138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953139
    .line 52953140
    .line 52953141
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52953142
    .line 52953143
    .line 52953144
    const-string v2, ", networkActivationJsonConfig="

    .line 52953145
    .line 52953146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953147
    .line 52953148
    .line 52953149
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953150
    .line 52953151
    .line 52953152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953153
    .line 52953154
    .line 52953155
    move-result-object v1

    .line 52953156
    const-string v2, "NetworkActivationHelper"

    .line 52953157
    .line 52953158
    invoke-static {v2, v1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953159
    .line 52953160
    .line 52953161
    sput-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->a:Landroid/content/Context;

    .line 52953162
    .line 52953163
    const-string v1, "connectivity"

    .line 52953164
    .line 52953165
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52953166
    .line 52953167
    .line 52953168
    move-result-object v0

    .line 52953169
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 52953170
    .line 52953171
    sput-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->p:Landroid/net/ConnectivityManager;

    .line 52953172
    .line 52953173
    sput-boolean v7, Lcom/kuaishou/aegon/NetworkActivationHelper;->j:Z

    .line 52953174
    .line 52953175
    const/4 v0, 0x1

    .line 52953176
    sput-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->m:Z

    .line 52953177
    .line 52953178
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52953179
    .line 52953180
    .line 52953181
    move-result v0

    .line 52953182
    if-eqz v0, :cond_1

    .line 52953183
    .line 52953184
    return-void

    .line 52953185
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 52953186
    .line 52953187
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52953188
    .line 52953189
    .line 52953190
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52953191
    .line 52953192
    .line 52953193
    move-result v1

    .line 52953194
    if-eqz v1, :cond_2

    .line 52953195
    .line 52953196
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 52953197
    .line 52953198
    .line 52953199
    move-result v1

    .line 52953200
    sput v1, Lcom/kuaishou/aegon/NetworkActivationHelper;->d:I

    .line 52953201
    .line 52953202
    :cond_2
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52953203
    .line 52953204
    .line 52953205
    move-result v1

    .line 52953206
    if-eqz v1, :cond_3

    .line 52953207
    .line 52953208
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 52953209
    .line 52953210
    .line 52953211
    move-result v1

    .line 52953212
    sput-boolean v1, Lcom/kuaishou/aegon/NetworkActivationHelper;->b:Z

    .line 52953213
    .line 52953214
    :cond_3
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52953215
    .line 52953216
    .line 52953217
    move-result v1

    .line 52953218
    if-eqz v1, :cond_4

    .line 52953219
    .line 52953220
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 52953221
    .line 52953222
    .line 52953223
    move-result v1

    .line 52953224
    sput-boolean v1, Lcom/kuaishou/aegon/NetworkActivationHelper;->c:Z

    .line 52953225
    .line 52953226
    :cond_4
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52953227
    .line 52953228
    .line 52953229
    move-result v1

    .line 52953230
    if-eqz v1, :cond_5

    .line 52953231
    .line 52953232
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 52953233
    .line 52953234
    .line 52953235
    move-result v1

    .line 52953236
    sput-boolean v1, Lcom/kuaishou/aegon/NetworkActivationHelper;->g:Z

    .line 52953237
    .line 52953238
    :cond_5
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52953239
    .line 52953240
    .line 52953241
    move-result v1

    .line 52953242
    if-eqz v1, :cond_6

    .line 52953243
    .line 52953244
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 52953245
    .line 52953246
    .line 52953247
    move-result v1

    .line 52953248
    sput-boolean v1, Lcom/kuaishou/aegon/NetworkActivationHelper;->h:Z

    .line 52953249
    .line 52953250
    :cond_6
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52953251
    .line 52953252
    .line 52953253
    move-result v1

    .line 52953254
    if-eqz v1, :cond_7

    .line 52953255
    .line 52953256
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 52953257
    .line 52953258
    .line 52953259
    move-result-wide v3

    .line 52953260
    sput-wide v3, Lcom/kuaishou/aegon/NetworkActivationHelper;->f:J

    .line 52953261
    .line 52953262
    :cond_7
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52953263
    .line 52953264
    .line 52953265
    move-result v1

    .line 52953266
    if-eqz v1, :cond_8

    .line 52953267
    .line 52953268
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 52953269
    .line 52953270
    .line 52953271
    move-result-object v1

    .line 52953272
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 52953273
    .line 52953274
    .line 52953275
    move-result v3

    .line 52953276
    new-array v3, v3, [I

    .line 52953277
    .line 52953278
    sput-object v3, Lcom/kuaishou/aegon/NetworkActivationHelper;->i:[I

    .line 52953279
    .line 52953280
    const/4 v3, 0x0

    .line 52953281
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 52953282
    .line 52953283
    .line 52953284
    move-result v4

    .line 52953285
    if-ge v3, v4, :cond_8

    .line 52953286
    .line 52953287
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 52953288
    .line 52953289
    .line 52953290
    move-result v4

    .line 52953291
    sget-object v5, Lcom/kuaishou/aegon/NetworkActivationHelper;->i:[I

    .line 52953292
    .line 52953293
    aput v4, v5, v3

    .line 52953294
    .line 52953295
    add-int/lit8 v3, v3, 0x1

    .line 52953296
    .line 52953297
    goto :goto_0

    .line 52953298
    :cond_8
    move-object/from16 v1, v16

    .line 52953299
    .line 52953300
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52953301
    .line 52953302
    .line 52953303
    move-result v3

    .line 52953304
    if-eqz v3, :cond_9

    .line 52953305
    .line 52953306
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 52953307
    .line 52953308
    .line 52953309
    move-result-wide v0

    .line 52953310
    sput-wide v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->e:J

    .line 52953311
    .line 52953312
    :cond_9
    sget-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->h:Z

    .line 52953313
    .line 52953314
    if-eqz v0, :cond_a

    .line 52953315
    .line 52953316
    sget-object v0, Lcom/kuaishou/aegon/j;->b:Lcom/kuaishou/aegon/j;

    .line 52953317
    .line 52953318
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52953319
    .line 52953320
    .line 52953321
    goto :goto_1

    .line 52953322
    :catch_0
    move-exception v0

    .line 52953323
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52953324
    .line 52953325
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953326
    .line 52953327
    .line 52953328
    const-string v3, "Parse network activation config error: "

    .line 52953329
    .line 52953330
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953331
    .line 52953332
    .line 52953333
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52953334
    .line 52953335
    .line 52953336
    move-result-object v0

    .line 52953337
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953338
    .line 52953339
    .line 52953340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953341
    .line 52953342
    .line 52953343
    move-result-object v0

    .line 52953344
    invoke-static {v2, v0}, Lgx/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953345
    .line 52953346
    .line 52953347
    :cond_a
    :goto_1
    return-void
.end method

.method public static b(IZLjava/lang/String;Lcom/kuaishou/aegon/NetworkSwitchCallback;)V
    .locals 8

    .line 70582272
    const-class v0, Lcom/kuaishou/aegon/NetworkActivationHelper;

    .line 70582273
    .line 70582274
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70582275
    .line 70582276
    .line 70582277
    move-result v0

    .line 70582278
    if-eqz v0, :cond_0

    .line 70582279
    .line 70582280
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70582281
    .line 70582282
    .line 70582283
    move-result-object v1

    .line 70582284
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70582285
    .line 70582286
    .line 70582287
    move-result-object v2

    .line 70582288
    const/4 v5, 0x0

    .line 70582289
    const-class v6, Lcom/kuaishou/aegon/NetworkActivationHelper;

    .line 70582290
    .line 70582291
    const-string v7, "6"

    .line 70582292
    .line 70582293
    move-object v3, p2

    .line 70582294
    move-object v4, p3

    .line 70582295
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70582296
    .line 70582297
    .line 70582298
    move-result v0

    .line 70582299
    if-eqz v0, :cond_0

    .line 70582300
    .line 70582301
    return-void

    .line 70582302
    :cond_0
    sget-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->m:Z

    .line 70582303
    .line 70582304
    if-eqz v0, :cond_6

    .line 70582305
    .line 70582306
    sget-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->j:Z

    .line 70582307
    .line 70582308
    if-nez v0, :cond_1

    .line 70582309
    .line 70582310
    goto/16 :goto_2

    .line 70582311
    .line 70582312
    :cond_1
    sget-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->p:Landroid/net/ConnectivityManager;

    .line 70582313
    .line 70582314
    if-nez v0, :cond_2

    .line 70582315
    .line 70582316
    return-void

    .line 70582317
    :cond_2
    sget-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->a:Landroid/content/Context;

    .line 70582318
    .line 70582319
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 70582320
    .line 70582321
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 70582322
    .line 70582323
    .line 70582324
    move-result v2

    .line 70582325
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 70582326
    .line 70582327
    .line 70582328
    move-result v3

    .line 70582329
    invoke-static {v0, v1, v2, v3}, Lh0/a;->a(Landroid/content/Context;Ljava/lang/String;II)I

    .line 70582330
    .line 70582331
    .line 70582332
    move-result v0

    .line 70582333
    if-eqz v0, :cond_3

    .line 70582334
    .line 70582335
    const-string p0, "NetworkActivationHelper"

    .line 70582336
    .line 70582337
    const-string p1, "No permission"

    .line 70582338
    .line 70582339
    invoke-static {p0, p1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582340
    .line 70582341
    .line 70582342
    sget-object p0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_NO_PERMISSION:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 70582343
    .line 70582344
    invoke-interface {p3, p0}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->b(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    .line 70582345
    .line 70582346
    .line 70582347
    return-void

    .line 70582348
    :cond_3
    new-instance v6, Lcom/kuaishou/aegon/NetworkActivationHelper$a;

    .line 70582349
    .line 70582350
    sget-object v4, Lcom/kuaishou/aegon/NetworkActivationHelper;->p:Landroid/net/ConnectivityManager;

    .line 70582351
    .line 70582352
    move-object v0, v6

    .line 70582353
    move v1, p0

    .line 70582354
    move v2, p1

    .line 70582355
    move-object v3, p2

    .line 70582356
    move-object v5, p3

    .line 70582357
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/aegon/NetworkActivationHelper$a;-><init>(IZLjava/lang/String;Landroid/net/ConnectivityManager;Lcom/kuaishou/aegon/NetworkSwitchCallback;)V

    .line 70582358
    .line 70582359
    .line 70582360
    :try_start_0
    const-string p1, "NetworkActivationHelper"

    .line 70582361
    .line 70582362
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70582363
    .line 70582364
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582365
    .line 70582366
    .line 70582367
    const-string v0, "RequestNetwork: "

    .line 70582368
    .line 70582369
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582370
    .line 70582371
    .line 70582372
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70582373
    .line 70582374
    .line 70582375
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582376
    .line 70582377
    .line 70582378
    move-result-object p2

    .line 70582379
    invoke-static {p1, p2}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582380
    .line 70582381
    .line 70582382
    new-instance p1, Landroid/net/NetworkRequest$Builder;

    .line 70582383
    .line 70582384
    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 70582385
    .line 70582386
    .line 70582387
    invoke-virtual {p1, p0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 70582388
    .line 70582389
    .line 70582390
    move-result-object p1

    .line 70582391
    const/16 p2, 0xc

    .line 70582392
    .line 70582393
    invoke-virtual {p1, p2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 70582394
    .line 70582395
    .line 70582396
    move-result-object p1

    .line 70582397
    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 70582398
    .line 70582399
    .line 70582400
    move-result-object p1

    .line 70582401
    sget-boolean p2, Lcom/kuaishou/aegon/NetworkActivationHelper;->l:Z

    .line 70582402
    .line 70582403
    if-nez p2, :cond_5

    .line 70582404
    .line 70582405
    sget-object p2, Lcom/kuaishou/aegon/NetworkActivationHelper;->r:Ljava/lang/Object;

    .line 70582406
    .line 70582407
    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 70582408
    :try_start_1
    sget-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->q:Ljava/util/Map;

    .line 70582409
    .line 70582410
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70582411
    .line 70582412
    .line 70582413
    move-result-object v1

    .line 70582414
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70582415
    .line 70582416
    .line 70582417
    move-result v0

    .line 70582418
    if-eqz v0, :cond_4

    .line 70582419
    .line 70582420
    sget-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->p:Landroid/net/ConnectivityManager;

    .line 70582421
    .line 70582422
    sget-object v1, Lcom/kuaishou/aegon/NetworkActivationHelper;->q:Ljava/util/Map;

    .line 70582423
    .line 70582424
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70582425
    .line 70582426
    .line 70582427
    move-result-object v2

    .line 70582428
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582429
    .line 70582430
    .line 70582431
    move-result-object v1

    .line 70582432
    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 70582433
    .line 70582434
    invoke-static {v0, v1}, Lcom/kuaishou/aegon/NetworkActivationHelper;->e(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 70582435
    .line 70582436
    .line 70582437
    :cond_4
    sget-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->q:Ljava/util/Map;

    .line 70582438
    .line 70582439
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70582440
    .line 70582441
    .line 70582442
    move-result-object v1

    .line 70582443
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582444
    .line 70582445
    .line 70582446
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70582447
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70582448
    .line 70582449
    .line 70582450
    move-result-wide v0

    .line 70582451
    sput-wide v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->o:J

    .line 70582452
    .line 70582453
    sget-object p2, Lcom/kuaishou/aegon/NetworkActivationHelper;->p:Landroid/net/ConnectivityManager;

    .line 70582454
    .line 70582455
    invoke-virtual {p2, p1, v6}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 70582456
    .line 70582457
    .line 70582458
    goto :goto_0

    .line 70582459
    :catch_0
    :try_start_3
    sget-object p1, Lcom/kuaishou/aegon/NetworkActivationHelper;->p:Landroid/net/ConnectivityManager;

    .line 70582460
    .line 70582461
    sget-object p2, Lcom/kuaishou/aegon/NetworkActivationHelper;->q:Ljava/util/Map;

    .line 70582462
    .line 70582463
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70582464
    .line 70582465
    .line 70582466
    move-result-object v0

    .line 70582467
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582468
    .line 70582469
    .line 70582470
    move-result-object p2

    .line 70582471
    check-cast p2, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 70582472
    .line 70582473
    invoke-static {p1, p2}, Lcom/kuaishou/aegon/NetworkActivationHelper;->e(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 70582474
    .line 70582475
    .line 70582476
    sget-object p1, Lcom/kuaishou/aegon/NetworkActivationHelper;->p:Landroid/net/ConnectivityManager;

    .line 70582477
    .line 70582478
    invoke-static {p0, p1}, Lcom/kuaishou/aegon/NetworkActivationHelper;->c(ILandroid/net/ConnectivityManager;)V

    .line 70582479
    .line 70582480
    .line 70582481
    :goto_0
    sput p0, Lcom/kuaishou/aegon/NetworkActivationHelper;->n:I

    .line 70582482
    .line 70582483
    const/4 p0, 0x1

    .line 70582484
    sput-boolean p0, Lcom/kuaishou/aegon/NetworkActivationHelper;->l:Z
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    .line 70582485
    .line 70582486
    goto :goto_1

    .line 70582487
    :catchall_0
    move-exception p0

    .line 70582488
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 70582489
    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1

    .line 70582490
    :catch_1
    move-exception p0

    .line 70582491
    const/4 p1, 0x0

    .line 70582492
    sput-boolean p1, Lcom/kuaishou/aegon/NetworkActivationHelper;->l:Z

    .line 70582493
    .line 70582494
    const-string p1, "NetworkActivationHelper"

    .line 70582495
    .line 70582496
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70582497
    .line 70582498
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582499
    .line 70582500
    .line 70582501
    const-string v0, "RequestNetwork failed: "

    .line 70582502
    .line 70582503
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582504
    .line 70582505
    .line 70582506
    invoke-virtual {p0}, Ljava/lang/SecurityException;->toString()Ljava/lang/String;

    .line 70582507
    .line 70582508
    .line 70582509
    move-result-object v0

    .line 70582510
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582511
    .line 70582512
    .line 70582513
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582514
    .line 70582515
    .line 70582516
    move-result-object p2

    .line 70582517
    invoke-static {p1, p2}, Lgx/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582518
    .line 70582519
    .line 70582520
    sget-object p1, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_ERROR:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 70582521
    .line 70582522
    invoke-interface {p3, p1}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->b(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    .line 70582523
    .line 70582524
    .line 70582525
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70582526
    .line 70582527
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582528
    .line 70582529
    .line 70582530
    const-string p2, "RequestNetwork failed: "

    .line 70582531
    .line 70582532
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582533
    .line 70582534
    .line 70582535
    invoke-virtual {p0}, Ljava/lang/SecurityException;->toString()Ljava/lang/String;

    .line 70582536
    .line 70582537
    .line 70582538
    move-result-object p0

    .line 70582539
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582540
    .line 70582541
    .line 70582542
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582543
    .line 70582544
    .line 70582545
    move-result-object p0

    .line 70582546
    invoke-interface {p3, p0}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->onError(Ljava/lang/String;)V

    .line 70582547
    .line 70582548
    .line 70582549
    :cond_5
    :goto_1
    return-void

    .line 70582550
    :cond_6
    :goto_2
    sget-object p0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_CLOSE:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 70582551
    .line 70582552
    invoke-interface {p3, p0}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->b(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    .line 70582553
    .line 70582554
    .line 70582555
    return-void
.end method

.method public static c(ILandroid/net/ConnectivityManager;)V
    .locals 4

    .line 33685504
    const-string v0, "NetworkActivationHelper"

    .line 33685505
    .line 33685506
    const-class v1, Lcom/kuaishou/aegon/NetworkActivationHelper;

    .line 33685507
    .line 33685508
    const-string v2, "5"

    .line 33685509
    .line 33685510
    const/4 v3, 0x0

    .line 33685511
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v1

    .line 33685515
    if-eqz v1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    const-string v2, "ResetNetwork: "

    .line 33685524
    .line 33685525
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v1

    .line 33685535
    invoke-static {v0, v1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    const/4 v1, 0x0

    .line 33685539
    if-eqz p0, :cond_1

    .line 33685540
    .line 33685541
    const/4 p0, 0x1

    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_1
    const/4 p0, 0x0

    .line 33685544
    :goto_0
    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->d(Z)V

    .line 33685545
    .line 33685546
    .line 33685547
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685548
    .line 33685549
    const/16 v2, 0x17

    .line 33685550
    .line 33685551
    if-ge p0, v2, :cond_2

    .line 33685552
    .line 33685553
    invoke-static {v3}, Landroid/net/ConnectivityManager;->setProcessDefaultNetwork(Landroid/net/Network;)Z

    .line 33685554
    .line 33685555
    .line 33685556
    goto :goto_1

    .line 33685557
    :cond_2
    invoke-virtual {p1, v3}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z

    .line 33685558
    .line 33685559
    .line 33685560
    :goto_1
    sput-boolean v1, Lcom/kuaishou/aegon/NetworkActivationHelper;->k:Z

    .line 33685561
    .line 33685562
    const/4 p0, -0x1

    .line 33685563
    invoke-static {p0}, Lcom/kuaishou/aegon/NetworkActivationHelper;->f(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685564
    .line 33685565
    .line 33685566
    goto :goto_2

    .line 33685567
    :catch_0
    move-exception p0

    .line 33685568
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685569
    .line 33685570
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685571
    .line 33685572
    .line 33685573
    const-string v1, "ResetNetwork failed: "

    .line 33685574
    .line 33685575
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685576
    .line 33685577
    .line 33685578
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 33685579
    .line 33685580
    .line 33685581
    move-result-object p0

    .line 33685582
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685583
    .line 33685584
    .line 33685585
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685586
    .line 33685587
    .line 33685588
    move-result-object p0

    .line 33685589
    invoke-static {v0, p0}, Lgx/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685590
    .line 33685591
    .line 33685592
    :goto_2
    return-void
.end method

.method public static d(I)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/kuaishou/aegon/NetworkActivationHelper;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->m:Z

    .line 17235981
    .line 17235982
    if-nez v0, :cond_1

    .line 17235983
    .line 17235984
    return-void

    .line 17235985
    :cond_1
    sget-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->j:Z

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_5

    .line 17235988
    .line 17235989
    sget-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->k:Z

    .line 17235990
    .line 17235991
    if-nez v0, :cond_2

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_2
    sget-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->a:Landroid/content/Context;

    .line 17235995
    .line 17235996
    const-string v1, "connectivity"

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 17236003
    .line 17236004
    if-nez v0, :cond_3

    .line 17236005
    .line 17236006
    return-void

    .line 17236007
    :cond_3
    sget-object v1, Lcom/kuaishou/aegon/NetworkActivationHelper;->a:Landroid/content/Context;

    .line 17236008
    .line 17236009
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v2

    .line 17236013
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v3

    .line 17236017
    const-string v4, "android.permission.ACCESS_NETWORK_STATE"

    .line 17236018
    .line 17236019
    invoke-static {v1, v4, v2, v3}, Lh0/a;->a(Landroid/content/Context;Ljava/lang/String;II)I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v1

    .line 17236023
    if-eqz v1, :cond_4

    .line 17236024
    .line 17236025
    const-string p0, "NetworkActivationHelper"

    .line 17236026
    .line 17236027
    const-string v0, "No permission"

    .line 17236028
    .line 17236029
    invoke-static {p0, v0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    return-void

    .line 17236033
    :cond_4
    invoke-static {p0, v0}, Lcom/kuaishou/aegon/NetworkActivationHelper;->c(ILandroid/net/ConnectivityManager;)V

    .line 17236034
    .line 17236035
    .line 17236036
    :cond_5
    :goto_0
    return-void
.end method

.method public static e(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/aegon/NetworkActivationHelper;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "4"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685517
    .line 33685518
    .line 33685519
    goto :goto_0

    .line 33685520
    :catch_0
    move-exception p0

    .line 33685521
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    const-string v0, "Unregister NetworkCallback failed: "

    .line 33685527
    .line 33685528
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p0

    .line 33685535
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p0

    .line 33685542
    const-string p1, "NetworkActivationHelper"

    .line 33685543
    .line 33685544
    invoke-static {p1, p0}, Lgx/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685545
    .line 33685546
    .line 33685547
    :goto_0
    return-void
.end method

.method public static f(I)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/NetworkActivationHelper;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    const/4 v2, 0x0

    .line 22020101
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    new-instance v0, Lgx/q0;

    .line 22020109
    .line 22020110
    invoke-direct {v0, p0}, Lgx/q0;-><init>(I)V

    .line 22020111
    .line 22020112
    .line 22020113
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public static native nativeSetResetNetworkWithErrorCodeMethod([I)V
.end method

.method public static native nativeUpdateProcessNetwork(I)V
.end method

.method public static resetNetwork()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/NetworkActivationHelper;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262157
    .line 262158
    const/16 v1, 0x15

    .line 262159
    .line 262160
    if-le v0, v1, :cond_1

    .line 262161
    .line 262162
    sget v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->n:I

    .line 262163
    .line 262164
    sget-object v1, Lcom/kuaishou/aegon/NetworkActivationHelper;->p:Landroid/net/ConnectivityManager;

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lcom/kuaishou/aegon/NetworkActivationHelper;->c(ILandroid/net/ConnectivityManager;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method
