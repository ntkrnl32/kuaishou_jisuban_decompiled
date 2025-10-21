.class public final Lg2e/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg2e/f;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lg2e/d;",
            "Lg2e/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lg2e/f;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lg2e/f;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lg2e/f;->a:Lg2e/f;

    .line 786438
    .line 786439
    new-instance v0, Ljava/util/HashMap;

    .line 786440
    .line 786441
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 786442
    .line 786443
    .line 786444
    sput-object v0, Lg2e/f;->b:Ljava/util/HashMap;

    .line 786445
    .line 786446
    new-instance v0, Ljava/util/HashMap;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    sput-object v0, Lg2e/f;->c:Ljava/util/HashMap;

    .line 786452
    .line 786453
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-string v1, "survey_platform_log_enable"

    .line 786458
    .line 786459
    const/4 v2, 0x1

    .line 786460
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    sput-boolean v0, Lg2e/f;->d:Z

    .line 786465
    .line 786466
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

.method public static final e(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 104792064
    const-class v0, Lg2e/f;

    .line 104792065
    .line 104792066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792067
    .line 104792068
    .line 104792069
    move-result v1

    .line 104792070
    const/4 v2, 0x0

    .line 104792071
    const/4 v3, 0x0

    .line 104792072
    const/4 v4, 0x1

    .line 104792073
    if-eqz v1, :cond_0

    .line 104792074
    .line 104792075
    const/4 v1, 0x6

    .line 104792076
    new-array v1, v1, [Ljava/lang/Object;

    .line 104792077
    .line 104792078
    aput-object p0, v1, v3

    .line 104792079
    .line 104792080
    aput-object p1, v1, v4

    .line 104792081
    .line 104792082
    const/4 v5, 0x2

    .line 104792083
    aput-object p2, v1, v5

    .line 104792084
    .line 104792085
    const/4 v5, 0x3

    .line 104792086
    aput-object p3, v1, v5

    .line 104792087
    .line 104792088
    const/4 v5, 0x4

    .line 104792089
    aput-object p4, v1, v5

    .line 104792090
    .line 104792091
    const/4 v5, 0x5

    .line 104792092
    aput-object p5, v1, v5

    .line 104792093
    .line 104792094
    const-string v5, "3"

    .line 104792095
    .line 104792096
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792097
    .line 104792098
    .line 104792099
    move-result v0

    .line 104792100
    if-eqz v0, :cond_0

    .line 104792101
    .line 104792102
    return-void

    .line 104792103
    :cond_0
    const-string v0, "surveyType"

    .line 104792104
    .line 104792105
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792106
    .line 104792107
    .line 104792108
    const-string v0, "clickType"

    .line 104792109
    .line 104792110
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792111
    .line 104792112
    .line 104792113
    sget-boolean v0, Lg2e/f;->d:Z

    .line 104792114
    .line 104792115
    if-nez v0, :cond_1

    .line 104792116
    .line 104792117
    return-void

    .line 104792118
    :cond_1
    if-eqz p3, :cond_3

    .line 104792119
    .line 104792120
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 104792121
    .line 104792122
    .line 104792123
    move-result v0

    .line 104792124
    if-nez v0, :cond_2

    .line 104792125
    .line 104792126
    goto :goto_0

    .line 104792127
    :cond_2
    const/4 v0, 0x0

    .line 104792128
    goto :goto_1

    .line 104792129
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 104792130
    :goto_1
    if-nez v0, :cond_4

    .line 104792131
    .line 104792132
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->replaceDynamicId(Ljava/lang/String;)Ljava/lang/String;

    .line 104792133
    .line 104792134
    .line 104792135
    move-result-object v0

    .line 104792136
    goto :goto_2

    .line 104792137
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->getQuestionnaireId()Ljava/lang/String;

    .line 104792138
    .line 104792139
    .line 104792140
    move-result-object v0

    .line 104792141
    :goto_2
    sget-object v1, Lg2e/f;->c:Ljava/util/HashMap;

    .line 104792142
    .line 104792143
    new-instance v5, Lg2e/d;

    .line 104792144
    .line 104792145
    if-eqz p1, :cond_5

    .line 104792146
    .line 104792147
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 104792148
    .line 104792149
    .line 104792150
    move-result-object v6

    .line 104792151
    goto :goto_3

    .line 104792152
    :cond_5
    move-object v6, v2

    .line 104792153
    :goto_3
    invoke-direct {v5, v0, v6}, Lg2e/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104792154
    .line 104792155
    .line 104792156
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792157
    .line 104792158
    .line 104792159
    move-result-object v1

    .line 104792160
    check-cast v1, Lg2e/e;

    .line 104792161
    .line 104792162
    const-string v5, "SurveyLogger"

    .line 104792163
    .line 104792164
    if-nez v1, :cond_6

    .line 104792165
    .line 104792166
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 104792167
    .line 104792168
    .line 104792169
    move-result-object p0

    .line 104792170
    new-array p1, v3, [Ljava/lang/Object;

    .line 104792171
    .line 104792172
    const-string p2, "click but not show,\u627e\u4e0d\u5230show\u8bb0\u5f55"

    .line 104792173
    .line 104792174
    invoke-virtual {p0, v5, p2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104792175
    .line 104792176
    .line 104792177
    return-void

    .line 104792178
    :cond_6
    if-eqz p3, :cond_8

    .line 104792179
    .line 104792180
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 104792181
    .line 104792182
    .line 104792183
    move-result v6

    .line 104792184
    if-nez v6, :cond_7

    .line 104792185
    .line 104792186
    goto :goto_4

    .line 104792187
    :cond_7
    const/4 v6, 0x0

    .line 104792188
    goto :goto_5

    .line 104792189
    :cond_8
    :goto_4
    const/4 v6, 0x1

    .line 104792190
    :goto_5
    if-nez v6, :cond_9

    .line 104792191
    .line 104792192
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->replaceDynamicId(Ljava/lang/String;)Ljava/lang/String;

    .line 104792193
    .line 104792194
    .line 104792195
    move-result-object p3

    .line 104792196
    invoke-virtual {v1}, Lg2e/e;->c()Ljava/lang/String;

    .line 104792197
    .line 104792198
    .line 104792199
    move-result-object v6

    .line 104792200
    invoke-static {p3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104792201
    .line 104792202
    .line 104792203
    move-result p3

    .line 104792204
    if-nez p3, :cond_9

    .line 104792205
    .line 104792206
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 104792207
    .line 104792208
    .line 104792209
    move-result-object p0

    .line 104792210
    new-array p1, v3, [Ljava/lang/Object;

    .line 104792211
    .line 104792212
    const-string p2, "click but not show\uff0c\u8bb0\u5f55\u4e2did\u5bf9\u5e94\u4e0d\u4e0a"

    .line 104792213
    .line 104792214
    invoke-virtual {p0, v5, p2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104792215
    .line 104792216
    .line 104792217
    return-void

    .line 104792218
    :cond_9
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 104792219
    .line 104792220
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 104792221
    .line 104792222
    .line 104792223
    const-string v6, "UNIF_QUESTIONNAIRE"

    .line 104792224
    .line 104792225
    iput-object v6, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 104792226
    .line 104792227
    sget-object v6, Lb2e/a;->a:Lb2e/a;

    .line 104792228
    .line 104792229
    invoke-virtual {v6, p1}, Lb2e/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 104792230
    .line 104792231
    .line 104792232
    move-result-object v6

    .line 104792233
    const-string v7, ""

    .line 104792234
    .line 104792235
    if-eqz v6, :cond_a

    .line 104792236
    .line 104792237
    iget-boolean v8, v6, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFromServer:Z

    .line 104792238
    .line 104792239
    if-eqz v8, :cond_a

    .line 104792240
    .line 104792241
    sget-object v8, Lg2e/f;->a:Lg2e/f;

    .line 104792242
    .line 104792243
    invoke-virtual {v8, v6}, Lg2e/f;->b(Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;)Lsvi/j5;

    .line 104792244
    .line 104792245
    .line 104792246
    move-result-object v6

    .line 104792247
    goto :goto_7

    .line 104792248
    :cond_a
    sget-object v6, Lg2e/f;->a:Lg2e/f;

    .line 104792249
    .line 104792250
    invoke-virtual {v6, p0}, Lg2e/f;->c(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;)Lsvi/j5;

    .line 104792251
    .line 104792252
    .line 104792253
    move-result-object v6

    .line 104792254
    const-string v8, "questionnaire_id"

    .line 104792255
    .line 104792256
    invoke-virtual {v6, v8, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104792257
    .line 104792258
    .line 104792259
    if-eqz p1, :cond_b

    .line 104792260
    .line 104792261
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 104792262
    .line 104792263
    .line 104792264
    move-result-object v8

    .line 104792265
    if-eqz v8, :cond_b

    .line 104792266
    .line 104792267
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 104792268
    .line 104792269
    goto :goto_6

    .line 104792270
    :cond_b
    move-object v8, v2

    .line 104792271
    :goto_6
    if-nez v8, :cond_c

    .line 104792272
    .line 104792273
    move-object v8, v7

    .line 104792274
    :cond_c
    const-string v9, "photoPage"

    .line 104792275
    .line 104792276
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104792277
    .line 104792278
    .line 104792279
    :goto_7
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->toLogString()Ljava/lang/String;

    .line 104792280
    .line 104792281
    .line 104792282
    move-result-object v8

    .line 104792283
    const-string v9, "click_btn"

    .line 104792284
    .line 104792285
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104792286
    .line 104792287
    .line 104792288
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104792289
    .line 104792290
    .line 104792291
    move-result v8

    .line 104792292
    const-string v9, "questionnaire_title"

    .line 104792293
    .line 104792294
    if-nez v8, :cond_d

    .line 104792295
    .line 104792296
    invoke-virtual {v6, v9, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104792297
    .line 104792298
    .line 104792299
    :cond_d
    if-eqz p5, :cond_e

    .line 104792300
    .line 104792301
    invoke-virtual {p5}, Lg2e/a;->b()Ljava/lang/String;

    .line 104792302
    .line 104792303
    .line 104792304
    move-result-object p4

    .line 104792305
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104792306
    .line 104792307
    .line 104792308
    move-result p4

    .line 104792309
    if-nez p4, :cond_e

    .line 104792310
    .line 104792311
    invoke-virtual {p5}, Lg2e/a;->a()Ljava/lang/String;

    .line 104792312
    .line 104792313
    .line 104792314
    move-result-object p4

    .line 104792315
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104792316
    .line 104792317
    .line 104792318
    move-result p4

    .line 104792319
    if-nez p4, :cond_e

    .line 104792320
    .line 104792321
    invoke-virtual {p5}, Lg2e/a;->b()Ljava/lang/String;

    .line 104792322
    .line 104792323
    .line 104792324
    move-result-object p4

    .line 104792325
    const-string v8, "option_content_id"

    .line 104792326
    .line 104792327
    invoke-virtual {v6, v8, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104792328
    .line 104792329
    .line 104792330
    invoke-virtual {p5}, Lg2e/a;->a()Ljava/lang/String;

    .line 104792331
    .line 104792332
    .line 104792333
    move-result-object p4

    .line 104792334
    invoke-virtual {v6, v9, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104792335
    .line 104792336
    .line 104792337
    :cond_e
    sget-object p4, Lg2e/f;->b:Ljava/util/HashMap;

    .line 104792338
    .line 104792339
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792340
    .line 104792341
    .line 104792342
    move-result-object p4

    .line 104792343
    check-cast p4, Ljava/lang/Boolean;

    .line 104792344
    .line 104792345
    if-nez p4, :cond_f

    .line 104792346
    .line 104792347
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104792348
    .line 104792349
    :cond_f
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104792350
    .line 104792351
    .line 104792352
    move-result p4

    .line 104792353
    xor-int/lit8 p5, p4, 0x1

    .line 104792354
    .line 104792355
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792356
    .line 104792357
    .line 104792358
    move-result-object p5

    .line 104792359
    const-string v8, "isFirst"

    .line 104792360
    .line 104792361
    invoke-virtual {v6, v8, p5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 104792362
    .line 104792363
    .line 104792364
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 104792365
    .line 104792366
    .line 104792367
    move-result-object p5

    .line 104792368
    iput-object p5, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 104792369
    .line 104792370
    sget-object p5, Lg2e/f;->a:Lg2e/f;

    .line 104792371
    .line 104792372
    invoke-virtual {p5, p1}, Lg2e/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 104792373
    .line 104792374
    .line 104792375
    move-result-object v6

    .line 104792376
    invoke-static {v7, v2, v4, p3, v6}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 104792377
    .line 104792378
    .line 104792379
    sget-object p3, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->Positive:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;

    .line 104792380
    .line 104792381
    if-ne p2, p3, :cond_10

    .line 104792382
    .line 104792383
    iput-boolean v4, v1, Lg2e/e;->c:Z

    .line 104792384
    .line 104792385
    :cond_10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104792386
    .line 104792387
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104792388
    .line 104792389
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104792390
    .line 104792391
    .line 104792392
    const-string v2, "\u5f53\u524d\u95ee\u5377click\uff1asurveyId = "

    .line 104792393
    .line 104792394
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792395
    .line 104792396
    .line 104792397
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792398
    .line 104792399
    .line 104792400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792401
    .line 104792402
    .line 104792403
    move-result-object v0

    .line 104792404
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104792405
    .line 104792406
    .line 104792407
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104792408
    .line 104792409
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104792410
    .line 104792411
    .line 104792412
    const-string v1, ",isFirst = "

    .line 104792413
    .line 104792414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792415
    .line 104792416
    .line 104792417
    xor-int/2addr p4, v4

    .line 104792418
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104792419
    .line 104792420
    .line 104792421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792422
    .line 104792423
    .line 104792424
    move-result-object p4

    .line 104792425
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792426
    .line 104792427
    .line 104792428
    new-instance p4, Ljava/lang/StringBuilder;

    .line 104792429
    .line 104792430
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104792431
    .line 104792432
    .line 104792433
    const-string v0, ",click_btn = "

    .line 104792434
    .line 104792435
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792436
    .line 104792437
    .line 104792438
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->toLogString()Ljava/lang/String;

    .line 104792439
    .line 104792440
    .line 104792441
    move-result-object p2

    .line 104792442
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792443
    .line 104792444
    .line 104792445
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792446
    .line 104792447
    .line 104792448
    move-result-object p2

    .line 104792449
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792450
    .line 104792451
    .line 104792452
    const-string p2, "\n"

    .line 104792453
    .line 104792454
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792455
    .line 104792456
    .line 104792457
    invoke-virtual {p5, p0, p1}, Lg2e/f;->d(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/CharSequence;

    .line 104792458
    .line 104792459
    .line 104792460
    move-result-object p0

    .line 104792461
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 104792462
    .line 104792463
    .line 104792464
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 104792465
    .line 104792466
    .line 104792467
    move-result-object p0

    .line 104792468
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792469
    .line 104792470
    .line 104792471
    move-result-object p1

    .line 104792472
    new-array p2, v3, [Ljava/lang/Object;

    .line 104792473
    .line 104792474
    invoke-virtual {p0, v5, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104792475
    .line 104792476
    .line 104792477
    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V
    .locals 6

    .line 136183808
    const-class p3, Lg2e/f;

    .line 136183809
    .line 136183810
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136183811
    .line 136183812
    .line 136183813
    move-result p4

    .line 136183814
    const/4 p5, 0x0

    .line 136183815
    if-eqz p4, :cond_0

    .line 136183816
    .line 136183817
    const/16 p4, 0x8

    .line 136183818
    .line 136183819
    new-array p4, p4, [Ljava/lang/Object;

    .line 136183820
    .line 136183821
    const/4 p7, 0x0

    .line 136183822
    aput-object p0, p4, p7

    .line 136183823
    .line 136183824
    const/4 p7, 0x1

    .line 136183825
    aput-object p1, p4, p7

    .line 136183826
    .line 136183827
    const/4 p7, 0x2

    .line 136183828
    aput-object p2, p4, p7

    .line 136183829
    .line 136183830
    const/4 p7, 0x3

    .line 136183831
    aput-object p5, p4, p7

    .line 136183832
    .line 136183833
    const/4 p7, 0x4

    .line 136183834
    aput-object p5, p4, p7

    .line 136183835
    .line 136183836
    const/4 p7, 0x5

    .line 136183837
    aput-object p5, p4, p7

    .line 136183838
    .line 136183839
    const/4 p7, 0x6

    .line 136183840
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183841
    .line 136183842
    .line 136183843
    move-result-object v0

    .line 136183844
    aput-object v0, p4, p7

    .line 136183845
    .line 136183846
    const/4 p7, 0x7

    .line 136183847
    aput-object p5, p4, p7

    .line 136183848
    .line 136183849
    const-string p7, "4"

    .line 136183850
    .line 136183851
    invoke-static {p4, p5, p3, p7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136183852
    .line 136183853
    .line 136183854
    move-result p3

    .line 136183855
    if-eqz p3, :cond_0

    .line 136183856
    .line 136183857
    return-void

    .line 136183858
    :cond_0
    and-int/lit8 p3, p6, 0x8

    .line 136183859
    .line 136183860
    const-string p4, ""

    .line 136183861
    .line 136183862
    if-eqz p3, :cond_1

    .line 136183863
    .line 136183864
    move-object v3, p4

    .line 136183865
    goto :goto_0

    .line 136183866
    :cond_1
    move-object v3, p5

    .line 136183867
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 136183868
    .line 136183869
    if-eqz p3, :cond_2

    .line 136183870
    .line 136183871
    move-object v4, p4

    .line 136183872
    goto :goto_1

    .line 136183873
    :cond_2
    move-object v4, p5

    .line 136183874
    :goto_1
    const/4 v5, 0x0

    .line 136183875
    move-object v0, p0

    .line 136183876
    move-object v1, p1

    .line 136183877
    move-object v2, p2

    .line 136183878
    invoke-static/range {v0 .. v5}, Lg2e/f;->e(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;)V

    .line 136183879
    .line 136183880
    .line 136183881
    return-void
.end method

.method public static final g(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lg2e/a;)V
    .locals 18
    .annotation runtime Lpfk/l;
    .end annotation

    .line 87097344
    move-object/from16 v0, p0

    .line 87097345
    .line 87097346
    move-object/from16 v1, p1

    .line 87097347
    .line 87097348
    move-object/from16 v2, p2

    .line 87097349
    .line 87097350
    move-object/from16 v3, p3

    .line 87097351
    .line 87097352
    const-class v4, Lg2e/f;

    .line 87097353
    .line 87097354
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87097355
    .line 87097356
    .line 87097357
    move-result v5

    .line 87097358
    const/4 v6, 0x0

    .line 87097359
    const/4 v7, 0x1

    .line 87097360
    const/4 v8, 0x0

    .line 87097361
    if-eqz v5, :cond_0

    .line 87097362
    .line 87097363
    const/4 v5, 0x5

    .line 87097364
    new-array v5, v5, [Ljava/lang/Object;

    .line 87097365
    .line 87097366
    aput-object v0, v5, v8

    .line 87097367
    .line 87097368
    aput-object v1, v5, v7

    .line 87097369
    .line 87097370
    const/4 v9, 0x2

    .line 87097371
    aput-object v2, v5, v9

    .line 87097372
    .line 87097373
    const/4 v9, 0x3

    .line 87097374
    aput-object v3, v5, v9

    .line 87097375
    .line 87097376
    const/4 v9, 0x4

    .line 87097377
    aput-object p4, v5, v9

    .line 87097378
    .line 87097379
    const-string v9, "5"

    .line 87097380
    .line 87097381
    invoke-static {v5, v6, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87097382
    .line 87097383
    .line 87097384
    move-result v4

    .line 87097385
    if-eqz v4, :cond_0

    .line 87097386
    .line 87097387
    return-void

    .line 87097388
    :cond_0
    const-string v4, "surveyType"

    .line 87097389
    .line 87097390
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87097391
    .line 87097392
    .line 87097393
    sget-boolean v4, Lg2e/f;->d:Z

    .line 87097394
    .line 87097395
    if-nez v4, :cond_1

    .line 87097396
    .line 87097397
    return-void

    .line 87097398
    :cond_1
    if-eqz v2, :cond_3

    .line 87097399
    .line 87097400
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 87097401
    .line 87097402
    .line 87097403
    move-result v4

    .line 87097404
    if-nez v4, :cond_2

    .line 87097405
    .line 87097406
    goto :goto_0

    .line 87097407
    :cond_2
    const/4 v4, 0x0

    .line 87097408
    goto :goto_1

    .line 87097409
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 87097410
    :goto_1
    if-nez v4, :cond_4

    .line 87097411
    .line 87097412
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->replaceDynamicId(Ljava/lang/String;)Ljava/lang/String;

    .line 87097413
    .line 87097414
    .line 87097415
    move-result-object v4

    .line 87097416
    goto :goto_2

    .line 87097417
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->getQuestionnaireId()Ljava/lang/String;

    .line 87097418
    .line 87097419
    .line 87097420
    move-result-object v4

    .line 87097421
    :goto_2
    sget-object v5, Lg2e/f;->c:Ljava/util/HashMap;

    .line 87097422
    .line 87097423
    new-instance v9, Lg2e/d;

    .line 87097424
    .line 87097425
    if-eqz v1, :cond_5

    .line 87097426
    .line 87097427
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 87097428
    .line 87097429
    .line 87097430
    move-result-object v10

    .line 87097431
    goto :goto_3

    .line 87097432
    :cond_5
    move-object v10, v6

    .line 87097433
    :goto_3
    invoke-direct {v9, v4, v10}, Lg2e/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87097434
    .line 87097435
    .line 87097436
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87097437
    .line 87097438
    .line 87097439
    move-result-object v5

    .line 87097440
    check-cast v5, Lg2e/e;

    .line 87097441
    .line 87097442
    const-string v9, "SurveyLogger"

    .line 87097443
    .line 87097444
    if-nez v5, :cond_6

    .line 87097445
    .line 87097446
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 87097447
    .line 87097448
    .line 87097449
    move-result-object v0

    .line 87097450
    new-array v1, v8, [Ljava/lang/Object;

    .line 87097451
    .line 87097452
    const-string v2, "disappear but not show,\u627e\u4e0d\u5230show\u8bb0\u5f55"

    .line 87097453
    .line 87097454
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87097455
    .line 87097456
    .line 87097457
    return-void

    .line 87097458
    :cond_6
    if-eqz v2, :cond_8

    .line 87097459
    .line 87097460
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 87097461
    .line 87097462
    .line 87097463
    move-result v10

    .line 87097464
    if-nez v10, :cond_7

    .line 87097465
    .line 87097466
    goto :goto_4

    .line 87097467
    :cond_7
    const/4 v10, 0x0

    .line 87097468
    goto :goto_5

    .line 87097469
    :cond_8
    :goto_4
    const/4 v10, 0x1

    .line 87097470
    :goto_5
    if-nez v10, :cond_9

    .line 87097471
    .line 87097472
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->replaceDynamicId(Ljava/lang/String;)Ljava/lang/String;

    .line 87097473
    .line 87097474
    .line 87097475
    move-result-object v2

    .line 87097476
    invoke-virtual {v5}, Lg2e/e;->c()Ljava/lang/String;

    .line 87097477
    .line 87097478
    .line 87097479
    move-result-object v10

    .line 87097480
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87097481
    .line 87097482
    .line 87097483
    move-result v2

    .line 87097484
    if-nez v2, :cond_9

    .line 87097485
    .line 87097486
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 87097487
    .line 87097488
    .line 87097489
    move-result-object v0

    .line 87097490
    new-array v1, v8, [Ljava/lang/Object;

    .line 87097491
    .line 87097492
    const-string v2, "disappear but not show\uff0c\u8bb0\u5f55\u4e2did\u5bf9\u5e94\u4e0d\u4e0a"

    .line 87097493
    .line 87097494
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87097495
    .line 87097496
    .line 87097497
    return-void

    .line 87097498
    :cond_9
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 87097499
    .line 87097500
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 87097501
    .line 87097502
    .line 87097503
    const-string v10, "UNIF_QUESTIONNAIRE"

    .line 87097504
    .line 87097505
    iput-object v10, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 87097506
    .line 87097507
    sget-object v11, Lb2e/a;->a:Lb2e/a;

    .line 87097508
    .line 87097509
    invoke-virtual {v11, v1}, Lb2e/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 87097510
    .line 87097511
    .line 87097512
    move-result-object v11

    .line 87097513
    const-string v12, ""

    .line 87097514
    .line 87097515
    if-eqz v11, :cond_a

    .line 87097516
    .line 87097517
    iget-boolean v13, v11, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFromServer:Z

    .line 87097518
    .line 87097519
    if-eqz v13, :cond_a

    .line 87097520
    .line 87097521
    sget-object v13, Lg2e/f;->a:Lg2e/f;

    .line 87097522
    .line 87097523
    invoke-virtual {v13, v11}, Lg2e/f;->b(Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;)Lsvi/j5;

    .line 87097524
    .line 87097525
    .line 87097526
    move-result-object v13

    .line 87097527
    goto :goto_7

    .line 87097528
    :cond_a
    sget-object v13, Lg2e/f;->a:Lg2e/f;

    .line 87097529
    .line 87097530
    invoke-virtual {v13, v0}, Lg2e/f;->c(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;)Lsvi/j5;

    .line 87097531
    .line 87097532
    .line 87097533
    move-result-object v13

    .line 87097534
    const-string v14, "questionnaire_id"

    .line 87097535
    .line 87097536
    invoke-virtual {v13, v14, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87097537
    .line 87097538
    .line 87097539
    if-eqz v1, :cond_b

    .line 87097540
    .line 87097541
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 87097542
    .line 87097543
    .line 87097544
    move-result-object v14

    .line 87097545
    if-eqz v14, :cond_b

    .line 87097546
    .line 87097547
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 87097548
    .line 87097549
    goto :goto_6

    .line 87097550
    :cond_b
    move-object v14, v6

    .line 87097551
    :goto_6
    if-nez v14, :cond_c

    .line 87097552
    .line 87097553
    move-object v14, v12

    .line 87097554
    :cond_c
    const-string v15, "photoPage"

    .line 87097555
    .line 87097556
    invoke-virtual {v13, v15, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87097557
    .line 87097558
    .line 87097559
    :goto_7
    invoke-virtual {v5}, Lg2e/e;->b()Z

    .line 87097560
    .line 87097561
    .line 87097562
    move-result v14

    .line 87097563
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87097564
    .line 87097565
    .line 87097566
    move-result-object v14

    .line 87097567
    const-string v15, "is_submit"

    .line 87097568
    .line 87097569
    invoke-virtual {v13, v15, v14}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 87097570
    .line 87097571
    .line 87097572
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 87097573
    .line 87097574
    .line 87097575
    move-result-wide v14

    .line 87097576
    invoke-virtual {v5}, Lg2e/e;->a()J

    .line 87097577
    .line 87097578
    .line 87097579
    move-result-wide v16

    .line 87097580
    sub-long v14, v14, v16

    .line 87097581
    .line 87097582
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87097583
    .line 87097584
    .line 87097585
    move-result-object v14

    .line 87097586
    const-string v15, "show_duration"

    .line 87097587
    .line 87097588
    invoke-virtual {v13, v15, v14}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 87097589
    .line 87097590
    .line 87097591
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87097592
    .line 87097593
    .line 87097594
    move-result v14

    .line 87097595
    const-string v15, "questionnaire_title"

    .line 87097596
    .line 87097597
    if-nez v14, :cond_d

    .line 87097598
    .line 87097599
    invoke-virtual {v13, v15, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87097600
    .line 87097601
    .line 87097602
    :cond_d
    if-eqz p4, :cond_e

    .line 87097603
    .line 87097604
    invoke-virtual/range {p4 .. p4}, Lg2e/a;->b()Ljava/lang/String;

    .line 87097605
    .line 87097606
    .line 87097607
    move-result-object v3

    .line 87097608
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87097609
    .line 87097610
    .line 87097611
    move-result v3

    .line 87097612
    if-nez v3, :cond_e

    .line 87097613
    .line 87097614
    invoke-virtual/range {p4 .. p4}, Lg2e/a;->a()Ljava/lang/String;

    .line 87097615
    .line 87097616
    .line 87097617
    move-result-object v3

    .line 87097618
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87097619
    .line 87097620
    .line 87097621
    move-result v3

    .line 87097622
    if-nez v3, :cond_e

    .line 87097623
    .line 87097624
    invoke-virtual/range {p4 .. p4}, Lg2e/a;->b()Ljava/lang/String;

    .line 87097625
    .line 87097626
    .line 87097627
    move-result-object v3

    .line 87097628
    const-string v14, "option_content_id"

    .line 87097629
    .line 87097630
    invoke-virtual {v13, v14, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87097631
    .line 87097632
    .line 87097633
    invoke-virtual/range {p4 .. p4}, Lg2e/a;->a()Ljava/lang/String;

    .line 87097634
    .line 87097635
    .line 87097636
    move-result-object v3

    .line 87097637
    invoke-virtual {v13, v15, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87097638
    .line 87097639
    .line 87097640
    :cond_e
    sget-object v3, Lg2e/f;->b:Ljava/util/HashMap;

    .line 87097641
    .line 87097642
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87097643
    .line 87097644
    .line 87097645
    move-result-object v14

    .line 87097646
    check-cast v14, Ljava/lang/Boolean;

    .line 87097647
    .line 87097648
    if-nez v14, :cond_f

    .line 87097649
    .line 87097650
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87097651
    .line 87097652
    :cond_f
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87097653
    .line 87097654
    .line 87097655
    move-result v14

    .line 87097656
    xor-int/lit8 v15, v14, 0x1

    .line 87097657
    .line 87097658
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87097659
    .line 87097660
    .line 87097661
    move-result-object v15

    .line 87097662
    const-string v8, "isFirst"

    .line 87097663
    .line 87097664
    invoke-virtual {v13, v8, v15}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 87097665
    .line 87097666
    .line 87097667
    invoke-virtual {v13}, Lsvi/j5;->e()Ljava/lang/String;

    .line 87097668
    .line 87097669
    .line 87097670
    move-result-object v8

    .line 87097671
    iput-object v8, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 87097672
    .line 87097673
    sget-object v8, Lg2e/f;->a:Lg2e/f;

    .line 87097674
    .line 87097675
    invoke-virtual {v8, v1}, Lg2e/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 87097676
    .line 87097677
    .line 87097678
    move-result-object v13

    .line 87097679
    const/16 v15, 0xa

    .line 87097680
    .line 87097681
    invoke-static {v15, v10}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 87097682
    .line 87097683
    .line 87097684
    move-result-object v10

    .line 87097685
    invoke-virtual {v10, v13}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 87097686
    .line 87097687
    .line 87097688
    invoke-virtual {v10, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 87097689
    .line 87097690
    .line 87097691
    invoke-static {v12, v6, v10}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 87097692
    .line 87097693
    .line 87097694
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87097695
    .line 87097696
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87097697
    .line 87097698
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 87097699
    .line 87097700
    .line 87097701
    const-string v10, "\u5f53\u524d\u95ee\u5377disappear\uff1asurveyId = "

    .line 87097702
    .line 87097703
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097704
    .line 87097705
    .line 87097706
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097707
    .line 87097708
    .line 87097709
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87097710
    .line 87097711
    .line 87097712
    move-result-object v6

    .line 87097713
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87097714
    .line 87097715
    .line 87097716
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87097717
    .line 87097718
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 87097719
    .line 87097720
    .line 87097721
    const-string v10, ",isFirst = "

    .line 87097722
    .line 87097723
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097724
    .line 87097725
    .line 87097726
    xor-int/2addr v7, v14

    .line 87097727
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87097728
    .line 87097729
    .line 87097730
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87097731
    .line 87097732
    .line 87097733
    move-result-object v6

    .line 87097734
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097735
    .line 87097736
    .line 87097737
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87097738
    .line 87097739
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 87097740
    .line 87097741
    .line 87097742
    const-string v7, ",show_time = "

    .line 87097743
    .line 87097744
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097745
    .line 87097746
    .line 87097747
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 87097748
    .line 87097749
    .line 87097750
    move-result-wide v12

    .line 87097751
    invoke-virtual {v5}, Lg2e/e;->a()J

    .line 87097752
    .line 87097753
    .line 87097754
    move-result-wide v14

    .line 87097755
    sub-long/2addr v12, v14

    .line 87097756
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87097757
    .line 87097758
    .line 87097759
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87097760
    .line 87097761
    .line 87097762
    move-result-object v6

    .line 87097763
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097764
    .line 87097765
    .line 87097766
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87097767
    .line 87097768
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 87097769
    .line 87097770
    .line 87097771
    const-string v7, ",is_submit = "

    .line 87097772
    .line 87097773
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097774
    .line 87097775
    .line 87097776
    invoke-virtual {v5}, Lg2e/e;->b()Z

    .line 87097777
    .line 87097778
    .line 87097779
    move-result v5

    .line 87097780
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87097781
    .line 87097782
    .line 87097783
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87097784
    .line 87097785
    .line 87097786
    move-result-object v5

    .line 87097787
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097788
    .line 87097789
    .line 87097790
    const-string v5, "\n"

    .line 87097791
    .line 87097792
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097793
    .line 87097794
    .line 87097795
    invoke-virtual {v8, v0, v1}, Lg2e/f;->d(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/CharSequence;

    .line 87097796
    .line 87097797
    .line 87097798
    move-result-object v0

    .line 87097799
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 87097800
    .line 87097801
    .line 87097802
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 87097803
    .line 87097804
    .line 87097805
    move-result-object v0

    .line 87097806
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87097807
    .line 87097808
    .line 87097809
    move-result-object v1

    .line 87097810
    const/4 v2, 0x0

    .line 87097811
    new-array v5, v2, [Ljava/lang/Object;

    .line 87097812
    .line 87097813
    invoke-virtual {v0, v9, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87097814
    .line 87097815
    .line 87097816
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87097817
    .line 87097818
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87097819
    .line 87097820
    .line 87097821
    if-nez v11, :cond_10

    .line 87097822
    .line 87097823
    goto :goto_8

    .line 87097824
    :cond_10
    iput-boolean v2, v11, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFirst:Z

    .line 87097825
    .line 87097826
    :goto_8
    return-void
.end method

.method public static synthetic h(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V
    .locals 3

    .line 120061952
    const-class p4, Lg2e/f;

    .line 120061953
    .line 120061954
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061955
    .line 120061956
    .line 120061957
    move-result p6

    .line 120061958
    const/4 v0, 0x0

    .line 120061959
    if-eqz p6, :cond_0

    .line 120061960
    .line 120061961
    const/4 p6, 0x7

    .line 120061962
    new-array p6, p6, [Ljava/lang/Object;

    .line 120061963
    .line 120061964
    const/4 v1, 0x0

    .line 120061965
    aput-object p0, p6, v1

    .line 120061966
    .line 120061967
    const/4 v1, 0x1

    .line 120061968
    aput-object p1, p6, v1

    .line 120061969
    .line 120061970
    const/4 v1, 0x2

    .line 120061971
    aput-object p2, p6, v1

    .line 120061972
    .line 120061973
    const/4 v1, 0x3

    .line 120061974
    aput-object p3, p6, v1

    .line 120061975
    .line 120061976
    const/4 v1, 0x4

    .line 120061977
    aput-object v0, p6, v1

    .line 120061978
    .line 120061979
    const/4 v1, 0x5

    .line 120061980
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061981
    .line 120061982
    .line 120061983
    move-result-object v2

    .line 120061984
    aput-object v2, p6, v1

    .line 120061985
    .line 120061986
    const/4 v1, 0x6

    .line 120061987
    aput-object v0, p6, v1

    .line 120061988
    .line 120061989
    const-string v1, "6"

    .line 120061990
    .line 120061991
    invoke-static {p6, v0, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120061992
    .line 120061993
    .line 120061994
    move-result p4

    .line 120061995
    if-eqz p4, :cond_0

    .line 120061996
    .line 120061997
    return-void

    .line 120061998
    :cond_0
    and-int/lit8 p4, p5, 0x4

    .line 120061999
    .line 120062000
    const-string p6, ""

    .line 120062001
    .line 120062002
    if-eqz p4, :cond_1

    .line 120062003
    .line 120062004
    move-object p2, p6

    .line 120062005
    :cond_1
    and-int/lit8 p4, p5, 0x8

    .line 120062006
    .line 120062007
    if-eqz p4, :cond_2

    .line 120062008
    .line 120062009
    move-object p3, p6

    .line 120062010
    :cond_2
    invoke-static {p0, p1, p2, p3, v0}, Lg2e/f;->g(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lg2e/a;)V

    .line 120062011
    .line 120062012
    .line 120062013
    return-void
.end method

.method public static final i(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    const-class v5, Lg2e/f;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "1"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "surveyType"

    .line 68747281
    .line 68747282
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    sget-boolean v0, Lg2e/f;->d:Z

    .line 68747286
    .line 68747287
    if-nez v0, :cond_1

    .line 68747288
    .line 68747289
    return-void

    .line 68747290
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747291
    .line 68747292
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747293
    .line 68747294
    .line 68747295
    const-string v1, "UNIF_QUESTIONNAIRE"

    .line 68747296
    .line 68747297
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747298
    .line 68747299
    const/4 v1, 0x0

    .line 68747300
    const/4 v2, 0x1

    .line 68747301
    if-eqz p2, :cond_3

    .line 68747302
    .line 68747303
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 68747304
    .line 68747305
    .line 68747306
    move-result v3

    .line 68747307
    if-nez v3, :cond_2

    .line 68747308
    .line 68747309
    goto :goto_0

    .line 68747310
    :cond_2
    const/4 v3, 0x0

    .line 68747311
    goto :goto_1

    .line 68747312
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 68747313
    :goto_1
    if-nez v3, :cond_4

    .line 68747314
    .line 68747315
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->replaceDynamicId(Ljava/lang/String;)Ljava/lang/String;

    .line 68747316
    .line 68747317
    .line 68747318
    move-result-object p2

    .line 68747319
    goto :goto_2

    .line 68747320
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->getQuestionnaireId()Ljava/lang/String;

    .line 68747321
    .line 68747322
    .line 68747323
    move-result-object p2

    .line 68747324
    :goto_2
    sget-object v3, Lb2e/a;->a:Lb2e/a;

    .line 68747325
    .line 68747326
    invoke-virtual {v3, p1}, Lb2e/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 68747327
    .line 68747328
    .line 68747329
    move-result-object v4

    .line 68747330
    const-string v5, ""

    .line 68747331
    .line 68747332
    const/4 v6, 0x0

    .line 68747333
    if-eqz v4, :cond_5

    .line 68747334
    .line 68747335
    iget-boolean v7, v4, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFromServer:Z

    .line 68747336
    .line 68747337
    if-eqz v7, :cond_5

    .line 68747338
    .line 68747339
    sget-object v7, Lg2e/f;->a:Lg2e/f;

    .line 68747340
    .line 68747341
    invoke-virtual {v7, v4}, Lg2e/f;->b(Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;)Lsvi/j5;

    .line 68747342
    .line 68747343
    .line 68747344
    move-result-object v7

    .line 68747345
    goto :goto_4

    .line 68747346
    :cond_5
    sget-object v7, Lg2e/f;->a:Lg2e/f;

    .line 68747347
    .line 68747348
    invoke-virtual {v7, p0}, Lg2e/f;->c(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;)Lsvi/j5;

    .line 68747349
    .line 68747350
    .line 68747351
    move-result-object v7

    .line 68747352
    const-string v8, "questionnaire_id"

    .line 68747353
    .line 68747354
    invoke-virtual {v7, v8, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747355
    .line 68747356
    .line 68747357
    if-eqz p1, :cond_6

    .line 68747358
    .line 68747359
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68747360
    .line 68747361
    .line 68747362
    move-result-object v8

    .line 68747363
    if-eqz v8, :cond_6

    .line 68747364
    .line 68747365
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 68747366
    .line 68747367
    goto :goto_3

    .line 68747368
    :cond_6
    move-object v8, v6

    .line 68747369
    :goto_3
    if-nez v8, :cond_7

    .line 68747370
    .line 68747371
    move-object v8, v5

    .line 68747372
    :cond_7
    const-string v9, "photoPage"

    .line 68747373
    .line 68747374
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747375
    .line 68747376
    .line 68747377
    :goto_4
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747378
    .line 68747379
    .line 68747380
    move-result v8

    .line 68747381
    if-nez v8, :cond_8

    .line 68747382
    .line 68747383
    const-string v8, "questionnaire_title"

    .line 68747384
    .line 68747385
    invoke-virtual {v7, v8, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747386
    .line 68747387
    .line 68747388
    :cond_8
    sget-object p3, Lg2e/f;->b:Ljava/util/HashMap;

    .line 68747389
    .line 68747390
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747391
    .line 68747392
    .line 68747393
    move-result-object p3

    .line 68747394
    check-cast p3, Ljava/lang/Boolean;

    .line 68747395
    .line 68747396
    if-nez p3, :cond_9

    .line 68747397
    .line 68747398
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68747399
    .line 68747400
    :cond_9
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747401
    .line 68747402
    .line 68747403
    move-result p3

    .line 68747404
    xor-int/lit8 v8, p3, 0x1

    .line 68747405
    .line 68747406
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747407
    .line 68747408
    .line 68747409
    move-result-object v8

    .line 68747410
    const-string v9, "isFirst"

    .line 68747411
    .line 68747412
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68747413
    .line 68747414
    .line 68747415
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747416
    .line 68747417
    .line 68747418
    move-result-object v7

    .line 68747419
    iput-object v7, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747420
    .line 68747421
    sget-object v7, Lg2e/f;->a:Lg2e/f;

    .line 68747422
    .line 68747423
    invoke-virtual {v7, p1}, Lg2e/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747424
    .line 68747425
    .line 68747426
    move-result-object v8

    .line 68747427
    const/4 v9, 0x3

    .line 68747428
    invoke-static {v5, v6, v9, v0, v8}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68747429
    .line 68747430
    .line 68747431
    sget-object v0, Lg2e/f;->c:Ljava/util/HashMap;

    .line 68747432
    .line 68747433
    new-instance v5, Lg2e/d;

    .line 68747434
    .line 68747435
    if-eqz p1, :cond_a

    .line 68747436
    .line 68747437
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68747438
    .line 68747439
    .line 68747440
    move-result-object v8

    .line 68747441
    goto :goto_5

    .line 68747442
    :cond_a
    move-object v8, v6

    .line 68747443
    :goto_5
    invoke-direct {v5, p2, v8}, Lg2e/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747444
    .line 68747445
    .line 68747446
    new-instance v8, Lg2e/e;

    .line 68747447
    .line 68747448
    invoke-direct {v8}, Lg2e/e;-><init>()V

    .line 68747449
    .line 68747450
    .line 68747451
    const-class v9, Lg2e/e;

    .line 68747452
    .line 68747453
    const-string v10, "2"

    .line 68747454
    .line 68747455
    invoke-static {p2, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747456
    .line 68747457
    .line 68747458
    move-result v9

    .line 68747459
    if-eqz v9, :cond_b

    .line 68747460
    .line 68747461
    goto :goto_6

    .line 68747462
    :cond_b
    const-string v9, "<set-?>"

    .line 68747463
    .line 68747464
    invoke-static {p2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747465
    .line 68747466
    .line 68747467
    iput-object p2, v8, Lg2e/e;->b:Ljava/lang/String;

    .line 68747468
    .line 68747469
    :goto_6
    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747470
    .line 68747471
    .line 68747472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68747473
    .line 68747474
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68747475
    .line 68747476
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747477
    .line 68747478
    .line 68747479
    const-string v8, "\u5f53\u524d\u95ee\u5377show\uff1asurveyId = "

    .line 68747480
    .line 68747481
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747482
    .line 68747483
    .line 68747484
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747485
    .line 68747486
    .line 68747487
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747488
    .line 68747489
    .line 68747490
    move-result-object p2

    .line 68747491
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68747492
    .line 68747493
    .line 68747494
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68747495
    .line 68747496
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747497
    .line 68747498
    .line 68747499
    const-string v5, ",isFirst = "

    .line 68747500
    .line 68747501
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747502
    .line 68747503
    .line 68747504
    xor-int/2addr p3, v2

    .line 68747505
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747506
    .line 68747507
    .line 68747508
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747509
    .line 68747510
    .line 68747511
    move-result-object p2

    .line 68747512
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747513
    .line 68747514
    .line 68747515
    const-string p2, "\n"

    .line 68747516
    .line 68747517
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747518
    .line 68747519
    .line 68747520
    invoke-virtual {v7, p0, p1}, Lg2e/f;->d(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/CharSequence;

    .line 68747521
    .line 68747522
    .line 68747523
    move-result-object p0

    .line 68747524
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 68747525
    .line 68747526
    .line 68747527
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 68747528
    .line 68747529
    .line 68747530
    move-result-object p0

    .line 68747531
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747532
    .line 68747533
    .line 68747534
    move-result-object p2

    .line 68747535
    new-array p3, v1, [Ljava/lang/Object;

    .line 68747536
    .line 68747537
    const-string v0, "SurveyLogger"

    .line 68747538
    .line 68747539
    invoke-virtual {p0, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747540
    .line 68747541
    .line 68747542
    invoke-static {}, Ld2e/c;->b()Z

    .line 68747543
    .line 68747544
    .line 68747545
    move-result p0

    .line 68747546
    if-eqz p0, :cond_c

    .line 68747547
    .line 68747548
    sget-object p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 68747549
    .line 68747550
    new-instance p2, Lc2e/b;

    .line 68747551
    .line 68747552
    invoke-direct {p2, v2}, Lc2e/b;-><init>(Z)V

    .line 68747553
    .line 68747554
    .line 68747555
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 68747556
    .line 68747557
    .line 68747558
    new-instance p2, Lc2e/a;

    .line 68747559
    .line 68747560
    invoke-direct {p2, v2}, Lc2e/a;-><init>(Z)V

    .line 68747561
    .line 68747562
    .line 68747563
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 68747564
    .line 68747565
    .line 68747566
    :cond_c
    if-eqz v4, :cond_10

    .line 68747567
    .line 68747568
    iget-boolean p0, v4, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mReportExposure:Z

    .line 68747569
    .line 68747570
    if-nez p0, :cond_10

    .line 68747571
    .line 68747572
    iput-boolean v2, v4, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mReportExposure:Z

    .line 68747573
    .line 68747574
    invoke-static {p1}, Lg2e/b;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68747575
    .line 68747576
    .line 68747577
    const-class p0, Lg2e/b;

    .line 68747578
    .line 68747579
    const-string p2, "10"

    .line 68747580
    .line 68747581
    invoke-static {p1, v6, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747582
    .line 68747583
    .line 68747584
    move-result p0

    .line 68747585
    if-eqz p0, :cond_d

    .line 68747586
    .line 68747587
    goto :goto_7

    .line 68747588
    :cond_d
    invoke-static {}, Ld2e/c;->b()Z

    .line 68747589
    .line 68747590
    .line 68747591
    move-result p0

    .line 68747592
    if-nez p0, :cond_e

    .line 68747593
    .line 68747594
    goto :goto_7

    .line 68747595
    :cond_e
    if-eqz p1, :cond_10

    .line 68747596
    .line 68747597
    invoke-virtual {v3, p1}, Lb2e/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 68747598
    .line 68747599
    .line 68747600
    move-result-object p0

    .line 68747601
    if-nez p0, :cond_f

    .line 68747602
    .line 68747603
    goto :goto_7

    .line 68747604
    :cond_f
    sget-object p1, Lg2e/b;->a:Lg2e/b;

    .line 68747605
    .line 68747606
    invoke-virtual {p1, p0, v1}, Lg2e/b;->r(Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;Z)V

    .line 68747607
    .line 68747608
    .line 68747609
    :cond_10
    :goto_7
    return-void
.end method

.method public static synthetic j(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    .line 100859904
    const-class p2, Lg2e/f;

    .line 100859905
    .line 100859906
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 100859907
    .line 100859908
    .line 100859909
    move-result p3

    .line 100859910
    const/4 p5, 0x0

    .line 100859911
    if-eqz p3, :cond_0

    .line 100859912
    .line 100859913
    const/4 p3, 0x6

    .line 100859914
    new-array p3, p3, [Ljava/lang/Object;

    .line 100859915
    .line 100859916
    const/4 v0, 0x0

    .line 100859917
    aput-object p0, p3, v0

    .line 100859918
    .line 100859919
    const/4 v0, 0x1

    .line 100859920
    aput-object p1, p3, v0

    .line 100859921
    .line 100859922
    const/4 v0, 0x2

    .line 100859923
    aput-object p5, p3, v0

    .line 100859924
    .line 100859925
    const/4 v0, 0x3

    .line 100859926
    aput-object p5, p3, v0

    .line 100859927
    .line 100859928
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859929
    .line 100859930
    .line 100859931
    move-result-object v0

    .line 100859932
    const/4 v1, 0x4

    .line 100859933
    aput-object v0, p3, v1

    .line 100859934
    .line 100859935
    const/4 v0, 0x5

    .line 100859936
    aput-object p5, p3, v0

    .line 100859937
    .line 100859938
    const-string v0, "2"

    .line 100859939
    .line 100859940
    invoke-static {p3, p5, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 100859941
    .line 100859942
    .line 100859943
    move-result p2

    .line 100859944
    if-eqz p2, :cond_0

    .line 100859945
    .line 100859946
    return-void

    .line 100859947
    :cond_0
    and-int/lit8 p2, p4, 0x4

    .line 100859948
    .line 100859949
    const-string p3, ""

    .line 100859950
    .line 100859951
    if-eqz p2, :cond_1

    .line 100859952
    .line 100859953
    move-object p2, p3

    .line 100859954
    goto :goto_0

    .line 100859955
    :cond_1
    move-object p2, p5

    .line 100859956
    :goto_0
    and-int/lit8 p4, p4, 0x8

    .line 100859957
    .line 100859958
    if-eqz p4, :cond_2

    .line 100859959
    .line 100859960
    move-object p5, p3

    .line 100859961
    :cond_2
    invoke-static {p0, p1, p2, p5}, Lg2e/f;->i(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 100859962
    .line 100859963
    .line 100859964
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 17301504
    const-class v0, Lg2e/f;

    .line 17301505
    .line 17301506
    const-string v1, "7"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    if-nez p1, :cond_1

    .line 17301520
    .line 17301521
    const/4 p1, 0x0

    .line 17301522
    return-object p1

    .line 17301523
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17301524
    .line 17301525
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17301526
    .line 17301527
    .line 17301528
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301529
    .line 17301530
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object p1

    .line 17301534
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301535
    .line 17301536
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;)Lsvi/j5;
    .locals 4

    .line 18022400
    const-class v0, Lg2e/f;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lsvi/j5;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    iget v0, p1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mAppearanceType:I

    .line 18022416
    .line 18022417
    const/4 v1, 0x1

    .line 18022418
    if-eq v0, v1, :cond_4

    .line 18022419
    .line 18022420
    const/4 v1, 0x2

    .line 18022421
    if-eq v0, v1, :cond_3

    .line 18022422
    .line 18022423
    const/4 v1, 0x3

    .line 18022424
    if-eq v0, v1, :cond_2

    .line 18022425
    .line 18022426
    const/4 v1, 0x4

    .line 18022427
    if-eq v0, v1, :cond_1

    .line 18022428
    .line 18022429
    const-string v0, ""

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    const-string v0, "consume_fixed_time"

    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_2
    const-string v0, "insert"

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_3
    const-string v0, "slide"

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_4
    const-string v0, "exposure_display"

    .line 18022442
    .line 18022443
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    iget v2, p1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mDeliveryType:I

    .line 18022448
    .line 18022449
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v2

    .line 18022453
    const-string v3, "questionnaire_first_type"

    .line 18022454
    .line 18022455
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022456
    .line 18022457
    .line 18022458
    iget v2, p1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mDeliverySubType:I

    .line 18022459
    .line 18022460
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v2

    .line 18022464
    const-string v3, "questionnaire_second_type"

    .line 18022465
    .line 18022466
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022467
    .line 18022468
    .line 18022469
    iget-object v2, p1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mSurveyName:Ljava/lang/String;

    .line 18022470
    .line 18022471
    const-string v3, "questionnaire_name"

    .line 18022472
    .line 18022473
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022474
    .line 18022475
    .line 18022476
    const-string v2, "questionnaire_appearance"

    .line 18022477
    .line 18022478
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022479
    .line 18022480
    .line 18022481
    iget v0, p1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mDepartment:I

    .line 18022482
    .line 18022483
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    const-string v2, "bizType"

    .line 18022488
    .line 18022489
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object v0, p1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mSurveyId:Ljava/lang/String;

    .line 18022493
    .line 18022494
    const-string v2, "questionnaire_id"

    .line 18022495
    .line 18022496
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022497
    .line 18022498
    .line 18022499
    iget-object p1, p1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mPhotoPage:Ljava/lang/String;

    .line 18022500
    .line 18022501
    const-string v0, "photoPage"

    .line 18022502
    .line 18022503
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022504
    .line 18022505
    .line 18022506
    const-string p1, "newInstance()\n        .a\u2026e\", surveyExt.mPhotoPage)"

    .line 18022507
    .line 18022508
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022509
    .line 18022510
    .line 18022511
    return-object v1
.end method

.method public final c(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;)Lsvi/j5;
    .locals 3

    .line 18022400
    const-class v0, Lg2e/f;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lsvi/j5;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->getQuestionnaireFirstType()I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v1

    .line 18022423
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    const-string v2, "questionnaire_first_type"

    .line 18022428
    .line 18022429
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->getQuestionnaireSecondType()I

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    const-string v2, "questionnaire_second_type"

    .line 18022441
    .line 18022442
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->getQuestionnaireName()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    const-string v2, "questionnaire_name"

    .line 18022450
    .line 18022451
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->getQuestionnaireAppearance()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    const-string v2, "questionnaire_appearance"

    .line 18022459
    .line 18022460
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->getBizType()I

    .line 18022464
    .line 18022465
    .line 18022466
    move-result p1

    .line 18022467
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    const-string v1, "bizType"

    .line 18022472
    .line 18022473
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022474
    .line 18022475
    .line 18022476
    const-string p1, "newInstance()\n        .a\u2026ype\", surveyType.bizType)"

    .line 18022477
    .line 18022478
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    return-object v0
.end method

.method public final d(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/CharSequence;
    .locals 3

    .line 34209792
    const-class v0, Lg2e/f;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/CharSequence;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v2, "surveyType:["

    .line 34209818
    .line 34209819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    const-string p1, "]\n"

    .line 34209826
    .line 34209827
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    if-eqz p2, :cond_1

    .line 34209838
    .line 34209839
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209840
    .line 34209841
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209842
    .line 34209843
    .line 34209844
    const-string v1, "photo:[photoId: "

    .line 34209845
    .line 34209846
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v1

    .line 34209853
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209854
    .line 34209855
    .line 34209856
    const-string v1, ", userID: "

    .line 34209857
    .line 34209858
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v1

    .line 34209865
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    .line 34209868
    const-string v1, ", user_name = : "

    .line 34209869
    .line 34209870
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object p2

    .line 34209877
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209878
    .line 34209879
    .line 34209880
    const/16 p2, 0x5d

    .line 34209881
    .line 34209882
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209883
    .line 34209884
    .line 34209885
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object p1

    .line 34209889
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209890
    .line 34209891
    .line 34209892
    :cond_1
    return-object v0
.end method
