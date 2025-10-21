.class public final Llsf/j;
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
.field public final synthetic b:J

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Landroid/content/Intent;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;Landroid/content/Intent;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroid/content/Intent;",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Llsf/j;->b:J

    iput-object p3, p0, Llsf/j;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p4, p0, Llsf/j;->d:Landroid/content/Intent;

    iput-object p5, p0, Llsf/j;->e:Landroid/content/Intent;

    iput-object p6, p0, Llsf/j;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 21

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    check-cast v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 20054021
    .line 20054022
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20054023
    .line 20054024
    const-class v3, Llsf/p;

    .line 20054025
    .line 20054026
    const-class v4, Llsf/j;

    .line 20054027
    .line 20054028
    const-string v5, "1"

    .line 20054029
    .line 20054030
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054031
    .line 20054032
    .line 20054033
    move-result v1

    .line 20054034
    if-eqz v1, :cond_0

    .line 20054035
    .line 20054036
    goto/16 :goto_8

    .line 20054037
    .line 20054038
    :cond_0
    sget-object v4, Lisf/a;->a:Lisf/a;

    .line 20054039
    .line 20054040
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054041
    .line 20054042
    .line 20054043
    move-result-wide v5

    .line 20054044
    iget-wide v7, v0, Llsf/j;->b:J

    .line 20054045
    .line 20054046
    sub-long/2addr v5, v7

    .line 20054047
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054048
    .line 20054049
    .line 20054050
    const-class v1, Lisf/a;

    .line 20054051
    .line 20054052
    const-string v7, "21"

    .line 20054053
    .line 20054054
    invoke-static {v1, v7, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 20054055
    .line 20054056
    .line 20054057
    move-result v1

    .line 20054058
    const-string v7, "GROWTH_PUSH_GUIDE"

    .line 20054059
    .line 20054060
    const/16 v8, 0x9

    .line 20054061
    .line 20054062
    const-string v9, "jsonObject.toString()"

    .line 20054063
    .line 20054064
    const-string v10, "action"

    .line 20054065
    .line 20054066
    if-eqz v1, :cond_1

    .line 20054067
    .line 20054068
    goto :goto_0

    .line 20054069
    :cond_1
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 20054070
    .line 20054071
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20054072
    .line 20054073
    .line 20054074
    const-string v11, "ACTIVITY_STOP_AFTER_OPEN_SETTING_NOTIFICATION"

    .line 20054075
    .line 20054076
    invoke-virtual {v1, v10, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054077
    .line 20054078
    .line 20054079
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054080
    .line 20054081
    .line 20054082
    move-result-object v5

    .line 20054083
    const-string v6, "elapsedTime"

    .line 20054084
    .line 20054085
    invoke-virtual {v1, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20054086
    .line 20054087
    .line 20054088
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20054089
    .line 20054090
    .line 20054091
    move-result-object v1

    .line 20054092
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054093
    .line 20054094
    .line 20054095
    const-string v5, "GrowthPushGuideCustomEventLogger"

    .line 20054096
    .line 20054097
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054098
    .line 20054099
    .line 20054100
    invoke-static {v7, v1, v8}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20054101
    .line 20054102
    .line 20054103
    :goto_0
    sget v1, Lhjd/b;->a:I

    .line 20054104
    .line 20054105
    if-eqz v1, :cond_2

    .line 20054106
    .line 20054107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054108
    .line 20054109
    .line 20054110
    :cond_2
    sget-object v1, Llsf/m;->a:Llsf/m;

    .line 20054111
    .line 20054112
    invoke-virtual {v1}, Llsf/m;->d()Z

    .line 20054113
    .line 20054114
    .line 20054115
    move-result v5

    .line 20054116
    if-eqz v5, :cond_18

    .line 20054117
    .line 20054118
    sget-object v4, Llsf/p;->a:Llsf/p;

    .line 20054119
    .line 20054120
    invoke-virtual {v4}, Llsf/p;->e()Z

    .line 20054121
    .line 20054122
    .line 20054123
    move-result v5

    .line 20054124
    const-string v6, "PushSettingAnim_Encourage"

    .line 20054125
    .line 20054126
    const-string v15, "traceScene"

    .line 20054127
    .line 20054128
    const/16 v18, 0x0

    .line 20054129
    .line 20054130
    const/16 v19, 0x0

    .line 20054131
    .line 20054132
    const/16 v20, 0x1

    .line 20054133
    .line 20054134
    const/4 v14, 0x2

    .line 20054135
    if-eqz v5, :cond_b

    .line 20054136
    .line 20054137
    iget-object v5, v0, Llsf/j;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054138
    .line 20054139
    new-array v14, v14, [Landroid/content/Intent;

    .line 20054140
    .line 20054141
    iget-object v11, v0, Llsf/j;->d:Landroid/content/Intent;

    .line 20054142
    .line 20054143
    aput-object v11, v14, v19

    .line 20054144
    .line 20054145
    iget-object v11, v0, Llsf/j;->e:Landroid/content/Intent;

    .line 20054146
    .line 20054147
    aput-object v11, v14, v20

    .line 20054148
    .line 20054149
    invoke-virtual {v5, v14}, Landroid/app/Activity;->startActivities([Landroid/content/Intent;)V

    .line 20054150
    .line 20054151
    .line 20054152
    sget-object v5, Llsf/a;->f:Llsf/a$a;

    .line 20054153
    .line 20054154
    iget-object v11, v0, Llsf/j;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054155
    .line 20054156
    const-string v12, "5"

    .line 20054157
    .line 20054158
    invoke-static {v4, v3, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054159
    .line 20054160
    .line 20054161
    move-result-object v12

    .line 20054162
    if-eq v12, v2, :cond_3

    .line 20054163
    .line 20054164
    check-cast v12, Ljava/lang/Number;

    .line 20054165
    .line 20054166
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 20054167
    .line 20054168
    .line 20054169
    move-result-wide v16

    .line 20054170
    move-wide/from16 v13, v16

    .line 20054171
    .line 20054172
    goto :goto_1

    .line 20054173
    :cond_3
    invoke-virtual {v4}, Llsf/p;->d()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 20054174
    .line 20054175
    .line 20054176
    move-result-object v12

    .line 20054177
    if-eqz v12, :cond_4

    .line 20054178
    .line 20054179
    iget-wide v13, v12, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->checkOpenPeriod:J

    .line 20054180
    .line 20054181
    goto :goto_1

    .line 20054182
    :cond_4
    const-wide/16 v13, -0x1

    .line 20054183
    .line 20054184
    :goto_1
    const-string v12, "6"

    .line 20054185
    .line 20054186
    invoke-static {v4, v3, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054187
    .line 20054188
    .line 20054189
    move-result-object v12

    .line 20054190
    if-eq v12, v2, :cond_5

    .line 20054191
    .line 20054192
    check-cast v12, Ljava/lang/Number;

    .line 20054193
    .line 20054194
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 20054195
    .line 20054196
    .line 20054197
    move-result v2

    .line 20054198
    goto :goto_2

    .line 20054199
    :cond_5
    invoke-virtual {v4}, Llsf/p;->d()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 20054200
    .line 20054201
    .line 20054202
    move-result-object v2

    .line 20054203
    if-eqz v2, :cond_6

    .line 20054204
    .line 20054205
    iget v2, v2, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->checkLimit:I

    .line 20054206
    .line 20054207
    goto :goto_2

    .line 20054208
    :cond_6
    const/4 v2, -0x1

    .line 20054209
    :goto_2
    invoke-virtual {v5, v11, v13, v14, v2}, Llsf/a$a;->a(Landroid/app/Activity;JI)Llsf/a;

    .line 20054210
    .line 20054211
    .line 20054212
    move-result-object v2

    .line 20054213
    sput-object v2, Llsf/m;->b:Llsf/a;

    .line 20054214
    .line 20054215
    iget-object v2, v0, Llsf/j;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054216
    .line 20054217
    const-class v5, Llsf/m;

    .line 20054218
    .line 20054219
    const-string v11, "4"

    .line 20054220
    .line 20054221
    invoke-static {v2, v1, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054222
    .line 20054223
    .line 20054224
    move-result v1

    .line 20054225
    if-eqz v1, :cond_7

    .line 20054226
    .line 20054227
    goto :goto_4

    .line 20054228
    :cond_7
    instance-of v1, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054229
    .line 20054230
    if-eqz v1, :cond_8

    .line 20054231
    .line 20054232
    move-object v1, v2

    .line 20054233
    goto :goto_3

    .line 20054234
    :cond_8
    move-object/from16 v1, v18

    .line 20054235
    .line 20054236
    :goto_3
    if-eqz v1, :cond_9

    .line 20054237
    .line 20054238
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20054239
    .line 20054240
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20054241
    .line 20054242
    .line 20054243
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054244
    .line 20054245
    invoke-static {v11}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 20054246
    .line 20054247
    .line 20054248
    move-result-object v11

    .line 20054249
    const-wide/16 v12, 0x12c

    .line 20054250
    .line 20054251
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20054252
    .line 20054253
    invoke-virtual {v11, v12, v13, v14}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 20054254
    .line 20054255
    .line 20054256
    move-result-object v11

    .line 20054257
    const-wide/16 v12, 0x1

    .line 20054258
    .line 20054259
    invoke-virtual {v11, v12, v13}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 20054260
    .line 20054261
    .line 20054262
    move-result-object v11

    .line 20054263
    sget-object v12, Ljk7/f;->e:Leek/y;

    .line 20054264
    .line 20054265
    invoke-virtual {v11, v12}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20054266
    .line 20054267
    .line 20054268
    move-result-object v11

    .line 20054269
    new-instance v12, Llsf/c;

    .line 20054270
    .line 20054271
    invoke-direct {v12, v1}, Llsf/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 20054272
    .line 20054273
    .line 20054274
    invoke-virtual {v11, v12}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 20054275
    .line 20054276
    .line 20054277
    move-result-object v1

    .line 20054278
    sget-object v11, Llsf/d;->b:Llsf/d;

    .line 20054279
    .line 20054280
    invoke-virtual {v1, v11}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 20054281
    .line 20054282
    .line 20054283
    move-result-object v1

    .line 20054284
    new-instance v11, Lcom/yxcorp/gifshow/growth/notification/guide/setting/a;

    .line 20054285
    .line 20054286
    invoke-direct {v11, v5, v2}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;)V

    .line 20054287
    .line 20054288
    .line 20054289
    new-instance v2, Llsf/g;

    .line 20054290
    .line 20054291
    invoke-direct {v2, v5}, Llsf/g;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 20054292
    .line 20054293
    .line 20054294
    invoke-virtual {v1, v11, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20054295
    .line 20054296
    .line 20054297
    move-result-object v1

    .line 20054298
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054299
    .line 20054300
    :cond_9
    :goto_4
    const-string v1, "18"

    .line 20054301
    .line 20054302
    invoke-static {v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054303
    .line 20054304
    .line 20054305
    move-result v1

    .line 20054306
    if-eqz v1, :cond_a

    .line 20054307
    .line 20054308
    goto/16 :goto_8

    .line 20054309
    .line 20054310
    :cond_a
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 20054311
    .line 20054312
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20054313
    .line 20054314
    .line 20054315
    const-string v2, "MISSION_TRIGGER"

    .line 20054316
    .line 20054317
    invoke-virtual {v1, v10, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054318
    .line 20054319
    .line 20054320
    sget-object v2, Llsf/p;->e:Ljava/lang/String;

    .line 20054321
    .line 20054322
    invoke-virtual {v1, v15, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054323
    .line 20054324
    .line 20054325
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20054326
    .line 20054327
    .line 20054328
    move-result-object v1

    .line 20054329
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054330
    .line 20054331
    .line 20054332
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054333
    .line 20054334
    .line 20054335
    invoke-static {v7, v1, v8}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20054336
    .line 20054337
    .line 20054338
    goto/16 :goto_8

    .line 20054339
    .line 20054340
    :cond_b
    iget-object v1, v0, Llsf/j;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20054341
    .line 20054342
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054343
    .line 20054344
    check-cast v1, Lfek/b;

    .line 20054345
    .line 20054346
    if-eqz v1, :cond_c

    .line 20054347
    .line 20054348
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 20054349
    .line 20054350
    .line 20054351
    :cond_c
    const-string v1, "not enabled"

    .line 20054352
    .line 20054353
    invoke-virtual {v4, v1}, Llsf/p;->a(Ljava/lang/String;)V

    .line 20054354
    .line 20054355
    .line 20054356
    iget-object v1, v0, Llsf/j;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054357
    .line 20054358
    iget-object v2, v0, Llsf/j;->e:Landroid/content/Intent;

    .line 20054359
    .line 20054360
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 20054361
    .line 20054362
    .line 20054363
    sget-object v1, Llsf/a;->f:Llsf/a$a;

    .line 20054364
    .line 20054365
    iget-object v2, v0, Llsf/j;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054366
    .line 20054367
    sget-object v5, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->f:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

    .line 20054368
    .line 20054369
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 20054370
    .line 20054371
    .line 20054372
    move-result-object v11

    .line 20054373
    if-eqz v11, :cond_d

    .line 20054374
    .line 20054375
    iget-wide v11, v11, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->checkOpenPeriod:J

    .line 20054376
    .line 20054377
    goto :goto_5

    .line 20054378
    :cond_d
    const-wide/16 v11, -0x1

    .line 20054379
    .line 20054380
    :goto_5
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 20054381
    .line 20054382
    .line 20054383
    move-result-object v5

    .line 20054384
    if-eqz v5, :cond_e

    .line 20054385
    .line 20054386
    iget v13, v5, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->checkLimit:I

    .line 20054387
    .line 20054388
    goto :goto_6

    .line 20054389
    :cond_e
    const/4 v13, -0x1

    .line 20054390
    :goto_6
    invoke-virtual {v1, v2, v11, v12, v13}, Llsf/a$a;->a(Landroid/app/Activity;JI)Llsf/a;

    .line 20054391
    .line 20054392
    .line 20054393
    move-result-object v1

    .line 20054394
    sput-object v1, Llsf/m;->b:Llsf/a;

    .line 20054395
    .line 20054396
    const/4 v12, 0x0

    .line 20054397
    const/4 v1, 0x0

    .line 20054398
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054399
    .line 20054400
    .line 20054401
    move-result v2

    .line 20054402
    if-eqz v2, :cond_f

    .line 20054403
    .line 20054404
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054405
    .line 20054406
    .line 20054407
    move-result-object v13

    .line 20054408
    const/4 v2, 0x0

    .line 20054409
    const-class v16, Llsf/p;

    .line 20054410
    .line 20054411
    const-string v17, "20"

    .line 20054412
    .line 20054413
    move-object v11, v4

    .line 20054414
    const/4 v5, 0x2

    .line 20054415
    move-object v14, v1

    .line 20054416
    move-object v1, v15

    .line 20054417
    move-object v15, v2

    .line 20054418
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054419
    .line 20054420
    .line 20054421
    move-result v2

    .line 20054422
    if-eqz v2, :cond_10

    .line 20054423
    .line 20054424
    goto/16 :goto_8

    .line 20054425
    .line 20054426
    :cond_f
    move-object v1, v15

    .line 20054427
    const/4 v5, 0x2

    .line 20054428
    :cond_10
    const-string v2, ""

    .line 20054429
    .line 20054430
    const-string v11, "19"

    .line 20054431
    .line 20054432
    invoke-static {v2, v4, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054433
    .line 20054434
    .line 20054435
    move-result v3

    .line 20054436
    if-eqz v3, :cond_11

    .line 20054437
    .line 20054438
    goto/16 :goto_8

    .line 20054439
    .line 20054440
    :cond_11
    const-string v3, "otherReason"

    .line 20054441
    .line 20054442
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054443
    .line 20054444
    .line 20054445
    invoke-virtual {v4}, Llsf/p;->f()Z

    .line 20054446
    .line 20054447
    .line 20054448
    move-result v3

    .line 20054449
    if-nez v3, :cond_12

    .line 20054450
    .line 20054451
    const-string v2, "CONFIG_DISABLED"

    .line 20054452
    .line 20054453
    goto :goto_7

    .line 20054454
    :cond_12
    sget-object v3, Llsf/p;->e:Ljava/lang/String;

    .line 20054455
    .line 20054456
    if-nez v3, :cond_13

    .line 20054457
    .line 20054458
    const-string v2, "NOT_FROM_GUIDE"

    .line 20054459
    .line 20054460
    goto :goto_7

    .line 20054461
    :cond_13
    invoke-virtual {v4}, Llsf/p;->c()Ljava/util/List;

    .line 20054462
    .line 20054463
    .line 20054464
    move-result-object v3

    .line 20054465
    sget-object v4, Llsf/p;->e:Ljava/lang/String;

    .line 20054466
    .line 20054467
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 20054468
    .line 20054469
    .line 20054470
    move-result v3

    .line 20054471
    if-eqz v3, :cond_14

    .line 20054472
    .line 20054473
    const-string v2, "SCENE_BLOCKED"

    .line 20054474
    .line 20054475
    goto :goto_7

    .line 20054476
    :cond_14
    sget-object v3, Llsf/p;->d:Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

    .line 20054477
    .line 20054478
    if-eqz v3, :cond_15

    .line 20054479
    .line 20054480
    iget-object v4, v3, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->taskId:Ljava/lang/String;

    .line 20054481
    .line 20054482
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054483
    .line 20054484
    .line 20054485
    move-result v4

    .line 20054486
    if-nez v4, :cond_15

    .line 20054487
    .line 20054488
    new-array v4, v5, [I

    .line 20054489
    .line 20054490
    fill-array-data v4, :array_0

    .line 20054491
    .line 20054492
    .line 20054493
    iget v5, v3, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->type:I

    .line 20054494
    .line 20054495
    invoke-static {v4, v5}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 20054496
    .line 20054497
    .line 20054498
    move-result v4

    .line 20054499
    if-eqz v4, :cond_15

    .line 20054500
    .line 20054501
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->title:Ljava/lang/String;

    .line 20054502
    .line 20054503
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054504
    .line 20054505
    .line 20054506
    move-result v3

    .line 20054507
    if-eqz v3, :cond_16

    .line 20054508
    .line 20054509
    :cond_15
    const/16 v19, 0x1

    .line 20054510
    .line 20054511
    :cond_16
    if-eqz v19, :cond_17

    .line 20054512
    .line 20054513
    const-string v2, "MISSION_INVALID"

    .line 20054514
    .line 20054515
    :cond_17
    :goto_7
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 20054516
    .line 20054517
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20054518
    .line 20054519
    .line 20054520
    const-string v4, "MISSION_TRIGGER_FAIL"

    .line 20054521
    .line 20054522
    invoke-virtual {v3, v10, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054523
    .line 20054524
    .line 20054525
    sget-object v4, Llsf/p;->e:Ljava/lang/String;

    .line 20054526
    .line 20054527
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054528
    .line 20054529
    .line 20054530
    const-string v1, "reason"

    .line 20054531
    .line 20054532
    invoke-virtual {v3, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054533
    .line 20054534
    .line 20054535
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20054536
    .line 20054537
    .line 20054538
    move-result-object v1

    .line 20054539
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054540
    .line 20054541
    .line 20054542
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054543
    .line 20054544
    .line 20054545
    invoke-static {v7, v1, v8}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20054546
    .line 20054547
    .line 20054548
    sput-object v18, Llsf/p;->e:Ljava/lang/String;

    .line 20054549
    .line 20054550
    goto :goto_8

    .line 20054551
    :cond_18
    iget-object v2, v0, Llsf/j;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20054552
    .line 20054553
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054554
    .line 20054555
    check-cast v2, Lfek/b;

    .line 20054556
    .line 20054557
    if-eqz v2, :cond_19

    .line 20054558
    .line 20054559
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 20054560
    .line 20054561
    .line 20054562
    :cond_19
    sget-object v2, Llsf/p;->a:Llsf/p;

    .line 20054563
    .line 20054564
    const-string v3, "not in setting page"

    .line 20054565
    .line 20054566
    invoke-virtual {v2, v3}, Llsf/p;->a(Ljava/lang/String;)V

    .line 20054567
    .line 20054568
    .line 20054569
    invoke-virtual {v1}, Llsf/m;->c()Ljava/lang/String;

    .line 20054570
    .line 20054571
    .line 20054572
    move-result-object v6

    .line 20054573
    const/4 v7, 0x0

    .line 20054574
    const/4 v8, 0x4

    .line 20054575
    const/4 v9, 0x0

    .line 20054576
    const-string v5, "not in setting page"

    .line 20054577
    .line 20054578
    invoke-static/range {v4 .. v9}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20054579
    .line 20054580
    .line 20054581
    :goto_8
    return-void

    .line 20054582
    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data
.end method
