.class public final Lcke/q0$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcke/q0;->J0(Z)V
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
.field public final synthetic b:Lcke/q0;


# direct methods
.method public constructor <init>(Lcke/q0;)V
    .locals 0

    iput-object p1, p0, Lcke/q0$i;->b:Lcke/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    check-cast v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18350085
    .line 18350086
    const-class v2, Lcke/q0$i;

    .line 18350087
    .line 18350088
    const-string v3, "1"

    .line 18350089
    .line 18350090
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v2

    .line 18350094
    if-eqz v2, :cond_0

    .line 18350095
    .line 18350096
    goto/16 :goto_a

    .line 18350097
    .line 18350098
    :cond_0
    const-string v2, "event"

    .line 18350099
    .line 18350100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350101
    .line 18350102
    .line 18350103
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18350104
    .line 18350105
    const-wide/16 v3, 0x0

    .line 18350106
    .line 18350107
    if-ne v1, v2, :cond_2

    .line 18350108
    .line 18350109
    iget-object v2, v0, Lcke/q0$i;->b:Lcke/q0;

    .line 18350110
    .line 18350111
    iget-wide v5, v2, Lcke/q0;->B:J

    .line 18350112
    .line 18350113
    cmp-long v2, v5, v3

    .line 18350114
    .line 18350115
    if-eqz v2, :cond_1

    .line 18350116
    .line 18350117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-wide v5

    .line 18350121
    iget-object v2, v0, Lcke/q0$i;->b:Lcke/q0;

    .line 18350122
    .line 18350123
    iget-wide v7, v2, Lcke/q0;->B:J

    .line 18350124
    .line 18350125
    sub-long/2addr v5, v7

    .line 18350126
    const-wide/16 v7, 0x3e8

    .line 18350127
    .line 18350128
    cmp-long v9, v5, v7

    .line 18350129
    .line 18350130
    if-gez v9, :cond_1

    .line 18350131
    .line 18350132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-wide v5

    .line 18350136
    iput-wide v5, v2, Lcke/q0;->C:J

    .line 18350137
    .line 18350138
    goto :goto_0

    .line 18350139
    :cond_1
    iget-object v2, v0, Lcke/q0$i;->b:Lcke/q0;

    .line 18350140
    .line 18350141
    invoke-virtual {v2}, Lcke/q0;->P0()V

    .line 18350142
    .line 18350143
    .line 18350144
    :cond_2
    :goto_0
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18350145
    .line 18350146
    if-ne v1, v2, :cond_16

    .line 18350147
    .line 18350148
    iget-object v1, v0, Lcke/q0$i;->b:Lcke/q0;

    .line 18350149
    .line 18350150
    iget-wide v5, v1, Lcke/q0;->B:J

    .line 18350151
    .line 18350152
    cmp-long v2, v5, v3

    .line 18350153
    .line 18350154
    if-eqz v2, :cond_16

    .line 18350155
    .line 18350156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-wide v2

    .line 18350160
    iput-wide v2, v1, Lcke/q0;->D:J

    .line 18350161
    .line 18350162
    iget-object v1, v0, Lcke/q0$i;->b:Lcke/q0;

    .line 18350163
    .line 18350164
    iget-wide v2, v1, Lcke/q0;->D:J

    .line 18350165
    .line 18350166
    iget-wide v4, v1, Lcke/q0;->B:J

    .line 18350167
    .line 18350168
    sub-long/2addr v2, v4

    .line 18350169
    iget-object v4, v1, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350170
    .line 18350171
    const/4 v5, 0x3

    .line 18350172
    const/4 v6, 0x0

    .line 18350173
    const/4 v7, 0x2

    .line 18350174
    if-eqz v4, :cond_5

    .line 18350175
    .line 18350176
    iget v9, v1, Lcke/q0;->K:I

    .line 18350177
    .line 18350178
    if-ne v9, v7, :cond_5

    .line 18350179
    .line 18350180
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v9

    .line 18350184
    if-eqz v9, :cond_3

    .line 18350185
    .line 18350186
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18350187
    .line 18350188
    if-eqz v9, :cond_3

    .line 18350189
    .line 18350190
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18350191
    .line 18350192
    if-eqz v9, :cond_3

    .line 18350193
    .line 18350194
    invoke-virtual {v9}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isSecondaryStrongStyle()Z

    .line 18350195
    .line 18350196
    .line 18350197
    move-result v9

    .line 18350198
    if-nez v9, :cond_3

    .line 18350199
    .line 18350200
    const/4 v9, 0x1

    .line 18350201
    goto :goto_1

    .line 18350202
    :cond_3
    const/4 v9, 0x0

    .line 18350203
    :goto_1
    if-eqz v9, :cond_5

    .line 18350204
    .line 18350205
    iput-wide v2, v1, Lcke/q0;->Q:J

    .line 18350206
    .line 18350207
    iget-object v9, v1, Lcke/q0;->R:Lyse/e;

    .line 18350208
    .line 18350209
    new-instance v10, Lyse/b;

    .line 18350210
    .line 18350211
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18350212
    .line 18350213
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350214
    .line 18350215
    .line 18350216
    iget-object v12, v1, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350217
    .line 18350218
    if-eqz v12, :cond_4

    .line 18350219
    .line 18350220
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v12

    .line 18350224
    goto :goto_2

    .line 18350225
    :cond_4
    move-object v12, v6

    .line 18350226
    :goto_2
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350227
    .line 18350228
    .line 18350229
    const-string v12, "->valid click, cost:"

    .line 18350230
    .line 18350231
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v11

    .line 18350241
    new-instance v12, Lcke/s0;

    .line 18350242
    .line 18350243
    invoke-direct {v12, v4, v1, v2, v3}, Lcke/s0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcke/q0;J)V

    .line 18350244
    .line 18350245
    .line 18350246
    invoke-direct {v10, v5, v11, v12}, Lyse/b;-><init>(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 18350247
    .line 18350248
    .line 18350249
    invoke-interface {v9, v10}, Lyse/e;->d(Lyse/b;)V

    .line 18350250
    .line 18350251
    .line 18350252
    iget-boolean v4, v1, Lcke/q0;->L:Z

    .line 18350253
    .line 18350254
    if-eqz v4, :cond_5

    .line 18350255
    .line 18350256
    iget-object v1, v1, Lcke/q0;->R:Lyse/e;

    .line 18350257
    .line 18350258
    invoke-interface {v1}, Lyse/e;->a()V

    .line 18350259
    .line 18350260
    .line 18350261
    :cond_5
    iget-object v1, v0, Lcke/q0$i;->b:Lcke/q0;

    .line 18350262
    .line 18350263
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350264
    .line 18350265
    .line 18350266
    const-class v4, Lcke/q0;

    .line 18350267
    .line 18350268
    const-string v9, "9"

    .line 18350269
    .line 18350270
    invoke-static {v4, v9, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18350271
    .line 18350272
    .line 18350273
    move-result v4

    .line 18350274
    if-eqz v4, :cond_6

    .line 18350275
    .line 18350276
    goto/16 :goto_9

    .line 18350277
    .line 18350278
    :cond_6
    sget-object v4, Lete/c;->f:Lls/x;

    .line 18350279
    .line 18350280
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v4

    .line 18350284
    check-cast v4, Ljava/lang/Boolean;

    .line 18350285
    .line 18350286
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350287
    .line 18350288
    .line 18350289
    move-result v4

    .line 18350290
    if-nez v4, :cond_7

    .line 18350291
    .line 18350292
    goto/16 :goto_9

    .line 18350293
    .line 18350294
    :cond_7
    iget-object v4, v1, Lcke/q0;->N:Lcke/q0$b;

    .line 18350295
    .line 18350296
    if-eqz v4, :cond_8

    .line 18350297
    .line 18350298
    iget-object v9, v4, Lcke/q0$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350299
    .line 18350300
    goto :goto_3

    .line 18350301
    :cond_8
    move-object v9, v6

    .line 18350302
    :goto_3
    if-eqz v4, :cond_9

    .line 18350303
    .line 18350304
    iget-object v10, v4, Lcke/q0$b;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18350305
    .line 18350306
    move-object v15, v10

    .line 18350307
    goto :goto_4

    .line 18350308
    :cond_9
    move-object v15, v6

    .line 18350309
    :goto_4
    if-eqz v4, :cond_a

    .line 18350310
    .line 18350311
    invoke-virtual {v4}, Lcke/q0$b;->a()I

    .line 18350312
    .line 18350313
    .line 18350314
    move-result v10

    .line 18350315
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object v10

    .line 18350319
    goto :goto_5

    .line 18350320
    :cond_a
    move-object v10, v6

    .line 18350321
    :goto_5
    if-eqz v9, :cond_15

    .line 18350322
    .line 18350323
    if-eqz v15, :cond_15

    .line 18350324
    .line 18350325
    if-nez v10, :cond_b

    .line 18350326
    .line 18350327
    goto/16 :goto_8

    .line 18350328
    .line 18350329
    :cond_b
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 18350330
    .line 18350331
    .line 18350332
    move-result v14

    .line 18350333
    const-class v10, Lete/l;

    .line 18350334
    .line 18350335
    const/4 v12, 0x0

    .line 18350336
    const-string v11, "10"

    .line 18350337
    .line 18350338
    move-object v13, v9

    .line 18350339
    move/from16 p1, v14

    .line 18350340
    .line 18350341
    move-object v14, v15

    .line 18350342
    move-object v8, v15

    .line 18350343
    move/from16 v15, p1

    .line 18350344
    .line 18350345
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350346
    .line 18350347
    .line 18350348
    move-result-object v10

    .line 18350349
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 18350350
    .line 18350351
    if-eq v10, v11, :cond_c

    .line 18350352
    .line 18350353
    check-cast v10, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18350354
    .line 18350355
    goto :goto_6

    .line 18350356
    :cond_c
    move/from16 v10, p1

    .line 18350357
    .line 18350358
    if-eq v10, v7, :cond_10

    .line 18350359
    .line 18350360
    if-eq v10, v5, :cond_f

    .line 18350361
    .line 18350362
    const/4 v5, 0x4

    .line 18350363
    if-eq v10, v5, :cond_e

    .line 18350364
    .line 18350365
    const/4 v5, 0x6

    .line 18350366
    if-eq v10, v5, :cond_d

    .line 18350367
    .line 18350368
    new-instance v10, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;

    .line 18350369
    .line 18350370
    invoke-direct {v10, v9, v8}, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18350371
    .line 18350372
    .line 18350373
    goto :goto_6

    .line 18350374
    :cond_d
    new-instance v10, Lcom/yxcorp/gifshow/detail/plc/adapter/CommentStyleDataAdapter;

    .line 18350375
    .line 18350376
    invoke-direct {v10, v9, v8}, Lcom/yxcorp/gifshow/detail/plc/adapter/CommentStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18350377
    .line 18350378
    .line 18350379
    goto :goto_6

    .line 18350380
    :cond_e
    new-instance v10, Lcom/yxcorp/gifshow/detail/plc/adapter/CoverStyleDataAdapter;

    .line 18350381
    .line 18350382
    invoke-direct {v10, v9, v8}, Lcom/yxcorp/gifshow/detail/plc/adapter/CoverStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18350383
    .line 18350384
    .line 18350385
    goto :goto_6

    .line 18350386
    :cond_f
    new-instance v10, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;

    .line 18350387
    .line 18350388
    invoke-direct {v10, v9, v8}, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18350389
    .line 18350390
    .line 18350391
    goto :goto_6

    .line 18350392
    :cond_10
    new-instance v10, Lcom/yxcorp/gifshow/detail/plc/adapter/StrongStyleDataAdapter;

    .line 18350393
    .line 18350394
    invoke-direct {v10, v9, v8}, Lcom/yxcorp/gifshow/detail/plc/adapter/StrongStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18350395
    .line 18350396
    .line 18350397
    :goto_6
    iget-object v5, v1, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350398
    .line 18350399
    invoke-static {v5, v6}, Lete/l;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350400
    .line 18350401
    .line 18350402
    move-result-object v5

    .line 18350403
    const-string v7, "buildContentPackage(mPhoto, null)"

    .line 18350404
    .line 18350405
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350406
    .line 18350407
    .line 18350408
    if-eqz v10, :cond_11

    .line 18350409
    .line 18350410
    invoke-interface {v10}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTagPackage()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 18350411
    .line 18350412
    .line 18350413
    move-result-object v6

    .line 18350414
    :cond_11
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 18350415
    .line 18350416
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 18350417
    .line 18350418
    .line 18350419
    if-eqz v6, :cond_12

    .line 18350420
    .line 18350421
    iget-object v8, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mIdentity:Ljava/lang/String;

    .line 18350422
    .line 18350423
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350424
    .line 18350425
    .line 18350426
    move-result-object v8

    .line 18350427
    iput-object v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 18350428
    .line 18350429
    iget-object v8, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mName:Ljava/lang/String;

    .line 18350430
    .line 18350431
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350432
    .line 18350433
    .line 18350434
    move-result-object v8

    .line 18350435
    iput-object v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 18350436
    .line 18350437
    iget v8, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mType:I

    .line 18350438
    .line 18350439
    iput v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 18350440
    .line 18350441
    iget-object v8, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mSecondaryType:Ljava/lang/String;

    .line 18350442
    .line 18350443
    iput-object v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->secondaryType:Ljava/lang/String;

    .line 18350444
    .line 18350445
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mParams:Ljava/lang/String;

    .line 18350446
    .line 18350447
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350448
    .line 18350449
    .line 18350450
    move-result-object v6

    .line 18350451
    iput-object v6, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 18350452
    .line 18350453
    :cond_12
    iput-object v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 18350454
    .line 18350455
    const/16 v6, 0xa

    .line 18350456
    .line 18350457
    const-string v7, "PLC_CLOSE_DURATION"

    .line 18350458
    .line 18350459
    invoke-static {v6, v7}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18350460
    .line 18350461
    .line 18350462
    move-result-object v6

    .line 18350463
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350464
    .line 18350465
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350466
    .line 18350467
    .line 18350468
    iput-object v7, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350469
    .line 18350470
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350471
    .line 18350472
    .line 18350473
    move-result-object v7

    .line 18350474
    iget-object v9, v1, Lcke/q0;->F:Ljava/lang/String;

    .line 18350475
    .line 18350476
    const-string v11, "plc_session_id"

    .line 18350477
    .line 18350478
    invoke-virtual {v7, v11, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350479
    .line 18350480
    .line 18350481
    const-string v9, "plc_type"

    .line 18350482
    .line 18350483
    const-string v11, "common"

    .line 18350484
    .line 18350485
    invoke-virtual {v7, v9, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350486
    .line 18350487
    .line 18350488
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350489
    .line 18350490
    .line 18350491
    move-result-object v2

    .line 18350492
    const-string v3, "plc_duration"

    .line 18350493
    .line 18350494
    invoke-virtual {v7, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350495
    .line 18350496
    .line 18350497
    invoke-virtual {v1}, Lcke/q0;->N0()I

    .line 18350498
    .line 18350499
    .line 18350500
    move-result v2

    .line 18350501
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350502
    .line 18350503
    .line 18350504
    move-result-object v2

    .line 18350505
    const-string v3, "business_type"

    .line 18350506
    .line 18350507
    invoke-virtual {v7, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350508
    .line 18350509
    .line 18350510
    invoke-virtual {v1}, Lcke/q0;->O0()I

    .line 18350511
    .line 18350512
    .line 18350513
    move-result v2

    .line 18350514
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350515
    .line 18350516
    .line 18350517
    move-result-object v2

    .line 18350518
    const-string v3, "category_type"

    .line 18350519
    .line 18350520
    invoke-virtual {v7, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350521
    .line 18350522
    .line 18350523
    iget-wide v2, v1, Lcke/q0;->E:J

    .line 18350524
    .line 18350525
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350526
    .line 18350527
    .line 18350528
    move-result-object v2

    .line 18350529
    const-string v3, "plc_background_duration"

    .line 18350530
    .line 18350531
    invoke-virtual {v7, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350532
    .line 18350533
    .line 18350534
    if-eqz v10, :cond_13

    .line 18350535
    .line 18350536
    invoke-interface {v10}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStyleType()I

    .line 18350537
    .line 18350538
    .line 18350539
    move-result v2

    .line 18350540
    move/from16 v16, v2

    .line 18350541
    .line 18350542
    goto :goto_7

    .line 18350543
    :cond_13
    const/16 v16, 0x0

    .line 18350544
    .line 18350545
    :goto_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350546
    .line 18350547
    .line 18350548
    move-result-object v2

    .line 18350549
    const-string v3, "card_type"

    .line 18350550
    .line 18350551
    invoke-virtual {v7, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350552
    .line 18350553
    .line 18350554
    invoke-virtual {v4}, Lcke/q0$b;->a()I

    .line 18350555
    .line 18350556
    .line 18350557
    move-result v2

    .line 18350558
    invoke-static {v2}, Lete/l;->e(I)Ljava/lang/String;

    .line 18350559
    .line 18350560
    .line 18350561
    move-result-object v2

    .line 18350562
    const-string v3, "show_type"

    .line 18350563
    .line 18350564
    invoke-virtual {v7, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350565
    .line 18350566
    .line 18350567
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350568
    .line 18350569
    .line 18350570
    move-result-object v2

    .line 18350571
    iput-object v2, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350572
    .line 18350573
    invoke-virtual {v6, v8}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18350574
    .line 18350575
    .line 18350576
    invoke-virtual {v6, v5}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 18350577
    .line 18350578
    .line 18350579
    const-string v2, "newBuilder(ClientEvent.T\u2026ntPackage(contentPackage)"

    .line 18350580
    .line 18350581
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350582
    .line 18350583
    .line 18350584
    iget-object v2, v1, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350585
    .line 18350586
    if-eqz v2, :cond_14

    .line 18350587
    .line 18350588
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350589
    .line 18350590
    .line 18350591
    move-result-object v2

    .line 18350592
    invoke-static {v2}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18350593
    .line 18350594
    .line 18350595
    move-result-object v2

    .line 18350596
    invoke-virtual {v6, v2}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 18350597
    .line 18350598
    .line 18350599
    :cond_14
    iget-object v1, v1, Lcke/q0;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350600
    .line 18350601
    const-string v2, ""

    .line 18350602
    .line 18350603
    invoke-static {v2, v1, v6}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18350604
    .line 18350605
    .line 18350606
    goto :goto_9

    .line 18350607
    :cond_15
    :goto_8
    const-string v1, "PlcFeatureLogElement"

    .line 18350608
    .line 18350609
    const-string v2, "close duration upload failed!"

    .line 18350610
    .line 18350611
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350612
    .line 18350613
    .line 18350614
    :goto_9
    iget-object v1, v0, Lcke/q0$i;->b:Lcke/q0;

    .line 18350615
    .line 18350616
    invoke-virtual {v1}, Lcke/q0;->P0()V

    .line 18350617
    .line 18350618
    .line 18350619
    :cond_16
    :goto_a
    return-void
.end method
