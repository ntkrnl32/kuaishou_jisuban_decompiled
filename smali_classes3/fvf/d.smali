.class public final Lfvf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/gson/JsonObject;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;J)V
    .locals 0

    iput-object p1, p0, Lfvf/d;->b:Lcom/google/gson/JsonObject;

    iput-wide p2, p0, Lfvf/d;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()V
    .locals 4

    .line 65536
    const-class v0, Lfvf/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->h:Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "switch_on"

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const/4 v1, 0x7

    .line 65562
    const-string v3, "switch_frequency_days"

    .line 65563
    .line 65564
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65569
    .line 65570
    .line 65571
    sget-object v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 65572
    .line 65573
    sput-boolean v2, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->i:Z

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 20054016
    check-cast p1, Lngg/b;

    .line 20054017
    .line 20054018
    const-string v0, " isFirstLaunchFinish:"

    .line 20054019
    .line 20054020
    const-string v1, ""

    .line 20054021
    .line 20054022
    const-string v2, "fetchRemote enable "

    .line 20054023
    .line 20054024
    const-class v3, Lfvf/d;

    .line 20054025
    .line 20054026
    const-string v4, "1"

    .line 20054027
    .line 20054028
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054029
    .line 20054030
    .line 20054031
    move-result v3

    .line 20054032
    if-eqz v3, :cond_0

    .line 20054033
    .line 20054034
    goto/16 :goto_b

    .line 20054035
    .line 20054036
    :cond_0
    const-string v3, "GrowthRecallHomeManager"

    .line 20054037
    .line 20054038
    const/4 v4, 0x1

    .line 20054039
    const/4 v5, 0x0

    .line 20054040
    if-eqz p1, :cond_1

    .line 20054041
    .line 20054042
    :try_start_0
    invoke-virtual {p1}, Lngg/b;->a()I

    .line 20054043
    .line 20054044
    .line 20054045
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054046
    if-ne v6, v4, :cond_1

    .line 20054047
    .line 20054048
    const/4 v6, 0x1

    .line 20054049
    goto :goto_0

    .line 20054050
    :catchall_0
    move-exception p1

    .line 20054051
    goto/16 :goto_a

    .line 20054052
    .line 20054053
    :cond_1
    const/4 v6, 0x0

    .line 20054054
    :goto_0
    const-string v7, "enable"

    .line 20054055
    .line 20054056
    const-string v8, "error_reason"

    .line 20054057
    .line 20054058
    const-string v9, "success"

    .line 20054059
    .line 20054060
    const/4 v10, 0x0

    .line 20054061
    if-eqz v6, :cond_a

    .line 20054062
    .line 20054063
    :try_start_1
    iget-object v6, p0, Lfvf/d;->b:Lcom/google/gson/JsonObject;

    .line 20054064
    .line 20054065
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054066
    .line 20054067
    invoke-virtual {v6, v9, v11}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20054068
    .line 20054069
    .line 20054070
    iget-object v6, p0, Lfvf/d;->b:Lcom/google/gson/JsonObject;

    .line 20054071
    .line 20054072
    invoke-virtual {v6, v8, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054073
    .line 20054074
    .line 20054075
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054076
    .line 20054077
    .line 20054078
    move-result-object v6

    .line 20054079
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054080
    .line 20054081
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054082
    .line 20054083
    .line 20054084
    const-string v9, "fetchRemote response "

    .line 20054085
    .line 20054086
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054087
    .line 20054088
    .line 20054089
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054090
    .line 20054091
    .line 20054092
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054093
    .line 20054094
    .line 20054095
    sget-boolean v9, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->f:Z

    .line 20054096
    .line 20054097
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054098
    .line 20054099
    .line 20054100
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054101
    .line 20054102
    .line 20054103
    move-result-object v8

    .line 20054104
    new-array v9, v5, [Ljava/lang/Object;

    .line 20054105
    .line 20054106
    invoke-virtual {v6, v3, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054107
    .line 20054108
    .line 20054109
    iget-object p1, p1, Lngg/b;->data:Ljava/util/Map;

    .line 20054110
    .line 20054111
    const-string v6, "recallWhenFinishV2"

    .line 20054112
    .line 20054113
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054114
    .line 20054115
    .line 20054116
    move-result-object p1

    .line 20054117
    instance-of v6, p1, Ljava/lang/String;

    .line 20054118
    .line 20054119
    if-eqz v6, :cond_2

    .line 20054120
    .line 20054121
    check-cast p1, Ljava/lang/String;

    .line 20054122
    .line 20054123
    goto :goto_1

    .line 20054124
    :cond_2
    move-object p1, v10

    .line 20054125
    :goto_1
    if-nez p1, :cond_3

    .line 20054126
    .line 20054127
    goto :goto_2

    .line 20054128
    :cond_3
    move-object v1, p1

    .line 20054129
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20054130
    .line 20054131
    .line 20054132
    move-result p1

    .line 20054133
    if-lez p1, :cond_4

    .line 20054134
    .line 20054135
    goto :goto_3

    .line 20054136
    :cond_4
    const/4 v4, 0x0

    .line 20054137
    :goto_3
    if-eqz v4, :cond_8

    .line 20054138
    .line 20054139
    sget-object p1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20054140
    .line 20054141
    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054142
    .line 20054143
    invoke-static {v1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 20054144
    .line 20054145
    .line 20054146
    move-result-object p1

    .line 20054147
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 20054148
    .line 20054149
    .line 20054150
    move-result-object p1

    .line 20054151
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054152
    .line 20054153
    .line 20054154
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20054155
    goto :goto_4

    .line 20054156
    :catchall_1
    move-exception p1

    .line 20054157
    :try_start_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054158
    .line 20054159
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054160
    .line 20054161
    .line 20054162
    move-result-object p1

    .line 20054163
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054164
    .line 20054165
    .line 20054166
    move-result-object p1

    .line 20054167
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 20054168
    .line 20054169
    .line 20054170
    move-result v1

    .line 20054171
    if-eqz v1, :cond_5

    .line 20054172
    .line 20054173
    goto :goto_5

    .line 20054174
    :cond_5
    move-object v10, p1

    .line 20054175
    :goto_5
    check-cast v10, Lcom/google/gson/JsonObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20054176
    .line 20054177
    if-eqz v10, :cond_7

    .line 20054178
    .line 20054179
    :try_start_4
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054180
    .line 20054181
    invoke-virtual {v10, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 20054182
    .line 20054183
    .line 20054184
    move-result-object p1

    .line 20054185
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->c()Z

    .line 20054186
    .line 20054187
    .line 20054188
    move-result p1

    .line 20054189
    sget-object v1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->h:Landroid/content/SharedPreferences;

    .line 20054190
    .line 20054191
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20054192
    .line 20054193
    .line 20054194
    move-result-object v1

    .line 20054195
    const-string v4, "switch_on"

    .line 20054196
    .line 20054197
    invoke-interface {v1, v4, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20054198
    .line 20054199
    .line 20054200
    move-result-object v1

    .line 20054201
    const-string v4, "switch_frequency_days"

    .line 20054202
    .line 20054203
    const-string v6, "frequency_days"

    .line 20054204
    .line 20054205
    invoke-virtual {v10, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 20054206
    .line 20054207
    .line 20054208
    move-result-object v6

    .line 20054209
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->g()I

    .line 20054210
    .line 20054211
    .line 20054212
    move-result v6

    .line 20054213
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 20054214
    .line 20054215
    .line 20054216
    move-result-object v1

    .line 20054217
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 20054218
    .line 20054219
    .line 20054220
    sget-object v1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 20054221
    .line 20054222
    sput-boolean p1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->i:Z

    .line 20054223
    .line 20054224
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 20054225
    .line 20054226
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054227
    .line 20054228
    .line 20054229
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 20054230
    goto :goto_6

    .line 20054231
    :catchall_2
    move-exception p1

    .line 20054232
    :try_start_5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054233
    .line 20054234
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054235
    .line 20054236
    .line 20054237
    move-result-object p1

    .line 20054238
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054239
    .line 20054240
    .line 20054241
    move-result-object p1

    .line 20054242
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20054243
    .line 20054244
    .line 20054245
    move-result-object v1

    .line 20054246
    if-eqz v1, :cond_6

    .line 20054247
    .line 20054248
    invoke-static {}, Lfvf/d;->a()V

    .line 20054249
    .line 20054250
    .line 20054251
    :cond_6
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 20054252
    .line 20054253
    .line 20054254
    goto :goto_7

    .line 20054255
    :cond_7
    invoke-static {}, Lfvf/d;->a()V

    .line 20054256
    .line 20054257
    .line 20054258
    :cond_8
    :goto_7
    sget-object p1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 20054259
    .line 20054260
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20054261
    .line 20054262
    .line 20054263
    move-result-wide v8

    .line 20054264
    sput-wide v8, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->b:J

    .line 20054265
    .line 20054266
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054267
    .line 20054268
    .line 20054269
    move-result-object v1

    .line 20054270
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054271
    .line 20054272
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054273
    .line 20054274
    .line 20054275
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054276
    .line 20054277
    .line 20054278
    sget-boolean v6, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->i:Z

    .line 20054279
    .line 20054280
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054281
    .line 20054282
    .line 20054283
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054284
    .line 20054285
    .line 20054286
    sget-boolean v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->f:Z

    .line 20054287
    .line 20054288
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054289
    .line 20054290
    .line 20054291
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054292
    .line 20054293
    .line 20054294
    move-result-object v0

    .line 20054295
    new-array v4, v5, [Ljava/lang/Object;

    .line 20054296
    .line 20054297
    invoke-virtual {v1, v3, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054298
    .line 20054299
    .line 20054300
    sget v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->e:I

    .line 20054301
    .line 20054302
    const/4 v1, 0x4

    .line 20054303
    if-ne v0, v1, :cond_9

    .line 20054304
    .line 20054305
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054306
    .line 20054307
    .line 20054308
    move-result-object v0

    .line 20054309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054310
    .line 20054311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054312
    .line 20054313
    .line 20054314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054315
    .line 20054316
    .line 20054317
    sget-boolean v2, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->i:Z

    .line 20054318
    .line 20054319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054320
    .line 20054321
    .line 20054322
    const-string v2, " stateOfApp is launch finish with bg"

    .line 20054323
    .line 20054324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054325
    .line 20054326
    .line 20054327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054328
    .line 20054329
    .line 20054330
    move-result-object v1

    .line 20054331
    new-array v2, v5, [Ljava/lang/Object;

    .line 20054332
    .line 20054333
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054334
    .line 20054335
    .line 20054336
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a()V

    .line 20054337
    .line 20054338
    .line 20054339
    goto/16 :goto_9

    .line 20054340
    .line 20054341
    :cond_9
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054342
    .line 20054343
    .line 20054344
    move-result-object p1

    .line 20054345
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054346
    .line 20054347
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054348
    .line 20054349
    .line 20054350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054351
    .line 20054352
    .line 20054353
    sget-boolean v1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->i:Z

    .line 20054354
    .line 20054355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054356
    .line 20054357
    .line 20054358
    const-string v1, " stateOfApp is not launch finish with bg:"

    .line 20054359
    .line 20054360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054361
    .line 20054362
    .line 20054363
    sget v1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->e:I

    .line 20054364
    .line 20054365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054366
    .line 20054367
    .line 20054368
    const-string v1, ", drop"

    .line 20054369
    .line 20054370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054371
    .line 20054372
    .line 20054373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054374
    .line 20054375
    .line 20054376
    move-result-object v0

    .line 20054377
    new-array v1, v5, [Ljava/lang/Object;

    .line 20054378
    .line 20054379
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054380
    .line 20054381
    .line 20054382
    goto :goto_9

    .line 20054383
    :cond_a
    iget-object v0, p0, Lfvf/d;->b:Lcom/google/gson/JsonObject;

    .line 20054384
    .line 20054385
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054386
    .line 20054387
    invoke-virtual {v0, v9, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20054388
    .line 20054389
    .line 20054390
    iget-object v0, p0, Lfvf/d;->b:Lcom/google/gson/JsonObject;

    .line 20054391
    .line 20054392
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054393
    .line 20054394
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054395
    .line 20054396
    .line 20054397
    const-string v2, "result != 1 code:"

    .line 20054398
    .line 20054399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054400
    .line 20054401
    .line 20054402
    if-eqz p1, :cond_b

    .line 20054403
    .line 20054404
    invoke-virtual {p1}, Lngg/b;->a()I

    .line 20054405
    .line 20054406
    .line 20054407
    move-result v2

    .line 20054408
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054409
    .line 20054410
    .line 20054411
    move-result-object v2

    .line 20054412
    goto :goto_8

    .line 20054413
    :cond_b
    move-object v2, v10

    .line 20054414
    :goto_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054415
    .line 20054416
    .line 20054417
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054418
    .line 20054419
    .line 20054420
    move-result-object v1

    .line 20054421
    invoke-virtual {v0, v8, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054422
    .line 20054423
    .line 20054424
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054425
    .line 20054426
    .line 20054427
    move-result-object v0

    .line 20054428
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054429
    .line 20054430
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054431
    .line 20054432
    .line 20054433
    const-string v2, "fetchRemote result != 1 error code:"

    .line 20054434
    .line 20054435
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054436
    .line 20054437
    .line 20054438
    if-eqz p1, :cond_c

    .line 20054439
    .line 20054440
    invoke-virtual {p1}, Lngg/b;->a()I

    .line 20054441
    .line 20054442
    .line 20054443
    move-result p1

    .line 20054444
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054445
    .line 20054446
    .line 20054447
    move-result-object v10

    .line 20054448
    :cond_c
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054449
    .line 20054450
    .line 20054451
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054452
    .line 20054453
    .line 20054454
    move-result-object p1

    .line 20054455
    new-array v1, v5, [Ljava/lang/Object;

    .line 20054456
    .line 20054457
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054458
    .line 20054459
    .line 20054460
    :goto_9
    iget-object p1, p0, Lfvf/d;->b:Lcom/google/gson/JsonObject;

    .line 20054461
    .line 20054462
    const-string v0, "req_cost"

    .line 20054463
    .line 20054464
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20054465
    .line 20054466
    .line 20054467
    move-result-wide v1

    .line 20054468
    iget-wide v4, p0, Lfvf/d;->c:J

    .line 20054469
    .line 20054470
    sub-long/2addr v1, v4

    .line 20054471
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054472
    .line 20054473
    .line 20054474
    move-result-object v1

    .line 20054475
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20054476
    .line 20054477
    .line 20054478
    iget-object p1, p0, Lfvf/d;->b:Lcom/google/gson/JsonObject;

    .line 20054479
    .line 20054480
    sget-boolean v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->i:Z

    .line 20054481
    .line 20054482
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054483
    .line 20054484
    .line 20054485
    move-result-object v0

    .line 20054486
    invoke-virtual {p1, v7, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20054487
    .line 20054488
    .line 20054489
    const-string p1, "mt_recall_rsp"

    .line 20054490
    .line 20054491
    new-instance v0, Lcom/google/gson/Gson;

    .line 20054492
    .line 20054493
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 20054494
    .line 20054495
    .line 20054496
    iget-object v1, p0, Lfvf/d;->b:Lcom/google/gson/JsonObject;

    .line 20054497
    .line 20054498
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 20054499
    .line 20054500
    .line 20054501
    move-result-object v0

    .line 20054502
    const/16 v1, 0x9

    .line 20054503
    .line 20054504
    invoke-static {p1, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 20054505
    .line 20054506
    .line 20054507
    goto :goto_b

    .line 20054508
    :goto_a
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054509
    .line 20054510
    .line 20054511
    move-result-object v0

    .line 20054512
    const-string v1, "rsp err1"

    .line 20054513
    .line 20054514
    invoke-virtual {v0, v3, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054515
    .line 20054516
    .line 20054517
    :goto_b
    return-void
.end method
