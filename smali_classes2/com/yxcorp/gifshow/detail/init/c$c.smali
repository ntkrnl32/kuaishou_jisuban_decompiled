.class public final Lcom/yxcorp/gifshow/detail/init/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/init/c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/init/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/init/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/init/c$c;->b:Lcom/yxcorp/gifshow/detail/init/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18350080
    check-cast p1, Lkgb/j0;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/yxcorp/gifshow/detail/init/c$c;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_7

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/init/c$c;->b:Lcom/yxcorp/gifshow/detail/init/c;

    .line 18350095
    .line 18350096
    const-string v1, "it"

    .line 18350097
    .line 18350098
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350102
    .line 18350103
    .line 18350104
    const-class v1, Lcom/yxcorp/gifshow/detail/init/c;

    .line 18350105
    .line 18350106
    const-string v2, "8"

    .line 18350107
    .line 18350108
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350109
    .line 18350110
    .line 18350111
    move-result v1

    .line 18350112
    if-eqz v1, :cond_1

    .line 18350113
    .line 18350114
    goto/16 :goto_7

    .line 18350115
    .line 18350116
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350117
    .line 18350118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350119
    .line 18350120
    .line 18350121
    const-string v2, "onInferenceResult result:"

    .line 18350122
    .line 18350123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350124
    .line 18350125
    .line 18350126
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v2

    .line 18350130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350131
    .line 18350132
    .line 18350133
    const-string v2, ", state:"

    .line 18350134
    .line 18350135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350136
    .line 18350137
    .line 18350138
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v2

    .line 18350142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350143
    .line 18350144
    .line 18350145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v1

    .line 18350149
    const-string v2, "WaynePlatformEveInterfaceImpl"

    .line 18350150
    .line 18350151
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350152
    .line 18350153
    .line 18350154
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v1

    .line 18350158
    sget-object v3, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 18350159
    .line 18350160
    if-eq v1, v3, :cond_2

    .line 18350161
    .line 18350162
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/init/c;->b()V

    .line 18350163
    .line 18350164
    .line 18350165
    goto/16 :goto_7

    .line 18350166
    .line 18350167
    :cond_2
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object p1

    .line 18350171
    const/4 v1, 0x0

    .line 18350172
    if-eqz p1, :cond_3

    .line 18350173
    .line 18350174
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object p1

    .line 18350178
    goto :goto_0

    .line 18350179
    :cond_3
    move-object p1, v1

    .line 18350180
    :goto_0
    const/4 v3, 0x1

    .line 18350181
    const/4 v4, 0x0

    .line 18350182
    if-eqz p1, :cond_5

    .line 18350183
    .line 18350184
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 18350185
    .line 18350186
    .line 18350187
    move-result v5

    .line 18350188
    if-eqz v5, :cond_4

    .line 18350189
    .line 18350190
    goto :goto_1

    .line 18350191
    :cond_4
    const/4 v5, 0x0

    .line 18350192
    goto :goto_2

    .line 18350193
    :cond_5
    :goto_1
    const/4 v5, 0x1

    .line 18350194
    :goto_2
    if-eqz v5, :cond_6

    .line 18350195
    .line 18350196
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/init/c;->b()V

    .line 18350197
    .line 18350198
    .line 18350199
    goto/16 :goto_7

    .line 18350200
    .line 18350201
    :cond_6
    const-string v5, "result"

    .line 18350202
    .line 18350203
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v5

    .line 18350207
    instance-of v6, v5, Ljava/lang/Double;

    .line 18350208
    .line 18350209
    if-eqz v6, :cond_7

    .line 18350210
    .line 18350211
    check-cast v5, Ljava/lang/Double;

    .line 18350212
    .line 18350213
    goto :goto_3

    .line 18350214
    :cond_7
    move-object v5, v1

    .line 18350215
    :goto_3
    const-string v6, "session_id"

    .line 18350216
    .line 18350217
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v6

    .line 18350221
    instance-of v7, v6, Ljava/lang/Double;

    .line 18350222
    .line 18350223
    if-eqz v7, :cond_8

    .line 18350224
    .line 18350225
    check-cast v6, Ljava/lang/Double;

    .line 18350226
    .line 18350227
    goto :goto_4

    .line 18350228
    :cond_8
    move-object v6, v1

    .line 18350229
    :goto_4
    const-string v7, "isPeak"

    .line 18350230
    .line 18350231
    invoke-interface {p1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18350232
    .line 18350233
    .line 18350234
    move-result v8

    .line 18350235
    if-eqz v8, :cond_a

    .line 18350236
    .line 18350237
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object p1

    .line 18350241
    instance-of v7, p1, Ljava/lang/Double;

    .line 18350242
    .line 18350243
    if-eqz v7, :cond_9

    .line 18350244
    .line 18350245
    move-object v1, p1

    .line 18350246
    check-cast v1, Ljava/lang/Double;

    .line 18350247
    .line 18350248
    :cond_9
    if-eqz v1, :cond_a

    .line 18350249
    .line 18350250
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-wide v7

    .line 18350254
    const-wide/16 v9, 0x0

    .line 18350255
    .line 18350256
    cmpl-double p1, v7, v9

    .line 18350257
    .line 18350258
    if-lez p1, :cond_a

    .line 18350259
    .line 18350260
    const/4 p1, 0x1

    .line 18350261
    goto :goto_5

    .line 18350262
    :cond_a
    const/4 p1, 0x0

    .line 18350263
    :goto_5
    if-eqz v5, :cond_b

    .line 18350264
    .line 18350265
    if-eqz v6, :cond_b

    .line 18350266
    .line 18350267
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-wide v7

    .line 18350271
    double-to-int v1, v7

    .line 18350272
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/init/c;->d:Ljava/util/Map;

    .line 18350273
    .line 18350274
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v1

    .line 18350278
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v0

    .line 18350282
    check-cast v0, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;

    .line 18350283
    .line 18350284
    if-eqz v0, :cond_e

    .line 18350285
    .line 18350286
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-wide v7

    .line 18350290
    double-to-float v1, v7

    .line 18350291
    invoke-interface {v0, v1, v4, p1}, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;->setPredictedBlockScore(FZZ)V

    .line 18350292
    .line 18350293
    .line 18350294
    goto :goto_6

    .line 18350295
    :cond_b
    if-eqz v6, :cond_d

    .line 18350296
    .line 18350297
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-wide v7

    .line 18350301
    double-to-int v1, v7

    .line 18350302
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/init/c;->d:Ljava/util/Map;

    .line 18350303
    .line 18350304
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object v1

    .line 18350308
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object v0

    .line 18350312
    check-cast v0, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;

    .line 18350313
    .line 18350314
    if-eqz v0, :cond_c

    .line 18350315
    .line 18350316
    const/high16 v1, -0x40800000    # -1.0f

    .line 18350317
    .line 18350318
    invoke-interface {v0, v1, v3, v4}, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;->setPredictedBlockScore(FZZ)V

    .line 18350319
    .line 18350320
    .line 18350321
    :cond_c
    const-string v0, "Failed to convert result"

    .line 18350322
    .line 18350323
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350324
    .line 18350325
    .line 18350326
    goto :goto_6

    .line 18350327
    :cond_d
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/init/c;->b()V

    .line 18350328
    .line 18350329
    .line 18350330
    const-string v0, "Failed to convert result all"

    .line 18350331
    .line 18350332
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350333
    .line 18350334
    .line 18350335
    :cond_e
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350336
    .line 18350337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350338
    .line 18350339
    .line 18350340
    const-string v1, "[block score] block_score:"

    .line 18350341
    .line 18350342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350343
    .line 18350344
    .line 18350345
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350346
    .line 18350347
    .line 18350348
    const-string v1, ", id:"

    .line 18350349
    .line 18350350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350351
    .line 18350352
    .line 18350353
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350354
    .line 18350355
    .line 18350356
    const-string v1, ", peak:"

    .line 18350357
    .line 18350358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350359
    .line 18350360
    .line 18350361
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350362
    .line 18350363
    .line 18350364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object p1

    .line 18350368
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350369
    .line 18350370
    .line 18350371
    :goto_7
    return-void
.end method
