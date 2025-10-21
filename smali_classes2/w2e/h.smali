.class public final Lw2e/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lw2e/g;


# direct methods
.method public constructor <init>(Lw2e/g;)V
    .locals 0

    iput-object p1, p0, Lw2e/h;->b:Lw2e/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 18350080
    const-class v0, Lw2e/g;

    .line 18350081
    .line 18350082
    const-class v1, Lw2e/h;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result p1

    .line 18350090
    if-eqz p1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    iget-object p1, p0, Lw2e/h;->b:Lw2e/g;

    .line 18350094
    .line 18350095
    iget-object p1, p1, Lw2e/g;->A:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18350096
    .line 18350097
    const/4 v1, 0x0

    .line 18350098
    if-eqz p1, :cond_1

    .line 18350099
    .line 18350100
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object p1

    .line 18350104
    check-cast p1, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;

    .line 18350105
    .line 18350106
    move-object v10, p1

    .line 18350107
    goto :goto_0

    .line 18350108
    :cond_1
    move-object v10, v1

    .line 18350109
    :goto_0
    iget-object p1, p0, Lw2e/h;->b:Lw2e/g;

    .line 18350110
    .line 18350111
    iget-object v2, p1, Lw2e/g;->y:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 18350112
    .line 18350113
    if-nez v2, :cond_2

    .line 18350114
    .line 18350115
    goto :goto_1

    .line 18350116
    :cond_2
    const/4 v3, 0x1

    .line 18350117
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mIsSubmit:Z

    .line 18350118
    .line 18350119
    :goto_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350120
    .line 18350121
    .line 18350122
    const-string v2, "5"

    .line 18350123
    .line 18350124
    invoke-static {v10, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350125
    .line 18350126
    .line 18350127
    move-result v2

    .line 18350128
    const-string v9, "mPhoto"

    .line 18350129
    .line 18350130
    if-eqz v2, :cond_3

    .line 18350131
    .line 18350132
    goto :goto_5

    .line 18350133
    :cond_3
    iget-object v2, p1, Lw2e/g;->y:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 18350134
    .line 18350135
    if-eqz v2, :cond_8

    .line 18350136
    .line 18350137
    iget v4, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardId:I

    .line 18350138
    .line 18350139
    sget-object v2, Le2e/b;->a:Le2e/b;

    .line 18350140
    .line 18350141
    invoke-virtual {v2}, Le2e/b;->a()Le2e/a;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v3

    .line 18350145
    if-eqz v3, :cond_8

    .line 18350146
    .line 18350147
    if-eqz v10, :cond_4

    .line 18350148
    .line 18350149
    iget-object v2, v10, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;->mValue:Ljava/lang/String;

    .line 18350150
    .line 18350151
    move-object v5, v2

    .line 18350152
    goto :goto_2

    .line 18350153
    :cond_4
    move-object v5, v1

    .line 18350154
    :goto_2
    iget-object v2, p1, Lw2e/g;->y:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 18350155
    .line 18350156
    if-eqz v2, :cond_5

    .line 18350157
    .line 18350158
    iget-object v2, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mExtraInfo:Ljava/lang/String;

    .line 18350159
    .line 18350160
    move-object v6, v2

    .line 18350161
    goto :goto_3

    .line 18350162
    :cond_5
    move-object v6, v1

    .line 18350163
    :goto_3
    iget-object v2, p1, Lw2e/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350164
    .line 18350165
    if-nez v2, :cond_6

    .line 18350166
    .line 18350167
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350168
    .line 18350169
    .line 18350170
    move-object v2, v1

    .line 18350171
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v7

    .line 18350175
    iget-object p1, p1, Lw2e/g;->x:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 18350176
    .line 18350177
    if-eqz p1, :cond_7

    .line 18350178
    .line 18350179
    iget-object p1, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;->mId:Ljava/lang/String;

    .line 18350180
    .line 18350181
    move-object v8, p1

    .line 18350182
    goto :goto_4

    .line 18350183
    :cond_7
    move-object v8, v1

    .line 18350184
    :goto_4
    invoke-interface/range {v3 .. v8}, Le2e/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object p1

    .line 18350188
    if-eqz p1, :cond_8

    .line 18350189
    .line 18350190
    sget-object v2, Lw2e/i;->b:Lw2e/i;

    .line 18350191
    .line 18350192
    sget-object v3, Lw2e/j;->b:Lw2e/j;

    .line 18350193
    .line 18350194
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350195
    .line 18350196
    .line 18350197
    :cond_8
    :goto_5
    iget-object p1, p0, Lw2e/h;->b:Lw2e/g;

    .line 18350198
    .line 18350199
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350200
    .line 18350201
    .line 18350202
    const-string v2, "9"

    .line 18350203
    .line 18350204
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350205
    .line 18350206
    .line 18350207
    move-result v2

    .line 18350208
    const/4 v3, 0x0

    .line 18350209
    if-eqz v2, :cond_9

    .line 18350210
    .line 18350211
    goto :goto_7

    .line 18350212
    :cond_9
    iget-object v2, p1, Lw2e/g;->F:Landroid/widget/Button;

    .line 18350213
    .line 18350214
    if-nez v2, :cond_a

    .line 18350215
    .line 18350216
    goto :goto_6

    .line 18350217
    :cond_a
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 18350218
    .line 18350219
    .line 18350220
    :goto_6
    iget-object p1, p1, Lw2e/g;->A:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18350221
    .line 18350222
    if-eqz p1, :cond_b

    .line 18350223
    .line 18350224
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->clear()V

    .line 18350225
    .line 18350226
    .line 18350227
    :cond_b
    :goto_7
    iget-object p1, p0, Lw2e/h;->b:Lw2e/g;

    .line 18350228
    .line 18350229
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350230
    .line 18350231
    .line 18350232
    const-string v2, "11"

    .line 18350233
    .line 18350234
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350235
    .line 18350236
    .line 18350237
    move-result v2

    .line 18350238
    if-eqz v2, :cond_c

    .line 18350239
    .line 18350240
    goto :goto_8

    .line 18350241
    :cond_c
    iget-object p1, p1, Lw2e/g;->x:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 18350242
    .line 18350243
    if-eqz p1, :cond_d

    .line 18350244
    .line 18350245
    iget-object p1, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;->mSubmitSuccessToast:Ljava/lang/String;

    .line 18350246
    .line 18350247
    if-nez p1, :cond_e

    .line 18350248
    .line 18350249
    :cond_d
    const-string p1, "\u5df2\u6536\u5230\u4f60\u7684\u53cd\u9988\uff0c\u611f\u8c22\u63d0\u4ea4\uff01"

    .line 18350250
    .line 18350251
    :cond_e
    const v2, 0x7f120626

    .line 18350252
    .line 18350253
    .line 18350254
    invoke-static {v2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18350255
    .line 18350256
    .line 18350257
    :goto_8
    iget-object p1, p0, Lw2e/h;->b:Lw2e/g;

    .line 18350258
    .line 18350259
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350260
    .line 18350261
    .line 18350262
    const-string v2, "10"

    .line 18350263
    .line 18350264
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350265
    .line 18350266
    .line 18350267
    move-result v0

    .line 18350268
    if-eqz v0, :cond_f

    .line 18350269
    .line 18350270
    goto :goto_9

    .line 18350271
    :cond_f
    iget-object p1, p1, Lw2e/g;->I:Ljava/lang/Runnable;

    .line 18350272
    .line 18350273
    const-wide/16 v4, 0x0

    .line 18350274
    .line 18350275
    invoke-static {p1, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18350276
    .line 18350277
    .line 18350278
    :goto_9
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object p1

    .line 18350282
    new-array v0, v3, [Ljava/lang/Object;

    .line 18350283
    .line 18350284
    const-string v2, "MarketSurveyCard"

    .line 18350285
    .line 18350286
    const-string v3, "MarketSenseInfo Submit!!!"

    .line 18350287
    .line 18350288
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350289
    .line 18350290
    .line 18350291
    iget-object p1, p0, Lw2e/h;->b:Lw2e/g;

    .line 18350292
    .line 18350293
    iget-object p1, p1, Lw2e/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350294
    .line 18350295
    const-string v0, "mFragment"

    .line 18350296
    .line 18350297
    if-nez p1, :cond_10

    .line 18350298
    .line 18350299
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350300
    .line 18350301
    .line 18350302
    move-object v2, v1

    .line 18350303
    goto :goto_a

    .line 18350304
    :cond_10
    move-object v2, p1

    .line 18350305
    :goto_a
    iget-object p1, p0, Lw2e/h;->b:Lw2e/g;

    .line 18350306
    .line 18350307
    iget-object p1, p1, Lw2e/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350308
    .line 18350309
    if-nez p1, :cond_11

    .line 18350310
    .line 18350311
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350312
    .line 18350313
    .line 18350314
    move-object v3, v1

    .line 18350315
    goto :goto_b

    .line 18350316
    :cond_11
    move-object v3, p1

    .line 18350317
    :goto_b
    iget-object p1, p0, Lw2e/h;->b:Lw2e/g;

    .line 18350318
    .line 18350319
    iget-object v4, p1, Lw2e/g;->y:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 18350320
    .line 18350321
    iget-object v5, p1, Lw2e/g;->x:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 18350322
    .line 18350323
    iget-object v6, p1, Lw2e/g;->z:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 18350324
    .line 18350325
    const-string v8, "positive"

    .line 18350326
    .line 18350327
    move-object v7, v10

    .line 18350328
    invoke-static/range {v2 .. v8}, Ly2e/a;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;Ljava/lang/String;)V

    .line 18350329
    .line 18350330
    .line 18350331
    iget-object p1, p0, Lw2e/h;->b:Lw2e/g;

    .line 18350332
    .line 18350333
    iget-object p1, p1, Lw2e/g;->B:Leqc/f;

    .line 18350334
    .line 18350335
    if-eqz p1, :cond_12

    .line 18350336
    .line 18350337
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350338
    .line 18350339
    .line 18350340
    move-result-object p1

    .line 18350341
    check-cast p1, Ljava/lang/Long;

    .line 18350342
    .line 18350343
    goto :goto_c

    .line 18350344
    :cond_12
    move-object p1, v1

    .line 18350345
    :goto_c
    const-wide/16 v2, -0x1

    .line 18350346
    .line 18350347
    if-nez p1, :cond_13

    .line 18350348
    .line 18350349
    move-wide v4, v2

    .line 18350350
    goto :goto_d

    .line 18350351
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18350352
    .line 18350353
    .line 18350354
    move-result-wide v4

    .line 18350355
    :goto_d
    cmp-long p1, v4, v2

    .line 18350356
    .line 18350357
    if-eqz p1, :cond_16

    .line 18350358
    .line 18350359
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-wide v2

    .line 18350363
    sub-long v4, v2, v4

    .line 18350364
    .line 18350365
    iget-object p1, p0, Lw2e/h;->b:Lw2e/g;

    .line 18350366
    .line 18350367
    iget-object p1, p1, Lw2e/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350368
    .line 18350369
    if-nez p1, :cond_14

    .line 18350370
    .line 18350371
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350372
    .line 18350373
    .line 18350374
    move-object v2, v1

    .line 18350375
    goto :goto_e

    .line 18350376
    :cond_14
    move-object v2, p1

    .line 18350377
    :goto_e
    iget-object p1, p0, Lw2e/h;->b:Lw2e/g;

    .line 18350378
    .line 18350379
    iget-object p1, p1, Lw2e/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350380
    .line 18350381
    if-nez p1, :cond_15

    .line 18350382
    .line 18350383
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350384
    .line 18350385
    .line 18350386
    move-object v3, v1

    .line 18350387
    goto :goto_f

    .line 18350388
    :cond_15
    move-object v3, p1

    .line 18350389
    :goto_f
    iget-object p1, p0, Lw2e/h;->b:Lw2e/g;

    .line 18350390
    .line 18350391
    iget-object v7, p1, Lw2e/g;->y:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 18350392
    .line 18350393
    iget-object v8, p1, Lw2e/g;->x:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 18350394
    .line 18350395
    iget-object v9, p1, Lw2e/g;->z:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 18350396
    .line 18350397
    const-string v6, "positive"

    .line 18350398
    .line 18350399
    invoke-static/range {v2 .. v10}, Ly2e/a;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;)V

    .line 18350400
    .line 18350401
    .line 18350402
    :cond_16
    return-void
.end method
