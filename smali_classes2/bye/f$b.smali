.class public final Lbye/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbye/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbye/f;


# direct methods
.method public constructor <init>(Lbye/f;)V
    .locals 0

    iput-object p1, p0, Lbye/f$b;->b:Lbye/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 18350080
    const-class v0, Lbye/f$b;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object v0, p0, Lbye/f$b;->b:Lbye/f;

    .line 18350092
    .line 18350093
    iget-object v0, v0, Lbye/f;->u:Lix7/b;

    .line 18350094
    .line 18350095
    const/4 v1, 0x0

    .line 18350096
    if-nez v0, :cond_1

    .line 18350097
    .line 18350098
    const-string v0, "mFeedMilanoProtocol"

    .line 18350099
    .line 18350100
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350101
    .line 18350102
    .line 18350103
    move-object v0, v1

    .line 18350104
    :cond_1
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v0

    .line 18350108
    if-eqz v0, :cond_d

    .line 18350109
    .line 18350110
    iget-object v2, p0, Lbye/f$b;->b:Lbye/f;

    .line 18350111
    .line 18350112
    iget-object v8, v2, Lbye/f;->t:Loye/a;

    .line 18350113
    .line 18350114
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object p1

    .line 18350118
    const-string v3, "it.context"

    .line 18350119
    .line 18350120
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350121
    .line 18350122
    .line 18350123
    iget-object v2, v2, Lbye/f;->v:Lvba/a;

    .line 18350124
    .line 18350125
    if-nez v2, :cond_2

    .line 18350126
    .line 18350127
    const-string v2, "mSlidePlayViewModel"

    .line 18350128
    .line 18350129
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350130
    .line 18350131
    .line 18350132
    move-object v2, v1

    .line 18350133
    :cond_2
    invoke-interface {v2}, Lvba/a;->getDataSource()Lw6a/b;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v9

    .line 18350137
    const-string v2, "mSlidePlayViewModel.dataSource"

    .line 18350138
    .line 18350139
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350140
    .line 18350141
    .line 18350142
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350143
    .line 18350144
    .line 18350145
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 18350146
    .line 18350147
    const-class v11, Lqye/a;

    .line 18350148
    .line 18350149
    const-class v6, Loye/a;

    .line 18350150
    .line 18350151
    const-string v7, "13"

    .line 18350152
    .line 18350153
    move-object v2, p1

    .line 18350154
    move-object v3, v9

    .line 18350155
    move-object v4, v0

    .line 18350156
    move-object v5, v8

    .line 18350157
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350158
    .line 18350159
    .line 18350160
    move-result v2

    .line 18350161
    if-eqz v2, :cond_3

    .line 18350162
    .line 18350163
    goto/16 :goto_3

    .line 18350164
    .line 18350165
    :cond_3
    const-string v2, "context"

    .line 18350166
    .line 18350167
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350168
    .line 18350169
    .line 18350170
    const-string v2, "dataSource"

    .line 18350171
    .line 18350172
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350173
    .line 18350174
    .line 18350175
    const-string v2, "qPhoto"

    .line 18350176
    .line 18350177
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350178
    .line 18350179
    .line 18350180
    invoke-virtual {v8, v0}, Loye/a;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v0

    .line 18350184
    if-nez v0, :cond_4

    .line 18350185
    .line 18350186
    goto/16 :goto_3

    .line 18350187
    .line 18350188
    :cond_4
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 18350189
    .line 18350190
    iget-object v2, v8, Loye/a;->e:Ljava/lang/String;

    .line 18350191
    .line 18350192
    const/4 v3, 0x4

    .line 18350193
    new-array v4, v3, [Ljava/lang/Object;

    .line 18350194
    .line 18350195
    const/4 v5, 0x0

    .line 18350196
    invoke-virtual {v8, v9}, Loye/a;->j(Lw6a/b;)Lqye/a;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v6

    .line 18350200
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350201
    .line 18350202
    .line 18350203
    const-string v7, "3"

    .line 18350204
    .line 18350205
    invoke-static {v6, v11, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v7

    .line 18350209
    if-eq v7, v10, :cond_5

    .line 18350210
    .line 18350211
    check-cast v7, Ljava/lang/String;

    .line 18350212
    .line 18350213
    goto :goto_0

    .line 18350214
    :cond_5
    iget-object v6, v6, Lqye/a;->l:Lqye/b;

    .line 18350215
    .line 18350216
    iget-object v7, v6, Lqye/b;->q:Ljava/lang/String;

    .line 18350217
    .line 18350218
    :goto_0
    aput-object v7, v4, v5

    .line 18350219
    .line 18350220
    const/4 v5, 0x1

    .line 18350221
    iget v0, v0, Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;->mDiseaseId:I

    .line 18350222
    .line 18350223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v0

    .line 18350227
    aput-object v0, v4, v5

    .line 18350228
    .line 18350229
    const/4 v0, 0x2

    .line 18350230
    invoke-virtual {v8, v9}, Loye/a;->j(Lw6a/b;)Lqye/a;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v5

    .line 18350234
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350235
    .line 18350236
    .line 18350237
    const-string v6, "2"

    .line 18350238
    .line 18350239
    invoke-static {v5, v11, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v6

    .line 18350243
    if-eq v6, v10, :cond_6

    .line 18350244
    .line 18350245
    check-cast v6, Ljava/lang/String;

    .line 18350246
    .line 18350247
    goto :goto_1

    .line 18350248
    :cond_6
    iget-object v5, v5, Lqye/a;->l:Lqye/b;

    .line 18350249
    .line 18350250
    iget-object v5, v5, Lqye/b;->r:Ljava/lang/String;

    .line 18350251
    .line 18350252
    if-nez v5, :cond_7

    .line 18350253
    .line 18350254
    const-string v5, ""

    .line 18350255
    .line 18350256
    :cond_7
    move-object v6, v5

    .line 18350257
    :goto_1
    aput-object v6, v4, v0

    .line 18350258
    .line 18350259
    const/4 v0, 0x3

    .line 18350260
    iget-object v5, v8, Loye/a;->f:Ljava/lang/String;

    .line 18350261
    .line 18350262
    aput-object v5, v4, v0

    .line 18350263
    .line 18350264
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v0

    .line 18350268
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v0

    .line 18350272
    const-string v2, "format(format, *args)"

    .line 18350273
    .line 18350274
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350275
    .line 18350276
    .line 18350277
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object p1

    .line 18350281
    invoke-static {p1, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18350282
    .line 18350283
    .line 18350284
    const-class p1, Loye/a;

    .line 18350285
    .line 18350286
    const-string v0, "14"

    .line 18350287
    .line 18350288
    invoke-static {v8, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350289
    .line 18350290
    .line 18350291
    move-result p1

    .line 18350292
    if-eqz p1, :cond_8

    .line 18350293
    .line 18350294
    goto :goto_3

    .line 18350295
    :cond_8
    iget-object p1, v8, Loye/a;->d:Lvba/a;

    .line 18350296
    .line 18350297
    if-nez p1, :cond_9

    .line 18350298
    .line 18350299
    const-string p1, "mSlidePlayModel"

    .line 18350300
    .line 18350301
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350302
    .line 18350303
    .line 18350304
    goto :goto_2

    .line 18350305
    :cond_9
    move-object v1, p1

    .line 18350306
    :goto_2
    invoke-interface {v1}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object p1

    .line 18350310
    if-nez p1, :cond_a

    .line 18350311
    .line 18350312
    goto :goto_3

    .line 18350313
    :cond_a
    invoke-virtual {v8, p1}, Loye/a;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object v0

    .line 18350317
    if-nez v0, :cond_b

    .line 18350318
    .line 18350319
    goto :goto_3

    .line 18350320
    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350321
    .line 18350322
    .line 18350323
    move-result-object p1

    .line 18350324
    if-nez p1, :cond_c

    .line 18350325
    .line 18350326
    goto :goto_3

    .line 18350327
    :cond_c
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350328
    .line 18350329
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350330
    .line 18350331
    .line 18350332
    const-string v2, "MORE_MEDICAL_OPEN_BTN"

    .line 18350333
    .line 18350334
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350335
    .line 18350336
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object v2

    .line 18350340
    iget v3, v0, Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;->mDiseaseId:I

    .line 18350341
    .line 18350342
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350343
    .line 18350344
    .line 18350345
    move-result-object v3

    .line 18350346
    const-string v4, "medical_id"

    .line 18350347
    .line 18350348
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350349
    .line 18350350
    .line 18350351
    iget-object v0, v0, Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;->mDiseaseName:Ljava/lang/String;

    .line 18350352
    .line 18350353
    const-string v3, "medical_name"

    .line 18350354
    .line 18350355
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350356
    .line 18350357
    .line 18350358
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350359
    .line 18350360
    .line 18350361
    move-result-object v0

    .line 18350362
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350363
    .line 18350364
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350365
    .line 18350366
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350367
    .line 18350368
    .line 18350369
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350370
    .line 18350371
    .line 18350372
    move-result-object p1

    .line 18350373
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350374
    .line 18350375
    const/4 p1, 0x6

    .line 18350376
    invoke-static {p1, v1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18350377
    .line 18350378
    .line 18350379
    :cond_d
    :goto_3
    return-void
.end method
