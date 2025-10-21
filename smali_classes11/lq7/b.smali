.class public final Llq7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "CoverCommonLabelUtil"
.end annotation


# direct methods
.method public static final a(Lcom/kuaishou/android/model/mix/PhotoMeta;Ljava/lang/String;Z)Z
    .locals 6

    .line 51118080
    const-class v0, Llq7/b;

    .line 51118081
    .line 51118082
    const-string v1, "8"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p0

    .line 51118102
    return p0

    .line 51118103
    :cond_0
    const-string v0, "photoMeta"

    .line 51118104
    .line 51118105
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isPublic()Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    if-eqz v0, :cond_3

    .line 51118113
    .line 51118114
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isPublic()Z

    .line 51118115
    .line 51118116
    .line 51118117
    move-result v0

    .line 51118118
    if-eqz v0, :cond_1

    .line 51118119
    .line 51118120
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMessageGroupId:Ljava/lang/String;

    .line 51118121
    .line 51118122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118123
    .line 51118124
    .line 51118125
    move-result v0

    .line 51118126
    if-eqz v0, :cond_3

    .line 51118127
    .line 51118128
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->g0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 51118129
    .line 51118130
    .line 51118131
    move-result v0

    .line 51118132
    if-nez v0, :cond_3

    .line 51118133
    .line 51118134
    if-eqz p2, :cond_2

    .line 51118135
    .line 51118136
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118137
    .line 51118138
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p2

    .line 51118142
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118143
    .line 51118144
    .line 51118145
    move-result p1

    .line 51118146
    if-eqz p1, :cond_2

    .line 51118147
    .line 51118148
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->u0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 51118149
    .line 51118150
    .line 51118151
    move-result p1

    .line 51118152
    if-nez p1, :cond_3

    .line 51118153
    .line 51118154
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->v0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 51118155
    .line 51118156
    .line 51118157
    move-result p0

    .line 51118158
    if-eqz p0, :cond_2

    .line 51118159
    .line 51118160
    goto :goto_0

    .line 51118161
    :cond_2
    const/4 p0, 0x0

    .line 51118162
    goto :goto_1

    .line 51118163
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 51118164
    :goto_1
    return p0
.end method

.method public static final b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z
    .locals 4

    .line 16908288
    const-class v0, Llq7/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->bgImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    move-object v0, v1

    .line 16908314
    :goto_0
    const/4 v2, 0x0

    .line 16908315
    const/4 v3, 0x1

    .line 16908316
    if-eqz v0, :cond_4

    .line 16908317
    .line 16908318
    array-length v0, v0

    .line 16908319
    if-nez v0, :cond_2

    .line 16908320
    .line 16908321
    const/4 v0, 0x1

    .line 16908322
    goto :goto_1

    .line 16908323
    :cond_2
    const/4 v0, 0x0

    .line 16908324
    :goto_1
    if-eqz v0, :cond_3

    .line 16908325
    .line 16908326
    goto :goto_2

    .line 16908327
    :cond_3
    const/4 v0, 0x0

    .line 16908328
    goto :goto_3

    .line 16908329
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 16908330
    :goto_3
    if-eqz v0, :cond_10

    .line 16908331
    .line 16908332
    if-eqz p0, :cond_5

    .line 16908333
    .line 16908334
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->leftIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908335
    .line 16908336
    goto :goto_4

    .line 16908337
    :cond_5
    move-object v0, v1

    .line 16908338
    :goto_4
    if-eqz v0, :cond_8

    .line 16908339
    .line 16908340
    array-length v0, v0

    .line 16908341
    if-nez v0, :cond_6

    .line 16908342
    .line 16908343
    const/4 v0, 0x1

    .line 16908344
    goto :goto_5

    .line 16908345
    :cond_6
    const/4 v0, 0x0

    .line 16908346
    :goto_5
    if-eqz v0, :cond_7

    .line 16908347
    .line 16908348
    goto :goto_6

    .line 16908349
    :cond_7
    const/4 v0, 0x0

    .line 16908350
    goto :goto_7

    .line 16908351
    :cond_8
    :goto_6
    const/4 v0, 0x1

    .line 16908352
    :goto_7
    if-eqz v0, :cond_10

    .line 16908353
    .line 16908354
    if-eqz p0, :cond_9

    .line 16908355
    .line 16908356
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->textColorStr:Ljava/lang/String;

    .line 16908357
    .line 16908358
    goto :goto_8

    .line 16908359
    :cond_9
    move-object v0, v1

    .line 16908360
    :goto_8
    if-eqz v0, :cond_b

    .line 16908361
    .line 16908362
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v0

    .line 16908366
    if-nez v0, :cond_a

    .line 16908367
    .line 16908368
    goto :goto_9

    .line 16908369
    :cond_a
    const/4 v0, 0x0

    .line 16908370
    goto :goto_a

    .line 16908371
    :cond_b
    :goto_9
    const/4 v0, 0x1

    .line 16908372
    :goto_a
    if-eqz v0, :cond_10

    .line 16908373
    .line 16908374
    if-eqz p0, :cond_c

    .line 16908375
    .line 16908376
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->text:Ljava/lang/String;

    .line 16908377
    .line 16908378
    goto :goto_b

    .line 16908379
    :cond_c
    move-object v0, v1

    .line 16908380
    :goto_b
    if-eqz v0, :cond_e

    .line 16908381
    .line 16908382
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v0

    .line 16908386
    if-nez v0, :cond_d

    .line 16908387
    .line 16908388
    goto :goto_c

    .line 16908389
    :cond_d
    const/4 v0, 0x0

    .line 16908390
    goto :goto_d

    .line 16908391
    :cond_e
    :goto_c
    const/4 v0, 0x1

    .line 16908392
    :goto_d
    if-eqz v0, :cond_10

    .line 16908393
    .line 16908394
    if-eqz p0, :cond_f

    .line 16908395
    .line 16908396
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 16908397
    .line 16908398
    :cond_f
    if-nez v1, :cond_10

    .line 16908399
    .line 16908400
    const/4 v2, 0x1

    .line 16908401
    :cond_10
    return v2
.end method

.method public static final c(Lcom/kuaishou/android/model/mix/CommonMeta;)Z
    .locals 3

    .line 16908288
    const-class v0, Llq7/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 16908315
    .line 16908316
    :cond_1
    invoke-static {v1}, Llq7/b;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    const/4 v1, 0x1

    .line 16908321
    if-nez v0, :cond_2

    .line 16908322
    .line 16908323
    return v1

    .line 16908324
    :cond_2
    const/4 v0, 0x0

    .line 16908325
    if-eqz p0, :cond_3

    .line 16908326
    .line 16908327
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 16908328
    .line 16908329
    if-eqz p0, :cond_3

    .line 16908330
    .line 16908331
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 16908332
    .line 16908333
    if-eqz p0, :cond_3

    .line 16908334
    .line 16908335
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 16908336
    .line 16908337
    if-ne p0, v1, :cond_3

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_3
    const/4 v1, 0x0

    .line 16908341
    :goto_0
    return v1
.end method

.method public static final d(Lcom/kuaishou/android/model/mix/CommonMeta;)Z
    .locals 3

    .line 16908288
    const-class v0, Llq7/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mLeftTopTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 16908315
    .line 16908316
    :cond_1
    invoke-static {v1}, Llq7/b;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    const/4 v1, 0x1

    .line 16908321
    if-nez v0, :cond_2

    .line 16908322
    .line 16908323
    return v1

    .line 16908324
    :cond_2
    const/4 v0, 0x0

    .line 16908325
    if-eqz p0, :cond_3

    .line 16908326
    .line 16908327
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 16908328
    .line 16908329
    if-eqz p0, :cond_3

    .line 16908330
    .line 16908331
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mLeftTopTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 16908332
    .line 16908333
    if-eqz p0, :cond_3

    .line 16908334
    .line 16908335
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 16908336
    .line 16908337
    if-ne p0, v1, :cond_3

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_3
    const/4 v1, 0x0

    .line 16908341
    :goto_0
    return v1
.end method

.method public static final e(Lcom/kuaishou/android/model/mix/CommonMeta;)Z
    .locals 3

    .line 16908288
    const-class v0, Llq7/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mRightTopTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 16908315
    .line 16908316
    :cond_1
    invoke-static {v1}, Llq7/b;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    const/4 v1, 0x1

    .line 16908321
    if-nez v0, :cond_2

    .line 16908322
    .line 16908323
    return v1

    .line 16908324
    :cond_2
    const/4 v0, 0x0

    .line 16908325
    if-eqz p0, :cond_3

    .line 16908326
    .line 16908327
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 16908328
    .line 16908329
    if-eqz p0, :cond_3

    .line 16908330
    .line 16908331
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mRightTopTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 16908332
    .line 16908333
    if-eqz p0, :cond_3

    .line 16908334
    .line 16908335
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 16908336
    .line 16908337
    if-ne p0, v1, :cond_3

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_3
    const/4 v1, 0x0

    .line 16908341
    :goto_0
    return v1
.end method

.method public static final f(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z
    .locals 4

    .line 16908288
    const-class v0, Llq7/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mRightSideExtraText:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$RightSideExtraText;

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    move-object v0, v1

    .line 16908314
    :goto_0
    const/4 v2, 0x0

    .line 16908315
    const/4 v3, 0x1

    .line 16908316
    if-eqz v0, :cond_5

    .line 16908317
    .line 16908318
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mRightSideExtraText:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$RightSideExtraText;

    .line 16908319
    .line 16908320
    if-eqz p0, :cond_2

    .line 16908321
    .line 16908322
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$RightSideExtraText;->text:Ljava/lang/String;

    .line 16908323
    .line 16908324
    :cond_2
    if-eqz v1, :cond_4

    .line 16908325
    .line 16908326
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p0

    .line 16908330
    if-nez p0, :cond_3

    .line 16908331
    .line 16908332
    goto :goto_1

    .line 16908333
    :cond_3
    const/4 p0, 0x0

    .line 16908334
    goto :goto_2

    .line 16908335
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 16908336
    :goto_2
    if-eqz p0, :cond_6

    .line 16908337
    .line 16908338
    :cond_5
    const/4 v2, 0x1

    .line 16908339
    :cond_6
    return v2
.end method
