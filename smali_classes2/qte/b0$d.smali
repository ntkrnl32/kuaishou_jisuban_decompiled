.class public final Lqte/b0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/b0;->xe()V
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
.field public final synthetic b:Lqte/b0;


# direct methods
.method public constructor <init>(Lqte/b0;)V
    .locals 0

    iput-object p1, p0, Lqte/b0$d;->b:Lqte/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18350080
    check-cast p1, Ljava/lang/Boolean;

    .line 18350081
    .line 18350082
    const-class v0, Lqte/b0$d;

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
    goto/16 :goto_3

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Lqte/b0$d;->b:Lqte/b0;

    .line 18350095
    .line 18350096
    const-string v1, "it"

    .line 18350097
    .line 18350098
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350102
    .line 18350103
    .line 18350104
    move-result p1

    .line 18350105
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350106
    .line 18350107
    .line 18350108
    const-class v1, Lqte/b0;

    .line 18350109
    .line 18350110
    const-string v2, "5"

    .line 18350111
    .line 18350112
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350113
    .line 18350114
    .line 18350115
    move-result v1

    .line 18350116
    if-eqz v1, :cond_1

    .line 18350117
    .line 18350118
    goto/16 :goto_3

    .line 18350119
    .line 18350120
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18350121
    .line 18350122
    const-string v2, "ProfilePhotoWatchTimePresenter"

    .line 18350123
    .line 18350124
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v3

    .line 18350128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350129
    .line 18350130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350131
    .line 18350132
    .line 18350133
    const-string v5, "onFragmentActiveChanged---> isActive: "

    .line 18350134
    .line 18350135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350136
    .line 18350137
    .line 18350138
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350139
    .line 18350140
    .line 18350141
    const-string v5, " mPhotoUserId: "

    .line 18350142
    .line 18350143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350144
    .line 18350145
    .line 18350146
    iget-object v5, v0, Lqte/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350147
    .line 18350148
    const/4 v6, 0x0

    .line 18350149
    if-eqz v5, :cond_2

    .line 18350150
    .line 18350151
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v5

    .line 18350155
    goto :goto_0

    .line 18350156
    :cond_2
    move-object v5, v6

    .line 18350157
    :goto_0
    const-string v7, ""

    .line 18350158
    .line 18350159
    if-nez v5, :cond_3

    .line 18350160
    .line 18350161
    move-object v5, v7

    .line 18350162
    :cond_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350163
    .line 18350164
    .line 18350165
    const-string v5, " mPhotoId: "

    .line 18350166
    .line 18350167
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350168
    .line 18350169
    .line 18350170
    iget-object v5, v0, Lqte/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350171
    .line 18350172
    if-eqz v5, :cond_4

    .line 18350173
    .line 18350174
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v5

    .line 18350178
    goto :goto_1

    .line 18350179
    :cond_4
    move-object v5, v6

    .line 18350180
    :goto_1
    if-nez v5, :cond_5

    .line 18350181
    .line 18350182
    move-object v5, v7

    .line 18350183
    :cond_5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350184
    .line 18350185
    .line 18350186
    const-string v5, " mPhoto: "

    .line 18350187
    .line 18350188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350189
    .line 18350190
    .line 18350191
    iget-object v5, v0, Lqte/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350192
    .line 18350193
    if-eqz v5, :cond_6

    .line 18350194
    .line 18350195
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v6

    .line 18350199
    :cond_6
    if-nez v6, :cond_7

    .line 18350200
    .line 18350201
    move-object v6, v7

    .line 18350202
    :cond_7
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350203
    .line 18350204
    .line 18350205
    const-string v5, " mTargetUserId: "

    .line 18350206
    .line 18350207
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350208
    .line 18350209
    .line 18350210
    iget-object v5, v0, Lqte/b0;->y:Ljava/lang/String;

    .line 18350211
    .line 18350212
    if-nez v5, :cond_8

    .line 18350213
    .line 18350214
    goto :goto_2

    .line 18350215
    :cond_8
    move-object v7, v5

    .line 18350216
    :goto_2
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v4

    .line 18350223
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18350224
    .line 18350225
    .line 18350226
    if-eqz p1, :cond_9

    .line 18350227
    .line 18350228
    iget-object p1, v0, Lqte/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350229
    .line 18350230
    if-eqz p1, :cond_c

    .line 18350231
    .line 18350232
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object p1

    .line 18350236
    if-eqz p1, :cond_c

    .line 18350237
    .line 18350238
    iget-object v1, v0, Lqte/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350239
    .line 18350240
    invoke-virtual {v0, v1}, Lqte/b0;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350241
    .line 18350242
    .line 18350243
    move-result v1

    .line 18350244
    if-eqz v1, :cond_c

    .line 18350245
    .line 18350246
    iget-object v0, v0, Lqte/b0;->z:Ljava/util/Map;

    .line 18350247
    .line 18350248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-wide v1

    .line 18350252
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v1

    .line 18350256
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350257
    .line 18350258
    .line 18350259
    goto/16 :goto_3

    .line 18350260
    .line 18350261
    :cond_9
    iget-object p1, v0, Lqte/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350262
    .line 18350263
    invoke-virtual {v0, p1}, Lqte/b0;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350264
    .line 18350265
    .line 18350266
    move-result p1

    .line 18350267
    if-eqz p1, :cond_a

    .line 18350268
    .line 18350269
    iget-object p1, v0, Lqte/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350270
    .line 18350271
    if-eqz p1, :cond_a

    .line 18350272
    .line 18350273
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object p1

    .line 18350277
    if-eqz p1, :cond_a

    .line 18350278
    .line 18350279
    iget-object v3, v0, Lqte/b0;->z:Ljava/util/Map;

    .line 18350280
    .line 18350281
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18350282
    .line 18350283
    .line 18350284
    move-result v3

    .line 18350285
    if-eqz v3, :cond_a

    .line 18350286
    .line 18350287
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v3

    .line 18350291
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350292
    .line 18350293
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350294
    .line 18350295
    .line 18350296
    const-string v5, "last photo: "

    .line 18350297
    .line 18350298
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350299
    .line 18350300
    .line 18350301
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350302
    .line 18350303
    .line 18350304
    const-string v5, " add time"

    .line 18350305
    .line 18350306
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350307
    .line 18350308
    .line 18350309
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v4

    .line 18350313
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18350314
    .line 18350315
    .line 18350316
    invoke-virtual {v0, p1}, Lqte/b0;->Je(Ljava/lang/String;)V

    .line 18350317
    .line 18350318
    .line 18350319
    :cond_a
    iget-object p1, v0, Lqte/b0;->A:Ljava/util/Map;

    .line 18350320
    .line 18350321
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 18350322
    .line 18350323
    .line 18350324
    move-result p1

    .line 18350325
    xor-int/lit8 p1, p1, 0x1

    .line 18350326
    .line 18350327
    if-eqz p1, :cond_b

    .line 18350328
    .line 18350329
    iget-object p1, v0, Lqte/b0;->A:Ljava/util/Map;

    .line 18350330
    .line 18350331
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object p1

    .line 18350335
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s5(Ljava/lang/Iterable;)D

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-wide v3

    .line 18350339
    invoke-virtual {v0}, Lqte/b0;->Me()D

    .line 18350340
    .line 18350341
    .line 18350342
    move-result-wide v5

    .line 18350343
    cmpl-double p1, v3, v5

    .line 18350344
    .line 18350345
    if-lez p1, :cond_b

    .line 18350346
    .line 18350347
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18350348
    .line 18350349
    .line 18350350
    move-result-object p1

    .line 18350351
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350352
    .line 18350353
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350354
    .line 18350355
    .line 18350356
    const-string v2, "totalDuration: "

    .line 18350357
    .line 18350358
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350359
    .line 18350360
    .line 18350361
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18350362
    .line 18350363
    .line 18350364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object v1

    .line 18350368
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18350369
    .line 18350370
    .line 18350371
    iget-object p1, v0, Lqte/b0;->y:Ljava/lang/String;

    .line 18350372
    .line 18350373
    if-eqz p1, :cond_b

    .line 18350374
    .line 18350375
    invoke-virtual {v0, p1, v3, v4}, Lqte/b0;->Le(Ljava/lang/String;D)V

    .line 18350376
    .line 18350377
    .line 18350378
    :cond_b
    iget-object p1, v0, Lqte/b0;->z:Ljava/util/Map;

    .line 18350379
    .line 18350380
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 18350381
    .line 18350382
    .line 18350383
    iget-object p1, v0, Lqte/b0;->A:Ljava/util/Map;

    .line 18350384
    .line 18350385
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 18350386
    .line 18350387
    .line 18350388
    :cond_c
    :goto_3
    return-void
.end method
