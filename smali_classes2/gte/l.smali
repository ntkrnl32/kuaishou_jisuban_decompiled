.class public final synthetic Lgte/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgte/l;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 24

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    iget-object v9, v0, Lgte/l;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 18350083
    .line 18350084
    move-object/from16 v10, p1

    .line 18350085
    .line 18350086
    check-cast v10, Lhv7/o;

    .line 18350087
    .line 18350088
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    const-class v11, Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 18350092
    .line 18350093
    const-string v1, "5"

    .line 18350094
    .line 18350095
    invoke-static {v10, v9, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v1

    .line 18350099
    if-eqz v1, :cond_0

    .line 18350100
    .line 18350101
    goto/16 :goto_5

    .line 18350102
    .line 18350103
    :cond_0
    iget-wide v1, v10, Lhv7/o;->d:J

    .line 18350104
    .line 18350105
    iget-wide v3, v10, Lhv7/o;->c:J

    .line 18350106
    .line 18350107
    mul-long v1, v1, v3

    .line 18350108
    .line 18350109
    iget-wide v3, v10, Lhv7/o;->b:J

    .line 18350110
    .line 18350111
    add-long/2addr v1, v3

    .line 18350112
    iput-wide v1, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->P:J

    .line 18350113
    .line 18350114
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->J:Lgt8/g;

    .line 18350115
    .line 18350116
    if-eqz v1, :cond_1

    .line 18350117
    .line 18350118
    invoke-interface {v1, v10}, Lgt8/g;->g(Lhv7/o;)V

    .line 18350119
    .line 18350120
    .line 18350121
    :cond_1
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18350122
    .line 18350123
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18350124
    .line 18350125
    iget-wide v2, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoMillis:J

    .line 18350126
    .line 18350127
    iget-wide v4, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoCountdownMillis:J

    .line 18350128
    .line 18350129
    iget-wide v6, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoPercent:D

    .line 18350130
    .line 18350131
    iget-wide v12, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoMillis:J

    .line 18350132
    .line 18350133
    iget-wide v14, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoCountdownMillis:J

    .line 18350134
    .line 18350135
    move-wide/from16 v16, v14

    .line 18350136
    .line 18350137
    iget-wide v14, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoPercent:D

    .line 18350138
    .line 18350139
    move-wide/from16 v18, v14

    .line 18350140
    .line 18350141
    iget-wide v14, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongVideoHideMillis:J

    .line 18350142
    .line 18350143
    move-wide/from16 v20, v14

    .line 18350144
    .line 18350145
    iget-wide v14, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongVideoHidePercent:D

    .line 18350146
    .line 18350147
    iget-boolean v1, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->W:Z

    .line 18350148
    .line 18350149
    const/16 v22, 0x0

    .line 18350150
    .line 18350151
    const/4 v8, 0x1

    .line 18350152
    if-nez v1, :cond_3

    .line 18350153
    .line 18350154
    iget-boolean v1, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->V:Z

    .line 18350155
    .line 18350156
    if-nez v1, :cond_3

    .line 18350157
    .line 18350158
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->S:Landroid/view/View;

    .line 18350159
    .line 18350160
    if-eqz v1, :cond_3

    .line 18350161
    .line 18350162
    move-object v1, v9

    .line 18350163
    const/4 v0, 0x1

    .line 18350164
    move-object v8, v10

    .line 18350165
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Le(JJDLhv7/o;)Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v1

    .line 18350169
    if-eqz v1, :cond_2

    .line 18350170
    .line 18350171
    const/4 v8, 0x1

    .line 18350172
    goto :goto_0

    .line 18350173
    :cond_2
    const/4 v8, 0x0

    .line 18350174
    :goto_0
    iput-boolean v8, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->W:Z

    .line 18350175
    .line 18350176
    if-eqz v8, :cond_4

    .line 18350177
    .line 18350178
    const/16 v23, 0x1

    .line 18350179
    .line 18350180
    goto :goto_1

    .line 18350181
    :cond_3
    const/4 v0, 0x1

    .line 18350182
    :cond_4
    const/16 v23, 0x0

    .line 18350183
    .line 18350184
    :goto_1
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->a0:Lhte/a;

    .line 18350185
    .line 18350186
    if-eqz v1, :cond_5

    .line 18350187
    .line 18350188
    iget-boolean v1, v1, Lhte/a;->d:Z

    .line 18350189
    .line 18350190
    if-eqz v1, :cond_5

    .line 18350191
    .line 18350192
    const/4 v1, 0x1

    .line 18350193
    goto :goto_2

    .line 18350194
    :cond_5
    const/4 v1, 0x0

    .line 18350195
    :goto_2
    iget-boolean v2, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->V:Z

    .line 18350196
    .line 18350197
    const/4 v8, 0x3

    .line 18350198
    if-nez v2, :cond_9

    .line 18350199
    .line 18350200
    iget-boolean v2, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->X:Z

    .line 18350201
    .line 18350202
    if-nez v2, :cond_9

    .line 18350203
    .line 18350204
    iget-object v2, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->R:Landroid/view/View;

    .line 18350205
    .line 18350206
    if-eqz v2, :cond_9

    .line 18350207
    .line 18350208
    const-string v2, "12"

    .line 18350209
    .line 18350210
    invoke-static {v9, v11, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v2

    .line 18350214
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350215
    .line 18350216
    if-eq v2, v3, :cond_6

    .line 18350217
    .line 18350218
    check-cast v2, Ljava/lang/Boolean;

    .line 18350219
    .line 18350220
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350221
    .line 18350222
    .line 18350223
    move-result v2

    .line 18350224
    goto :goto_3

    .line 18350225
    :cond_6
    iget-object v2, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Q:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18350226
    .line 18350227
    invoke-interface {v2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 18350228
    .line 18350229
    .line 18350230
    move-result v2

    .line 18350231
    const/4 v3, 0x2

    .line 18350232
    if-ne v2, v3, :cond_7

    .line 18350233
    .line 18350234
    iget-object v2, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->B:Lvse/i;

    .line 18350235
    .line 18350236
    iget-object v3, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Q:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18350237
    .line 18350238
    invoke-interface {v3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v3

    .line 18350242
    iget-object v4, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Q:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18350243
    .line 18350244
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPackageName()Ljava/lang/String;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v4

    .line 18350248
    invoke-virtual {v9}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v5

    .line 18350252
    invoke-interface {v2, v3, v4, v5}, Lvse/i;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Z

    .line 18350253
    .line 18350254
    .line 18350255
    move-result v2

    .line 18350256
    goto :goto_3

    .line 18350257
    :cond_7
    const/4 v2, 0x1

    .line 18350258
    :goto_3
    if-eqz v2, :cond_9

    .line 18350259
    .line 18350260
    iget-object v2, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350261
    .line 18350262
    invoke-static {v2}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v2

    .line 18350266
    invoke-virtual {v2}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->getForbidden()Z

    .line 18350267
    .line 18350268
    .line 18350269
    move-result v2

    .line 18350270
    if-eqz v2, :cond_9

    .line 18350271
    .line 18350272
    iget-object v2, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18350273
    .line 18350274
    invoke-static {v2, v1}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;->c(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Z)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v1

    .line 18350278
    invoke-virtual {v1}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->getForbidden()Z

    .line 18350279
    .line 18350280
    .line 18350281
    move-result v1

    .line 18350282
    if-nez v1, :cond_9

    .line 18350283
    .line 18350284
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18350285
    .line 18350286
    invoke-static {v1}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;->b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object v1

    .line 18350290
    invoke-virtual {v1}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->getForbidden()Z

    .line 18350291
    .line 18350292
    .line 18350293
    move-result v1

    .line 18350294
    if-nez v1, :cond_9

    .line 18350295
    .line 18350296
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->K:Lgt8/c;

    .line 18350297
    .line 18350298
    if-eqz v1, :cond_8

    .line 18350299
    .line 18350300
    invoke-interface {v1, v10}, Lgt8/c;->g(Lhv7/o;)V

    .line 18350301
    .line 18350302
    .line 18350303
    :cond_8
    move-object v1, v9

    .line 18350304
    move-wide v2, v12

    .line 18350305
    move-wide/from16 v4, v16

    .line 18350306
    .line 18350307
    move-wide/from16 v6, v18

    .line 18350308
    .line 18350309
    const/4 v11, 0x3

    .line 18350310
    move-object v8, v10

    .line 18350311
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Le(JJDLhv7/o;)Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;

    .line 18350312
    .line 18350313
    .line 18350314
    move-result-object v1

    .line 18350315
    if-eqz v1, :cond_a

    .line 18350316
    .line 18350317
    iput-boolean v0, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->V:Z

    .line 18350318
    .line 18350319
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->G:Lvse/c0;

    .line 18350320
    .line 18350321
    invoke-interface {v0, v1}, Lvse/c0;->d(Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;)V

    .line 18350322
    .line 18350323
    .line 18350324
    const/4 v0, 0x3

    .line 18350325
    goto :goto_4

    .line 18350326
    :cond_9
    const/4 v11, 0x3

    .line 18350327
    :cond_a
    move/from16 v0, v23

    .line 18350328
    .line 18350329
    :goto_4
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->d0:Lvse/f;

    .line 18350330
    .line 18350331
    iget-boolean v1, v1, Lvse/f;->a:Z

    .line 18350332
    .line 18350333
    if-eqz v1, :cond_b

    .line 18350334
    .line 18350335
    if-ne v0, v11, :cond_c

    .line 18350336
    .line 18350337
    :cond_b
    const-wide/16 v4, 0x0

    .line 18350338
    .line 18350339
    move-object v1, v9

    .line 18350340
    move-wide/from16 v2, v20

    .line 18350341
    .line 18350342
    move-wide v6, v14

    .line 18350343
    move-object v8, v10

    .line 18350344
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Le(JJDLhv7/o;)Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;

    .line 18350345
    .line 18350346
    .line 18350347
    move-result-object v1

    .line 18350348
    if-eqz v1, :cond_c

    .line 18350349
    .line 18350350
    const/16 v0, 0x9

    .line 18350351
    .line 18350352
    :cond_c
    if-eqz v0, :cond_d

    .line 18350353
    .line 18350354
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Ke(I)V

    .line 18350355
    .line 18350356
    .line 18350357
    iget-boolean v0, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->b0:Z

    .line 18350358
    .line 18350359
    if-nez v0, :cond_d

    .line 18350360
    .line 18350361
    iget-boolean v0, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Z:Z

    .line 18350362
    .line 18350363
    if-nez v0, :cond_d

    .line 18350364
    .line 18350365
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->h0:Ljava/lang/Runnable;

    .line 18350366
    .line 18350367
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18350368
    .line 18350369
    .line 18350370
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->h0:Ljava/lang/Runnable;

    .line 18350371
    .line 18350372
    const-wide/16 v1, 0xfa

    .line 18350373
    .line 18350374
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18350375
    .line 18350376
    .line 18350377
    :cond_d
    :goto_5
    return-void
.end method
