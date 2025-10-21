.class public final Lpnf/a;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lvrf/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lpnf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpnf/a;

    invoke-direct {v0}, Lpnf/a;-><init>()V

    sput-object v0, Lpnf/a;->e:Lpnf/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lpnf/a$a;->b:Lpnf/a$a;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 7

    .line 20054016
    check-cast p1, Lvrf/c;

    .line 20054017
    .line 20054018
    const-string v0, ""

    .line 20054019
    .line 20054020
    const-class v1, Lpnf/a;

    .line 20054021
    .line 20054022
    const-string v2, "1"

    .line 20054023
    .line 20054024
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v1

    .line 20054028
    if-eqz v1, :cond_0

    .line 20054029
    .line 20054030
    goto/16 :goto_a

    .line 20054031
    .line 20054032
    :cond_0
    const-string v1, "data"

    .line 20054033
    .line 20054034
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054035
    .line 20054036
    .line 20054037
    const/4 v1, 0x0

    .line 20054038
    :try_start_0
    iget-object v2, p1, Lvrf/c;->mGrowthActivityConfig:Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 20054039
    .line 20054040
    if-eqz v2, :cond_3

    .line 20054041
    .line 20054042
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->intelligentParam:Lcom/google/gson/JsonObject;

    .line 20054043
    .line 20054044
    if-eqz v2, :cond_3

    .line 20054045
    .line 20054046
    const-string v3, "u_id"

    .line 20054047
    .line 20054048
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054049
    .line 20054050
    if-eqz v4, :cond_1

    .line 20054051
    .line 20054052
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 20054053
    .line 20054054
    .line 20054055
    move-result-object v4

    .line 20054056
    if-nez v4, :cond_2

    .line 20054057
    .line 20054058
    :cond_1
    move-object v4, v0

    .line 20054059
    :cond_2
    invoke-static {v2, v3, v4}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054060
    .line 20054061
    .line 20054062
    :cond_3
    iget-object v2, p1, Lvrf/c;->mGrowthActivityConfig:Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 20054063
    .line 20054064
    if-eqz v2, :cond_4

    .line 20054065
    .line 20054066
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->bottomNavTabInfo:Lcom/google/gson/JsonObject;

    .line 20054067
    .line 20054068
    goto :goto_0

    .line 20054069
    :cond_4
    move-object v2, v1

    .line 20054070
    :goto_0
    const-class v3, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 20054071
    .line 20054072
    invoke-static {v3}, Lpmf/a;->j(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 20054073
    .line 20054074
    .line 20054075
    move-result-object v3

    .line 20054076
    if-eqz v3, :cond_5

    .line 20054077
    .line 20054078
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->bottomNavTabInfo:Lcom/google/gson/JsonObject;

    .line 20054079
    .line 20054080
    goto :goto_1

    .line 20054081
    :cond_5
    move-object v3, v1

    .line 20054082
    :goto_1
    if-eqz v3, :cond_7

    .line 20054083
    .line 20054084
    if-nez v2, :cond_7

    .line 20054085
    .line 20054086
    iget-object v2, p1, Lvrf/c;->mGrowthActivityConfig:Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 20054087
    .line 20054088
    if-nez v2, :cond_6

    .line 20054089
    .line 20054090
    goto :goto_2

    .line 20054091
    :cond_6
    iput-object v3, v2, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->bottomNavTabInfo:Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20054092
    .line 20054093
    goto :goto_2

    .line 20054094
    :catch_0
    nop

    .line 20054095
    :cond_7
    :goto_2
    sget-object v2, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 20054096
    .line 20054097
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20054098
    .line 20054099
    .line 20054100
    move-result-object v2

    .line 20054101
    iget-object v3, p1, Lvrf/c;->mDeeplinkAdSource:Ljava/util/List;

    .line 20054102
    .line 20054103
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054104
    .line 20054105
    .line 20054106
    move-result-object v3

    .line 20054107
    const-string v4, "deepLinkSupportBackAppList"

    .line 20054108
    .line 20054109
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20054110
    .line 20054111
    .line 20054112
    iget-object v3, p1, Lvrf/c;->mEncourageLoginDescConfig:Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 20054113
    .line 20054114
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054115
    .line 20054116
    .line 20054117
    move-result-object v3

    .line 20054118
    const-string v4, "EncourageLoginDescConfig"

    .line 20054119
    .line 20054120
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20054121
    .line 20054122
    .line 20054123
    iget-object v3, p1, Lvrf/c;->mGrowthActivityConfig:Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 20054124
    .line 20054125
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054126
    .line 20054127
    .line 20054128
    move-result-object v3

    .line 20054129
    const-string v4, "GrowthActivityConfig"

    .line 20054130
    .line 20054131
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20054132
    .line 20054133
    .line 20054134
    iget-object v3, p1, Lvrf/c;->mHotInsertConfig:Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;

    .line 20054135
    .line 20054136
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054137
    .line 20054138
    .line 20054139
    move-result-object v3

    .line 20054140
    const-string v4, "HotInsertConfig"

    .line 20054141
    .line 20054142
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20054143
    .line 20054144
    .line 20054145
    iget-object v3, p1, Lvrf/c;->mNewFluxUnloginSignIn:Lcom/yxcorp/gifshow/growth/loginpop/model/UndertakeSignInConfig;

    .line 20054146
    .line 20054147
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054148
    .line 20054149
    .line 20054150
    move-result-object v3

    .line 20054151
    const-string v4, "newFluxUnloginSignIn"

    .line 20054152
    .line 20054153
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20054154
    .line 20054155
    .line 20054156
    iget-object v3, p1, Lvrf/c;->mOptimizeGestureGuidance:Lcom/yxcorp/gifshow/growth/model/GestureGuidanceConfig;

    .line 20054157
    .line 20054158
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054159
    .line 20054160
    .line 20054161
    move-result-object v3

    .line 20054162
    const-string v4, "OptimizeGestureGuidance"

    .line 20054163
    .line 20054164
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20054165
    .line 20054166
    .line 20054167
    iget-object v3, p1, Lvrf/c;->mStartupNpsDialog:Lcom/yxcorp/gifshow/growth/nps/model/StartupNpsDialog;

    .line 20054168
    .line 20054169
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054170
    .line 20054171
    .line 20054172
    move-result-object v3

    .line 20054173
    const-string v4, "StartupNpsDialog"

    .line 20054174
    .line 20054175
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20054176
    .line 20054177
    .line 20054178
    iget-object v3, p1, Lvrf/c;->mXinhuiAfterLoginUrl:Ljava/lang/String;

    .line 20054179
    .line 20054180
    const-string v4, "xinhuiAfterLoginUrl"

    .line 20054181
    .line 20054182
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20054183
    .line 20054184
    .line 20054185
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20054186
    .line 20054187
    .line 20054188
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054189
    .line 20054190
    new-instance v3, Lqvd/a;

    .line 20054191
    .line 20054192
    iget-object v4, p1, Lvrf/c;->mGrowthActivityConfig:Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 20054193
    .line 20054194
    if-eqz v4, :cond_8

    .line 20054195
    .line 20054196
    iget-object v4, v4, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->bottomNavTabInfo:Lcom/google/gson/JsonObject;

    .line 20054197
    .line 20054198
    if-eqz v4, :cond_8

    .line 20054199
    .line 20054200
    const-string v5, "bottomNavUrl"

    .line 20054201
    .line 20054202
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 20054203
    .line 20054204
    .line 20054205
    move-result-object v4

    .line 20054206
    if-eqz v4, :cond_8

    .line 20054207
    .line 20054208
    invoke-virtual {v4}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 20054209
    .line 20054210
    .line 20054211
    move-result-object v4

    .line 20054212
    goto :goto_3

    .line 20054213
    :cond_8
    move-object v4, v1

    .line 20054214
    :goto_3
    if-nez v4, :cond_9

    .line 20054215
    .line 20054216
    goto :goto_4

    .line 20054217
    :cond_9
    move-object v0, v4

    .line 20054218
    :goto_4
    iget-object v4, p1, Lvrf/c;->mHomeTabStruct:Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 20054219
    .line 20054220
    invoke-direct {v3, v0, v4}, Lqvd/a;-><init>(Ljava/lang/String;Lcom/kwai/component/kcube/model/model/HomeTabStruct;)V

    .line 20054221
    .line 20054222
    .line 20054223
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054224
    .line 20054225
    .line 20054226
    const v0, 0x104d75c3

    .line 20054227
    .line 20054228
    .line 20054229
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054230
    .line 20054231
    .line 20054232
    move-result-object v0

    .line 20054233
    check-cast v0, Lmrf/h;

    .line 20054234
    .line 20054235
    iget-object v2, p1, Lvrf/c;->mGrowthActivityConfig:Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 20054236
    .line 20054237
    if-eqz v2, :cond_a

    .line 20054238
    .line 20054239
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->mWatchVideoConfig:Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;

    .line 20054240
    .line 20054241
    goto :goto_5

    .line 20054242
    :cond_a
    move-object v2, v1

    .line 20054243
    :goto_5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054244
    .line 20054245
    .line 20054246
    const-class v3, Lmrf/h;

    .line 20054247
    .line 20054248
    const-string v4, "4"

    .line 20054249
    .line 20054250
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054251
    .line 20054252
    .line 20054253
    move-result v5

    .line 20054254
    if-eqz v5, :cond_b

    .line 20054255
    .line 20054256
    goto :goto_7

    .line 20054257
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054258
    .line 20054259
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054260
    .line 20054261
    .line 20054262
    const-string v6, "onEventisLogin -> "

    .line 20054263
    .line 20054264
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054265
    .line 20054266
    .line 20054267
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054268
    .line 20054269
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20054270
    .line 20054271
    .line 20054272
    move-result v6

    .line 20054273
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054274
    .line 20054275
    .line 20054276
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054277
    .line 20054278
    .line 20054279
    move-result-object v5

    .line 20054280
    const-string v6, "GrowthKwaiWatchVideoManager"

    .line 20054281
    .line 20054282
    invoke-static {v6, v5}, Lcwf/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054283
    .line 20054284
    .line 20054285
    new-instance v5, Lmrf/k$c;

    .line 20054286
    .line 20054287
    const-string v6, "_startup"

    .line 20054288
    .line 20054289
    invoke-direct {v5, v2, v6}, Lmrf/k$c;-><init>(Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;Ljava/lang/String;)V

    .line 20054290
    .line 20054291
    .line 20054292
    invoke-static {v5}, Lmrf/i;->a(Lmrf/k;)V

    .line 20054293
    .line 20054294
    .line 20054295
    if-nez v2, :cond_d

    .line 20054296
    .line 20054297
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054298
    .line 20054299
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20054300
    .line 20054301
    .line 20054302
    move-result v5

    .line 20054303
    if-eqz v5, :cond_d

    .line 20054304
    .line 20054305
    const-string v2, "5"

    .line 20054306
    .line 20054307
    invoke-static {v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054308
    .line 20054309
    .line 20054310
    move-result-object v2

    .line 20054311
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20054312
    .line 20054313
    if-eq v2, v3, :cond_c

    .line 20054314
    .line 20054315
    check-cast v2, Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;

    .line 20054316
    .line 20054317
    goto :goto_6

    .line 20054318
    :cond_c
    new-instance v2, Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;

    .line 20054319
    .line 20054320
    invoke-direct {v2}, Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;-><init>()V

    .line 20054321
    .line 20054322
    .line 20054323
    const/4 v3, 0x1

    .line 20054324
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;->mWatchVideoSwitch:Z

    .line 20054325
    .line 20054326
    const/4 v3, 0x5

    .line 20054327
    iput v3, v2, Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;->mIntervals:I

    .line 20054328
    .line 20054329
    :goto_6
    new-instance v3, Lmrf/k$c;

    .line 20054330
    .line 20054331
    const-string v5, "_local"

    .line 20054332
    .line 20054333
    invoke-direct {v3, v2, v5}, Lmrf/k$c;-><init>(Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;Ljava/lang/String;)V

    .line 20054334
    .line 20054335
    .line 20054336
    invoke-static {v3}, Lmrf/i;->a(Lmrf/k;)V

    .line 20054337
    .line 20054338
    .line 20054339
    :cond_d
    if-nez v2, :cond_e

    .line 20054340
    .line 20054341
    goto :goto_7

    .line 20054342
    :cond_e
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;->mWatchVideoSwitch:Z

    .line 20054343
    .line 20054344
    if-nez v3, :cond_f

    .line 20054345
    .line 20054346
    new-instance v3, Lmrf/k$a;

    .line 20054347
    .line 20054348
    invoke-direct {v3, v2}, Lmrf/k$a;-><init>(Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;)V

    .line 20054349
    .line 20054350
    .line 20054351
    invoke-virtual {v0, v3}, Lmrf/h;->c(Lmrf/k;)V

    .line 20054352
    .line 20054353
    .line 20054354
    goto :goto_7

    .line 20054355
    :cond_f
    new-instance v3, Lmrf/g;

    .line 20054356
    .line 20054357
    invoke-direct {v3, v0, v2}, Lmrf/g;-><init>(Lmrf/h;Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;)V

    .line 20054358
    .line 20054359
    .line 20054360
    invoke-static {v3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 20054361
    .line 20054362
    .line 20054363
    :goto_7
    const v0, 0x6af276ba

    .line 20054364
    .line 20054365
    .line 20054366
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054367
    .line 20054368
    .line 20054369
    move-result-object v0

    .line 20054370
    check-cast v0, Levf/c;

    .line 20054371
    .line 20054372
    invoke-virtual {v0}, Levf/c;->b()V

    .line 20054373
    .line 20054374
    .line 20054375
    const v0, 0x55022c7a

    .line 20054376
    .line 20054377
    .line 20054378
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054379
    .line 20054380
    .line 20054381
    move-result-object v0

    .line 20054382
    check-cast v0, Ltsf/b;

    .line 20054383
    .line 20054384
    iget-object v2, p1, Lvrf/c;->mStartupNpsDialog:Lcom/yxcorp/gifshow/growth/nps/model/StartupNpsDialog;

    .line 20054385
    .line 20054386
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054387
    .line 20054388
    .line 20054389
    const-class v3, Ltsf/b;

    .line 20054390
    .line 20054391
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054392
    .line 20054393
    .line 20054394
    move-result v3

    .line 20054395
    if-eqz v3, :cond_10

    .line 20054396
    .line 20054397
    goto :goto_8

    .line 20054398
    :cond_10
    iget-boolean v3, v0, Ltsf/b;->d:Z

    .line 20054399
    .line 20054400
    if-nez v3, :cond_11

    .line 20054401
    .line 20054402
    goto :goto_8

    .line 20054403
    :cond_11
    const/4 v3, 0x0

    .line 20054404
    iput-boolean v3, v0, Ltsf/b;->d:Z

    .line 20054405
    .line 20054406
    if-eqz v2, :cond_13

    .line 20054407
    .line 20054408
    invoke-virtual {v0}, Ltsf/b;->c()Z

    .line 20054409
    .line 20054410
    .line 20054411
    move-result v3

    .line 20054412
    if-nez v3, :cond_13

    .line 20054413
    .line 20054414
    invoke-virtual {v0}, Ltsf/b;->b()Z

    .line 20054415
    .line 20054416
    .line 20054417
    move-result v0

    .line 20054418
    if-eqz v0, :cond_12

    .line 20054419
    .line 20054420
    goto :goto_8

    .line 20054421
    :cond_12
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/growth/nps/model/StartupNpsDialog;->mEnableShowNpsDialog:Z

    .line 20054422
    .line 20054423
    if-eqz v0, :cond_13

    .line 20054424
    .line 20054425
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054426
    .line 20054427
    .line 20054428
    move-result-wide v2

    .line 20054429
    invoke-static {v2, v3}, Lpmf/a;->L(J)V

    .line 20054430
    .line 20054431
    .line 20054432
    :cond_13
    :goto_8
    sget-object v0, Lumf/g;->a:Lumf/g;

    .line 20054433
    .line 20054434
    iget-object v2, p1, Lvrf/c;->mGrowthActivityConfig:Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 20054435
    .line 20054436
    if-eqz v2, :cond_14

    .line 20054437
    .line 20054438
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->intelligentParam:Lcom/google/gson/JsonObject;

    .line 20054439
    .line 20054440
    goto :goto_9

    .line 20054441
    :cond_14
    move-object v2, v1

    .line 20054442
    :goto_9
    invoke-virtual {v0, v2}, Lumf/g;->j(Lcom/google/gson/JsonObject;)V

    .line 20054443
    .line 20054444
    .line 20054445
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 20054446
    .line 20054447
    iget-object p1, p1, Lvrf/c;->mGrowthActivityConfig:Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 20054448
    .line 20054449
    if-eqz p1, :cond_15

    .line 20054450
    .line 20054451
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->intelligentDialogConfig:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 20054452
    .line 20054453
    if-eqz p1, :cond_15

    .line 20054454
    .line 20054455
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054456
    .line 20054457
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 20054458
    .line 20054459
    .line 20054460
    move-result-object v1

    .line 20054461
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->b(Ljava/lang/String;)V

    .line 20054462
    .line 20054463
    .line 20054464
    move-object v1, p1

    .line 20054465
    :cond_15
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054466
    .line 20054467
    .line 20054468
    const-class p1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 20054469
    .line 20054470
    const-string v2, "9"

    .line 20054471
    .line 20054472
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054473
    .line 20054474
    .line 20054475
    move-result p1

    .line 20054476
    if-eqz p1, :cond_16

    .line 20054477
    .line 20054478
    goto :goto_a

    .line 20054479
    :cond_16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20054480
    .line 20054481
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054482
    .line 20054483
    .line 20054484
    const-string v2, "onStartUp :"

    .line 20054485
    .line 20054486
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054487
    .line 20054488
    .line 20054489
    const-string v2, " config = "

    .line 20054490
    .line 20054491
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054492
    .line 20054493
    .line 20054494
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054495
    .line 20054496
    .line 20054497
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054498
    .line 20054499
    .line 20054500
    move-result-object p1

    .line 20054501
    const/4 v2, 0x4

    .line 20054502
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 20054503
    .line 20054504
    .line 20054505
    sput-object v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->r:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 20054506
    .line 20054507
    sget-boolean p1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->c:Z

    .line 20054508
    .line 20054509
    if-eqz p1, :cond_17

    .line 20054510
    .line 20054511
    sget-boolean p1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->d:Z

    .line 20054512
    .line 20054513
    if-nez p1, :cond_17

    .line 20054514
    .line 20054515
    const-string p1, "onStartUp : checkRequestWhenLaunch -> "

    .line 20054516
    .line 20054517
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 20054518
    .line 20054519
    .line 20054520
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->b()V

    .line 20054521
    .line 20054522
    .line 20054523
    :cond_17
    sget-boolean p1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->h:Z

    .line 20054524
    .line 20054525
    if-eqz p1, :cond_18

    .line 20054526
    .line 20054527
    const-string p1, "onStartUp : checkRequestWhenLoginStateChanged -> "

    .line 20054528
    .line 20054529
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 20054530
    .line 20054531
    .line 20054532
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->c()V

    .line 20054533
    .line 20054534
    .line 20054535
    :cond_18
    :goto_a
    return-void
.end method
