.class public final Lwze/m$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/m;->xe()V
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
.field public final synthetic b:Lwze/m;


# direct methods
.method public constructor <init>(Lwze/m;)V
    .locals 0

    iput-object p1, p0, Lwze/m$c;->b:Lwze/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 20054016
    check-cast p1, Ljava/lang/Long;

    .line 20054017
    .line 20054018
    const-class v0, Lwze/m;

    .line 20054019
    .line 20054020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054021
    .line 20054022
    const-class v2, Lwze/m$c;

    .line 20054023
    .line 20054024
    const-string v3, "1"

    .line 20054025
    .line 20054026
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v2

    .line 20054030
    if-eqz v2, :cond_0

    .line 20054031
    .line 20054032
    goto/16 :goto_e

    .line 20054033
    .line 20054034
    :cond_0
    iget-object v2, p0, Lwze/m$c;->b:Lwze/m;

    .line 20054035
    .line 20054036
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054037
    .line 20054038
    .line 20054039
    const-string v3, "6"

    .line 20054040
    .line 20054041
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054042
    .line 20054043
    .line 20054044
    move-result-object v3

    .line 20054045
    const/4 v4, 0x0

    .line 20054046
    const-string v5, "mSlidePlayViewModel"

    .line 20054047
    .line 20054048
    const/4 v6, 0x1

    .line 20054049
    const/4 v7, 0x0

    .line 20054050
    if-eq v3, v1, :cond_1

    .line 20054051
    .line 20054052
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054053
    .line 20054054
    goto/16 :goto_8

    .line 20054055
    .line 20054056
    :cond_1
    iget-object v3, v2, Lwze/m;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054057
    .line 20054058
    if-nez v3, :cond_2

    .line 20054059
    .line 20054060
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054061
    .line 20054062
    .line 20054063
    move-object v3, v4

    .line 20054064
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 20054065
    .line 20054066
    .line 20054067
    move-result-object v3

    .line 20054068
    iget-object v8, v2, Lwze/m;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054069
    .line 20054070
    if-nez v8, :cond_3

    .line 20054071
    .line 20054072
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054073
    .line 20054074
    .line 20054075
    move-object v8, v4

    .line 20054076
    :cond_3
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 20054077
    .line 20054078
    .line 20054079
    move-result v8

    .line 20054080
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20054081
    .line 20054082
    .line 20054083
    move-result v9

    .line 20054084
    add-int/2addr v8, v6

    .line 20054085
    if-le v9, v8, :cond_6

    .line 20054086
    .line 20054087
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054088
    .line 20054089
    .line 20054090
    move-result-object v3

    .line 20054091
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054092
    .line 20054093
    iput-object v3, v2, Lwze/m;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054094
    .line 20054095
    iget-object v3, v2, Lwze/m;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054096
    .line 20054097
    if-nez v3, :cond_4

    .line 20054098
    .line 20054099
    const-string v3, "mPhoto"

    .line 20054100
    .line 20054101
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054102
    .line 20054103
    .line 20054104
    move-object v3, v4

    .line 20054105
    :cond_4
    iget-object v8, v2, Lwze/m;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054106
    .line 20054107
    invoke-static {v3, v8}, Lo98/i;->u0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054108
    .line 20054109
    .line 20054110
    move-result v3

    .line 20054111
    if-eqz v3, :cond_5

    .line 20054112
    .line 20054113
    const v3, 0x7f11301c

    .line 20054114
    .line 20054115
    .line 20054116
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20054117
    .line 20054118
    .line 20054119
    move-result-object v3

    .line 20054120
    const-string v8, "string(R.string.serial_play_next_tips)"

    .line 20054121
    .line 20054122
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054123
    .line 20054124
    .line 20054125
    iput-object v3, v2, Lwze/m;->C:Ljava/lang/String;

    .line 20054126
    .line 20054127
    goto/16 :goto_7

    .line 20054128
    .line 20054129
    :cond_5
    iget-object v3, v2, Lwze/m;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054130
    .line 20054131
    invoke-static {v3}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 20054132
    .line 20054133
    .line 20054134
    move-result-object v3

    .line 20054135
    if-eqz v3, :cond_f

    .line 20054136
    .line 20054137
    iget-object v3, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 20054138
    .line 20054139
    if-eqz v3, :cond_f

    .line 20054140
    .line 20054141
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054142
    .line 20054143
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054144
    .line 20054145
    .line 20054146
    const v9, 0x7f112d27

    .line 20054147
    .line 20054148
    .line 20054149
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20054150
    .line 20054151
    .line 20054152
    move-result-object v9

    .line 20054153
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054154
    .line 20054155
    .line 20054156
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054157
    .line 20054158
    .line 20054159
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054160
    .line 20054161
    .line 20054162
    move-result-object v3

    .line 20054163
    iput-object v3, v2, Lwze/m;->C:Ljava/lang/String;

    .line 20054164
    .line 20054165
    goto/16 :goto_7

    .line 20054166
    .line 20054167
    :cond_6
    iget-object v3, v2, Lwze/m;->u:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 20054168
    .line 20054169
    if-eqz v3, :cond_7

    .line 20054170
    .line 20054171
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->pullUpRecoSerial:Z

    .line 20054172
    .line 20054173
    if-ne v3, v6, :cond_7

    .line 20054174
    .line 20054175
    const/4 v3, 0x1

    .line 20054176
    goto :goto_0

    .line 20054177
    :cond_7
    const/4 v3, 0x0

    .line 20054178
    :goto_0
    if-eqz v3, :cond_f

    .line 20054179
    .line 20054180
    const-string v3, "7"

    .line 20054181
    .line 20054182
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054183
    .line 20054184
    .line 20054185
    move-result-object v3

    .line 20054186
    if-eq v3, v1, :cond_8

    .line 20054187
    .line 20054188
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054189
    .line 20054190
    goto :goto_6

    .line 20054191
    :cond_8
    iget-object v3, v2, Lwze/m;->t:Lkze/l;

    .line 20054192
    .line 20054193
    if-eqz v3, :cond_9

    .line 20054194
    .line 20054195
    invoke-virtual {v3}, Lqvh/a;->getCount()I

    .line 20054196
    .line 20054197
    .line 20054198
    move-result v3

    .line 20054199
    if-nez v3, :cond_9

    .line 20054200
    .line 20054201
    const/4 v3, 0x1

    .line 20054202
    goto :goto_1

    .line 20054203
    :cond_9
    const/4 v3, 0x0

    .line 20054204
    :goto_1
    if-nez v3, :cond_e

    .line 20054205
    .line 20054206
    iget-object v3, v2, Lwze/m;->t:Lkze/l;

    .line 20054207
    .line 20054208
    if-eqz v3, :cond_a

    .line 20054209
    .line 20054210
    invoke-virtual {v3, v7}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 20054211
    .line 20054212
    .line 20054213
    move-result-object v3

    .line 20054214
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054215
    .line 20054216
    goto :goto_2

    .line 20054217
    :cond_a
    move-object v3, v4

    .line 20054218
    :goto_2
    invoke-static {v3}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 20054219
    .line 20054220
    .line 20054221
    move-result-object v3

    .line 20054222
    if-eqz v3, :cond_b

    .line 20054223
    .line 20054224
    iget-object v3, v3, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 20054225
    .line 20054226
    goto :goto_3

    .line 20054227
    :cond_b
    move-object v3, v4

    .line 20054228
    :goto_3
    if-eqz v3, :cond_d

    .line 20054229
    .line 20054230
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 20054231
    .line 20054232
    .line 20054233
    move-result v8

    .line 20054234
    if-eqz v8, :cond_c

    .line 20054235
    .line 20054236
    goto :goto_4

    .line 20054237
    :cond_c
    const/4 v8, 0x0

    .line 20054238
    goto :goto_5

    .line 20054239
    :cond_d
    :goto_4
    const/4 v8, 0x1

    .line 20054240
    :goto_5
    if-nez v8, :cond_e

    .line 20054241
    .line 20054242
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054243
    .line 20054244
    .line 20054245
    move-result-object v3

    .line 20054246
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054247
    .line 20054248
    goto :goto_6

    .line 20054249
    :cond_e
    move-object v3, v4

    .line 20054250
    :goto_6
    if-eqz v3, :cond_f

    .line 20054251
    .line 20054252
    iput-object v3, v2, Lwze/m;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054253
    .line 20054254
    invoke-static {v3}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 20054255
    .line 20054256
    .line 20054257
    move-result-object v3

    .line 20054258
    if-eqz v3, :cond_f

    .line 20054259
    .line 20054260
    iget-object v3, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 20054261
    .line 20054262
    if-eqz v3, :cond_f

    .line 20054263
    .line 20054264
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054265
    .line 20054266
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054267
    .line 20054268
    .line 20054269
    const v9, 0x7f112d28

    .line 20054270
    .line 20054271
    .line 20054272
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20054273
    .line 20054274
    .line 20054275
    move-result-object v9

    .line 20054276
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054277
    .line 20054278
    .line 20054279
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054280
    .line 20054281
    .line 20054282
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054283
    .line 20054284
    .line 20054285
    move-result-object v3

    .line 20054286
    iput-object v3, v2, Lwze/m;->C:Ljava/lang/String;

    .line 20054287
    .line 20054288
    :cond_f
    :goto_7
    iget-object v3, v2, Lwze/m;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054289
    .line 20054290
    :goto_8
    if-eqz v3, :cond_20

    .line 20054291
    .line 20054292
    iget-object v2, p0, Lwze/m$c;->b:Lwze/m;

    .line 20054293
    .line 20054294
    const-string v3, "it"

    .line 20054295
    .line 20054296
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054297
    .line 20054298
    .line 20054299
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20054300
    .line 20054301
    .line 20054302
    move-result-wide v8

    .line 20054303
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054304
    .line 20054305
    .line 20054306
    const-string p1, "8"

    .line 20054307
    .line 20054308
    invoke-static {v0, p1, v2, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 20054309
    .line 20054310
    .line 20054311
    move-result p1

    .line 20054312
    if-eqz p1, :cond_10

    .line 20054313
    .line 20054314
    goto/16 :goto_e

    .line 20054315
    .line 20054316
    :cond_10
    const-string p1, "10"

    .line 20054317
    .line 20054318
    invoke-static {v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054319
    .line 20054320
    .line 20054321
    move-result-object p1

    .line 20054322
    if-eq p1, v1, :cond_11

    .line 20054323
    .line 20054324
    check-cast p1, Ljava/lang/Boolean;

    .line 20054325
    .line 20054326
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054327
    .line 20054328
    .line 20054329
    move-result p1

    .line 20054330
    goto/16 :goto_d

    .line 20054331
    .line 20054332
    :cond_11
    iget-boolean p1, v2, Lwze/m;->E:Z

    .line 20054333
    .line 20054334
    if-nez p1, :cond_17

    .line 20054335
    .line 20054336
    iget-object p1, v2, Lwze/m;->A:Lrv7/b;

    .line 20054337
    .line 20054338
    if-nez p1, :cond_12

    .line 20054339
    .line 20054340
    const-string p1, "mDetailPlayModule"

    .line 20054341
    .line 20054342
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054343
    .line 20054344
    .line 20054345
    move-object p1, v4

    .line 20054346
    :cond_12
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 20054347
    .line 20054348
    .line 20054349
    move-result-object p1

    .line 20054350
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 20054351
    .line 20054352
    .line 20054353
    move-result-wide v0

    .line 20054354
    const-wide/16 v10, 0xbb8

    .line 20054355
    .line 20054356
    cmp-long p1, v0, v10

    .line 20054357
    .line 20054358
    if-ltz p1, :cond_17

    .line 20054359
    .line 20054360
    iget-object p1, v2, Lwze/m;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054361
    .line 20054362
    if-nez p1, :cond_13

    .line 20054363
    .line 20054364
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054365
    .line 20054366
    .line 20054367
    move-object p1, v4

    .line 20054368
    :cond_13
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 20054369
    .line 20054370
    .line 20054371
    move-result-object p1

    .line 20054372
    if-eqz p1, :cond_14

    .line 20054373
    .line 20054374
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20054375
    .line 20054376
    .line 20054377
    move-result p1

    .line 20054378
    goto :goto_9

    .line 20054379
    :cond_14
    const/4 p1, 0x0

    .line 20054380
    :goto_9
    if-le p1, v6, :cond_17

    .line 20054381
    .line 20054382
    iget-object p1, v2, Lwze/m;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054383
    .line 20054384
    if-nez p1, :cond_15

    .line 20054385
    .line 20054386
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054387
    .line 20054388
    .line 20054389
    move-object p1, v4

    .line 20054390
    :cond_15
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 20054391
    .line 20054392
    .line 20054393
    move-result p1

    .line 20054394
    const/4 v0, 0x0

    .line 20054395
    cmpg-float p1, p1, v0

    .line 20054396
    .line 20054397
    if-nez p1, :cond_16

    .line 20054398
    .line 20054399
    const/4 p1, 0x1

    .line 20054400
    goto :goto_a

    .line 20054401
    :cond_16
    const/4 p1, 0x0

    .line 20054402
    :goto_a
    if-eqz p1, :cond_17

    .line 20054403
    .line 20054404
    const/4 p1, 0x1

    .line 20054405
    goto :goto_b

    .line 20054406
    :cond_17
    const/4 p1, 0x0

    .line 20054407
    :goto_b
    iget-object v0, v2, Lwze/m;->u:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 20054408
    .line 20054409
    if-eqz v0, :cond_18

    .line 20054410
    .line 20054411
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->pullUpRecoSerial:Z

    .line 20054412
    .line 20054413
    if-ne v0, v6, :cond_18

    .line 20054414
    .line 20054415
    const/4 v0, 0x1

    .line 20054416
    goto :goto_c

    .line 20054417
    :cond_18
    const/4 v0, 0x0

    .line 20054418
    :goto_c
    if-nez v0, :cond_1c

    .line 20054419
    .line 20054420
    if-eqz p1, :cond_1b

    .line 20054421
    .line 20054422
    iget-object p1, v2, Lwze/m;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054423
    .line 20054424
    if-nez p1, :cond_19

    .line 20054425
    .line 20054426
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054427
    .line 20054428
    .line 20054429
    move-object p1, v4

    .line 20054430
    :cond_19
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 20054431
    .line 20054432
    .line 20054433
    move-result p1

    .line 20054434
    iget-object v0, v2, Lwze/m;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054435
    .line 20054436
    if-nez v0, :cond_1a

    .line 20054437
    .line 20054438
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054439
    .line 20054440
    .line 20054441
    move-object v0, v4

    .line 20054442
    :cond_1a
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 20054443
    .line 20054444
    .line 20054445
    move-result v0

    .line 20054446
    sub-int/2addr v0, v6

    .line 20054447
    if-eq p1, v0, :cond_1b

    .line 20054448
    .line 20054449
    const/4 p1, 0x1

    .line 20054450
    goto :goto_d

    .line 20054451
    :cond_1b
    const/4 p1, 0x0

    .line 20054452
    :cond_1c
    :goto_d
    if-eqz p1, :cond_20

    .line 20054453
    .line 20054454
    iget-boolean p1, v2, Lwze/m;->G:Z

    .line 20054455
    .line 20054456
    if-eqz p1, :cond_1d

    .line 20054457
    .line 20054458
    goto :goto_e

    .line 20054459
    :cond_1d
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054460
    .line 20054461
    .line 20054462
    move-result-object p1

    .line 20054463
    if-eqz p1, :cond_1e

    .line 20054464
    .line 20054465
    const v0, 0x7f092ad5

    .line 20054466
    .line 20054467
    .line 20054468
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20054469
    .line 20054470
    .line 20054471
    move-result-object p1

    .line 20054472
    move-object v4, p1

    .line 20054473
    check-cast v4, Landroid/view/ViewGroup;

    .line 20054474
    .line 20054475
    :cond_1e
    new-instance p1, Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20054476
    .line 20054477
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054478
    .line 20054479
    .line 20054480
    move-result-object v0

    .line 20054481
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054482
    .line 20054483
    .line 20054484
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;-><init>(Landroid/app/Activity;)V

    .line 20054485
    .line 20054486
    .line 20054487
    if-eqz v4, :cond_1f

    .line 20054488
    .line 20054489
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20054490
    .line 20054491
    .line 20054492
    :cond_1f
    new-instance v0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 20054493
    .line 20054494
    invoke-direct {v0, p1, v8, v9, v7}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;JZ)V

    .line 20054495
    .line 20054496
    .line 20054497
    const p1, 0x7f0c0a58

    .line 20054498
    .line 20054499
    .line 20054500
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->r0(I)V

    .line 20054501
    .line 20054502
    .line 20054503
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->p0(I)V

    .line 20054504
    .line 20054505
    .line 20054506
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 20054507
    .line 20054508
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->l0(Landroid/text/TextUtils$TruncateAt;)V

    .line 20054509
    .line 20054510
    .line 20054511
    const-wide/16 v3, 0x12c

    .line 20054512
    .line 20054513
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->j0(J)V

    .line 20054514
    .line 20054515
    .line 20054516
    const-wide/16 v3, 0x190

    .line 20054517
    .line 20054518
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->q0(J)V

    .line 20054519
    .line 20054520
    .line 20054521
    const-wide/16 v3, 0x258

    .line 20054522
    .line 20054523
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->n0(J)V

    .line 20054524
    .line 20054525
    .line 20054526
    iput-object v0, v2, Lwze/m;->D:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 20054527
    .line 20054528
    iget-object p1, v2, Lwze/m;->C:Ljava/lang/String;

    .line 20054529
    .line 20054530
    const v1, 0x7f100091

    .line 20054531
    .line 20054532
    .line 20054533
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->t0(Ljava/lang/String;I)V

    .line 20054534
    .line 20054535
    .line 20054536
    iput-boolean v6, v2, Lwze/m;->E:Z

    .line 20054537
    .line 20054538
    :cond_20
    :goto_e
    return-void
.end method
