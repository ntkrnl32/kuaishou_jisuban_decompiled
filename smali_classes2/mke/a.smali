.class public final Lmke/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmke/a;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/GuideStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lmke/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lmke/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lmke/a;->a:Lmke/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lmke/a;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 18

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350085
    .line 18350086
    const-class v3, Lmke/a;

    .line 18350087
    .line 18350088
    const-string v4, "1"

    .line 18350089
    .line 18350090
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v4

    .line 18350094
    if-eq v4, v2, :cond_0

    .line 18350095
    .line 18350096
    check-cast v4, Ljava/lang/Boolean;

    .line 18350097
    .line 18350098
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350099
    .line 18350100
    .line 18350101
    move-result v1

    .line 18350102
    return v1

    .line 18350103
    :cond_0
    const-string v4, "photoId"

    .line 18350104
    .line 18350105
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350106
    .line 18350107
    .line 18350108
    sget-object v4, Lmke/a;->b:Ljava/util/Map;

    .line 18350109
    .line 18350110
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v4

    .line 18350114
    sget-object v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/GuideStatus;->HAS_SHOWN:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/GuideStatus;

    .line 18350115
    .line 18350116
    const-string v6, "CircleRecoReasonGuide"

    .line 18350117
    .line 18350118
    const/4 v7, 0x0

    .line 18350119
    if-ne v4, v5, :cond_1

    .line 18350120
    .line 18350121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350122
    .line 18350123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350124
    .line 18350125
    .line 18350126
    const-string v3, "photo "

    .line 18350127
    .line 18350128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350129
    .line 18350130
    .line 18350131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350132
    .line 18350133
    .line 18350134
    const-string v1, " \u5df2\u5c55\u793a\u8fc7\u5f15\u5bfc\uff0c\u4e0d\u518d\u663e\u793a\u5f15\u5bfc"

    .line 18350135
    .line 18350136
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350137
    .line 18350138
    .line 18350139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v1

    .line 18350143
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350144
    .line 18350145
    .line 18350146
    return v7

    .line 18350147
    :cond_1
    const-string v1, "6"

    .line 18350148
    .line 18350149
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v1

    .line 18350153
    const-wide/16 v4, 0x0

    .line 18350154
    .line 18350155
    const-string v8, "user"

    .line 18350156
    .line 18350157
    const/4 v9, 0x1

    .line 18350158
    if-eq v1, v2, :cond_2

    .line 18350159
    .line 18350160
    check-cast v1, Ljava/lang/Boolean;

    .line 18350161
    .line 18350162
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350163
    .line 18350164
    .line 18350165
    move-result v1

    .line 18350166
    goto :goto_1

    .line 18350167
    :cond_2
    sget-object v1, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 18350168
    .line 18350169
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18350170
    .line 18350171
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350172
    .line 18350173
    .line 18350174
    invoke-static {v8}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v11

    .line 18350178
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350179
    .line 18350180
    .line 18350181
    const-string v11, "circleRecoLastClickTime"

    .line 18350182
    .line 18350183
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350184
    .line 18350185
    .line 18350186
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v10

    .line 18350190
    invoke-interface {v1, v10, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-wide v10

    .line 18350194
    cmp-long v1, v10, v4

    .line 18350195
    .line 18350196
    if-gtz v1, :cond_3

    .line 18350197
    .line 18350198
    const-string v1, "hasClickedInPeriod lastClickTime <= 0\uff0c return false"

    .line 18350199
    .line 18350200
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350201
    .line 18350202
    .line 18350203
    goto :goto_0

    .line 18350204
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-wide v12

    .line 18350208
    invoke-virtual {v0, v12, v13}, Lmke/a;->b(J)J

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-wide v14

    .line 18350212
    invoke-virtual {v0, v10, v11}, Lmke/a;->b(J)J

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-wide v16

    .line 18350216
    sub-long v14, v14, v16

    .line 18350217
    .line 18350218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350219
    .line 18350220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350221
    .line 18350222
    .line 18350223
    const-string v4, "hasClickedInPeriod curr interval = "

    .line 18350224
    .line 18350225
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350226
    .line 18350227
    .line 18350228
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350229
    .line 18350230
    .line 18350231
    const-string v4, ", totalInterval "

    .line 18350232
    .line 18350233
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350234
    .line 18350235
    .line 18350236
    invoke-static {}, Leye/u4;->h()I

    .line 18350237
    .line 18350238
    .line 18350239
    move-result v4

    .line 18350240
    sub-int/2addr v4, v9

    .line 18350241
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v1

    .line 18350248
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350249
    .line 18350250
    .line 18350251
    invoke-virtual {v0, v12, v13}, Lmke/a;->b(J)J

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-wide v4

    .line 18350255
    invoke-virtual {v0, v10, v11}, Lmke/a;->b(J)J

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-wide v10

    .line 18350259
    sub-long/2addr v4, v10

    .line 18350260
    invoke-static {}, Leye/u4;->h()I

    .line 18350261
    .line 18350262
    .line 18350263
    move-result v1

    .line 18350264
    sub-int/2addr v1, v9

    .line 18350265
    int-to-long v10, v1

    .line 18350266
    cmp-long v1, v4, v10

    .line 18350267
    .line 18350268
    if-gtz v1, :cond_4

    .line 18350269
    .line 18350270
    const/4 v1, 0x1

    .line 18350271
    goto :goto_1

    .line 18350272
    :cond_4
    :goto_0
    const/4 v1, 0x0

    .line 18350273
    :goto_1
    if-eqz v1, :cond_5

    .line 18350274
    .line 18350275
    const-string v1, "\u7528\u62377\u5929\u5185\u70b9\u51fb\u8fc7\u5708\u5c42\u63a8\u8350\u7406\u7531\uff0c\u4e0d\u663e\u793a\u5f15\u5bfc"

    .line 18350276
    .line 18350277
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350278
    .line 18350279
    .line 18350280
    return v7

    .line 18350281
    :cond_5
    const-string v1, "7"

    .line 18350282
    .line 18350283
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v1

    .line 18350287
    if-eq v1, v2, :cond_6

    .line 18350288
    .line 18350289
    check-cast v1, Ljava/lang/Boolean;

    .line 18350290
    .line 18350291
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350292
    .line 18350293
    .line 18350294
    move-result v1

    .line 18350295
    goto :goto_3

    .line 18350296
    :cond_6
    sget-object v1, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 18350297
    .line 18350298
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350299
    .line 18350300
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350301
    .line 18350302
    .line 18350303
    invoke-static {v8}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object v3

    .line 18350307
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350308
    .line 18350309
    .line 18350310
    const-string v3, "circleRecoCoolingEndTime"

    .line 18350311
    .line 18350312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350313
    .line 18350314
    .line 18350315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object v2

    .line 18350319
    const-wide/16 v3, 0x0

    .line 18350320
    .line 18350321
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18350322
    .line 18350323
    .line 18350324
    move-result-wide v1

    .line 18350325
    cmp-long v5, v1, v3

    .line 18350326
    .line 18350327
    if-gtz v5, :cond_7

    .line 18350328
    .line 18350329
    const-string v1, "coolingEndTime <= 0\uff0c return false"

    .line 18350330
    .line 18350331
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350332
    .line 18350333
    .line 18350334
    :goto_2
    const/4 v1, 0x0

    .line 18350335
    goto :goto_3

    .line 18350336
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-wide v10

    .line 18350340
    invoke-virtual {v0, v10, v11}, Lmke/a;->b(J)J

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-wide v10

    .line 18350344
    invoke-virtual {v0, v1, v2}, Lmke/a;->b(J)J

    .line 18350345
    .line 18350346
    .line 18350347
    move-result-wide v1

    .line 18350348
    sub-long/2addr v10, v1

    .line 18350349
    const-string v1, "cool interval > 0\uff0c\u8d85\u8fc7\u51b7\u5374\u671f\uff0c return false"

    .line 18350350
    .line 18350351
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350352
    .line 18350353
    .line 18350354
    cmp-long v1, v10, v3

    .line 18350355
    .line 18350356
    if-lez v1, :cond_8

    .line 18350357
    .line 18350358
    invoke-static {v7}, Ltfe/d;->w1(I)V

    .line 18350359
    .line 18350360
    .line 18350361
    invoke-static {v3, v4}, Ltfe/d;->u1(J)V

    .line 18350362
    .line 18350363
    .line 18350364
    goto :goto_2

    .line 18350365
    :cond_8
    const/4 v1, 0x1

    .line 18350366
    :goto_3
    if-eqz v1, :cond_9

    .line 18350367
    .line 18350368
    const-string v1, "\u5f53\u524d\u5728\u51b7\u5374\u671f\u5185\uff0c\u4e0d\u663e\u793a\u5f15\u5bfc"

    .line 18350369
    .line 18350370
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350371
    .line 18350372
    .line 18350373
    return v7

    .line 18350374
    :cond_9
    return v9
.end method

.method public final b(J)J
    .locals 2

    .line 17235968
    const-class v0, Lmke/a;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide p1

    .line 17235986
    return-wide p1

    .line 17235987
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-wide p1

    .line 17235993
    return-wide p1
.end method
