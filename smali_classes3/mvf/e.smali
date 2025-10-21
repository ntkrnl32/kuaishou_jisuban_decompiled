.class public final Lmvf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lmvf/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;

    .line 20054021
    .line 20054022
    const-class v2, Lcom/yxcorp/gifshow/growth/retention/a;

    .line 20054023
    .line 20054024
    const-class v3, Lmvf/e;

    .line 20054025
    .line 20054026
    const-string v4, "1"

    .line 20054027
    .line 20054028
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054029
    .line 20054030
    .line 20054031
    move-result v3

    .line 20054032
    if-eqz v3, :cond_0

    .line 20054033
    .line 20054034
    goto/16 :goto_0

    .line 20054035
    .line 20054036
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054037
    .line 20054038
    .line 20054039
    move-result-object v3

    .line 20054040
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054041
    .line 20054042
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054043
    .line 20054044
    .line 20054045
    const-string v5, "Step3#reportSearchTaskComplete, resp: "

    .line 20054046
    .line 20054047
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054048
    .line 20054049
    .line 20054050
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054051
    .line 20054052
    .line 20054053
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054054
    .line 20054055
    .line 20054056
    move-result-object v4

    .line 20054057
    const/4 v5, 0x0

    .line 20054058
    new-array v6, v5, [Ljava/lang/Object;

    .line 20054059
    .line 20054060
    const-string v7, "GrowthRetentionHelper"

    .line 20054061
    .line 20054062
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054063
    .line 20054064
    .line 20054065
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;->getData()Lcom/yxcorp/gifshow/growth/model/response/Data;

    .line 20054066
    .line 20054067
    .line 20054068
    move-result-object v1

    .line 20054069
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/Data;->getCode()I

    .line 20054070
    .line 20054071
    .line 20054072
    move-result v3

    .line 20054073
    const/4 v4, 0x0

    .line 20054074
    const/4 v6, 0x1

    .line 20054075
    if-eq v3, v6, :cond_2

    .line 20054076
    .line 20054077
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/Data;->getErrMsg()Ljava/lang/String;

    .line 20054078
    .line 20054079
    .line 20054080
    move-result-object v3

    .line 20054081
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054082
    .line 20054083
    .line 20054084
    move-result v3

    .line 20054085
    if-nez v3, :cond_2

    .line 20054086
    .line 20054087
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054088
    .line 20054089
    .line 20054090
    move-result-object v3

    .line 20054091
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054092
    .line 20054093
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054094
    .line 20054095
    .line 20054096
    const-string v8, "Step3#reportSearchTaskComplete, report failed reason: "

    .line 20054097
    .line 20054098
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054099
    .line 20054100
    .line 20054101
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/Data;->getCode()I

    .line 20054102
    .line 20054103
    .line 20054104
    move-result v8

    .line 20054105
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054106
    .line 20054107
    .line 20054108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054109
    .line 20054110
    .line 20054111
    move-result-object v6

    .line 20054112
    new-array v5, v5, [Ljava/lang/Object;

    .line 20054113
    .line 20054114
    invoke-virtual {v3, v7, v6, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054115
    .line 20054116
    .line 20054117
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/Data;->getErrMsg()Ljava/lang/String;

    .line 20054118
    .line 20054119
    .line 20054120
    move-result-object v1

    .line 20054121
    sget-object v3, Lcom/yxcorp/gifshow/growth/retention/a;->a:Lcom/yxcorp/gifshow/growth/retention/a;

    .line 20054122
    .line 20054123
    const-string v3, "6"

    .line 20054124
    .line 20054125
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054126
    .line 20054127
    .line 20054128
    move-result v2

    .line 20054129
    if-eqz v2, :cond_1

    .line 20054130
    .line 20054131
    goto/16 :goto_0

    .line 20054132
    .line 20054133
    :cond_1
    const-string v2, "msg"

    .line 20054134
    .line 20054135
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054136
    .line 20054137
    .line 20054138
    const v2, 0x7f120626

    .line 20054139
    .line 20054140
    .line 20054141
    invoke-static {v2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 20054142
    .line 20054143
    .line 20054144
    goto/16 :goto_0

    .line 20054145
    .line 20054146
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/Data;->getAwardStyle()I

    .line 20054147
    .line 20054148
    .line 20054149
    move-result v3

    .line 20054150
    const/4 v8, 0x5

    .line 20054151
    const/4 v9, 0x4

    .line 20054152
    const/4 v10, 0x6

    .line 20054153
    const/4 v11, 0x3

    .line 20054154
    const/4 v12, 0x2

    .line 20054155
    if-eq v3, v6, :cond_6

    .line 20054156
    .line 20054157
    if-eq v3, v12, :cond_5

    .line 20054158
    .line 20054159
    if-eq v3, v11, :cond_3

    .line 20054160
    .line 20054161
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054162
    .line 20054163
    .line 20054164
    move-result-object v2

    .line 20054165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054166
    .line 20054167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054168
    .line 20054169
    .line 20054170
    const-string v4, "invalid awardStyle "

    .line 20054171
    .line 20054172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054173
    .line 20054174
    .line 20054175
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/Data;->getAwardStyle()I

    .line 20054176
    .line 20054177
    .line 20054178
    move-result v1

    .line 20054179
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054180
    .line 20054181
    .line 20054182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054183
    .line 20054184
    .line 20054185
    move-result-object v1

    .line 20054186
    new-array v3, v5, [Ljava/lang/Object;

    .line 20054187
    .line 20054188
    invoke-virtual {v2, v7, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054189
    .line 20054190
    .line 20054191
    goto/16 :goto_0

    .line 20054192
    .line 20054193
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/Data;->getIconUrl()Ljava/lang/String;

    .line 20054194
    .line 20054195
    .line 20054196
    move-result-object v3

    .line 20054197
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/Data;->getTitle()Ljava/lang/String;

    .line 20054198
    .line 20054199
    .line 20054200
    move-result-object v7

    .line 20054201
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/Data;->getSubtitle()Ljava/lang/String;

    .line 20054202
    .line 20054203
    .line 20054204
    move-result-object v13

    .line 20054205
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/Data;->getBtnName()Ljava/lang/String;

    .line 20054206
    .line 20054207
    .line 20054208
    move-result-object v14

    .line 20054209
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/Data;->getCoinNum()I

    .line 20054210
    .line 20054211
    .line 20054212
    move-result v15

    .line 20054213
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20054214
    .line 20054215
    .line 20054216
    move-result-object v15

    .line 20054217
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/Data;->getKwaiLink()Ljava/lang/String;

    .line 20054218
    .line 20054219
    .line 20054220
    move-result-object v1

    .line 20054221
    sget-object v16, Lcom/yxcorp/gifshow/growth/retention/a;->a:Lcom/yxcorp/gifshow/growth/retention/a;

    .line 20054222
    .line 20054223
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054224
    .line 20054225
    .line 20054226
    move-result v16

    .line 20054227
    if-eqz v16, :cond_4

    .line 20054228
    .line 20054229
    new-array v10, v10, [Ljava/lang/Object;

    .line 20054230
    .line 20054231
    aput-object v3, v10, v5

    .line 20054232
    .line 20054233
    aput-object v7, v10, v6

    .line 20054234
    .line 20054235
    aput-object v13, v10, v12

    .line 20054236
    .line 20054237
    aput-object v14, v10, v11

    .line 20054238
    .line 20054239
    aput-object v15, v10, v9

    .line 20054240
    .line 20054241
    aput-object v1, v10, v8

    .line 20054242
    .line 20054243
    const-string v5, "5"

    .line 20054244
    .line 20054245
    invoke-static {v10, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054246
    .line 20054247
    .line 20054248
    move-result v2

    .line 20054249
    if-eqz v2, :cond_4

    .line 20054250
    .line 20054251
    goto/16 :goto_0

    .line 20054252
    .line 20054253
    :cond_4
    sget-object v2, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->a:Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;

    .line 20054254
    .line 20054255
    new-instance v4, Lmvf/i;

    .line 20054256
    .line 20054257
    move-object v8, v4

    .line 20054258
    move-object v9, v3

    .line 20054259
    move-object v10, v7

    .line 20054260
    move-object v11, v13

    .line 20054261
    move-object v12, v14

    .line 20054262
    move-object v13, v15

    .line 20054263
    move-object v14, v1

    .line 20054264
    invoke-direct/range {v8 .. v14}, Lmvf/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054265
    .line 20054266
    .line 20054267
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->i(Ljava/lang/Runnable;)V

    .line 20054268
    .line 20054269
    .line 20054270
    goto/16 :goto_0

    .line 20054271
    .line 20054272
    :cond_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054273
    .line 20054274
    .line 20054275
    move-result-object v1

    .line 20054276
    new-array v2, v5, [Ljava/lang/Object;

    .line 20054277
    .line 20054278
    const-string v3, "pendent response, need do nothing"

    .line 20054279
    .line 20054280
    invoke-virtual {v1, v7, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054281
    .line 20054282
    .line 20054283
    goto/16 :goto_0

    .line 20054284
    .line 20054285
    :cond_6
    iget-object v3, v0, Lmvf/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054286
    .line 20054287
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/Data;->getIconUrl()Ljava/lang/String;

    .line 20054288
    .line 20054289
    .line 20054290
    move-result-object v7

    .line 20054291
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/Data;->getTitle()Ljava/lang/String;

    .line 20054292
    .line 20054293
    .line 20054294
    move-result-object v13

    .line 20054295
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/Data;->getSubtitle()Ljava/lang/String;

    .line 20054296
    .line 20054297
    .line 20054298
    move-result-object v14

    .line 20054299
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/Data;->getKwaiLink()Ljava/lang/String;

    .line 20054300
    .line 20054301
    .line 20054302
    move-result-object v15

    .line 20054303
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/Data;->getCoinNum()I

    .line 20054304
    .line 20054305
    .line 20054306
    move-result v1

    .line 20054307
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20054308
    .line 20054309
    .line 20054310
    move-result-object v1

    .line 20054311
    sget-object v16, Lcom/yxcorp/gifshow/growth/retention/a;->a:Lcom/yxcorp/gifshow/growth/retention/a;

    .line 20054312
    .line 20054313
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054314
    .line 20054315
    .line 20054316
    move-result v16

    .line 20054317
    if-eqz v16, :cond_7

    .line 20054318
    .line 20054319
    new-array v10, v10, [Ljava/lang/Object;

    .line 20054320
    .line 20054321
    aput-object v3, v10, v5

    .line 20054322
    .line 20054323
    aput-object v7, v10, v6

    .line 20054324
    .line 20054325
    aput-object v13, v10, v12

    .line 20054326
    .line 20054327
    aput-object v14, v10, v11

    .line 20054328
    .line 20054329
    aput-object v15, v10, v9

    .line 20054330
    .line 20054331
    aput-object v1, v10, v8

    .line 20054332
    .line 20054333
    const-string v5, "7"

    .line 20054334
    .line 20054335
    invoke-static {v10, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054336
    .line 20054337
    .line 20054338
    move-result v2

    .line 20054339
    if-eqz v2, :cond_7

    .line 20054340
    .line 20054341
    goto :goto_0

    .line 20054342
    :cond_7
    const-string v2, "photo"

    .line 20054343
    .line 20054344
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054345
    .line 20054346
    .line 20054347
    const-string v2, "iconUrl"

    .line 20054348
    .line 20054349
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054350
    .line 20054351
    .line 20054352
    const-string v2, "title"

    .line 20054353
    .line 20054354
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054355
    .line 20054356
    .line 20054357
    const-string v2, "subtitle"

    .line 20054358
    .line 20054359
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054360
    .line 20054361
    .line 20054362
    const-string v2, "kwaiLink"

    .line 20054363
    .line 20054364
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054365
    .line 20054366
    .line 20054367
    const-string v2, "coinNum"

    .line 20054368
    .line 20054369
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054370
    .line 20054371
    .line 20054372
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 20054373
    .line 20054374
    .line 20054375
    move-result-object v2

    .line 20054376
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 20054377
    .line 20054378
    .line 20054379
    move-result-object v2

    .line 20054380
    if-nez v2, :cond_8

    .line 20054381
    .line 20054382
    goto :goto_0

    .line 20054383
    :cond_8
    new-instance v4, Lacj/d;

    .line 20054384
    .line 20054385
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 20054386
    .line 20054387
    sget-object v8, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 20054388
    .line 20054389
    const-string v9, "EncouragePopupInSearchPage"

    .line 20054390
    .line 20054391
    invoke-direct {v4, v2, v5, v8, v9}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 20054392
    .line 20054393
    .line 20054394
    new-instance v2, Lmvf/j;

    .line 20054395
    .line 20054396
    move-object v8, v2

    .line 20054397
    move-object v9, v7

    .line 20054398
    move-object v10, v13

    .line 20054399
    move-object v11, v14

    .line 20054400
    move-object v12, v3

    .line 20054401
    move-object v13, v1

    .line 20054402
    invoke-direct/range {v8 .. v13}, Lmvf/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 20054403
    .line 20054404
    .line 20054405
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20054406
    .line 20054407
    .line 20054408
    new-instance v2, Lmvf/k;

    .line 20054409
    .line 20054410
    invoke-direct {v2, v15, v3, v14, v1}, Lmvf/k;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054411
    .line 20054412
    .line 20054413
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20054414
    .line 20054415
    .line 20054416
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20054417
    .line 20054418
    .line 20054419
    const-wide/16 v1, 0xbb8

    .line 20054420
    .line 20054421
    invoke-virtual {v4, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20054422
    .line 20054423
    .line 20054424
    invoke-virtual {v4}, Lacj/d;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 20054425
    .line 20054426
    .line 20054427
    move-result-object v1

    .line 20054428
    sput-object v1, Lcom/yxcorp/gifshow/growth/retention/a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 20054429
    .line 20054430
    :goto_0
    return-void
.end method
