.class public final Luoe/a$l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a$l;->a(Landroid/view/View;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

.field public final synthetic c:Luoe/a;

.field public final synthetic d:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;Luoe/a;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Luoe/a$l$a;->b:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

    iput-object p2, p0, Luoe/a$l$a;->c:Luoe/a;

    iput-object p3, p0, Luoe/a$l$a;->d:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    iput-object p4, p0, Luoe/a$l$a;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 24

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    check-cast v1, Ljvc/a;

    .line 18350085
    .line 18350086
    const-class v2, Luoe/a$l$a;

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
    goto/16 :goto_9

    .line 18350097
    .line 18350098
    :cond_0
    const-string v2, "permission"

    .line 18350099
    .line 18350100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350101
    .line 18350102
    .line 18350103
    iget-boolean v1, v1, Ljvc/a;->b:Z

    .line 18350104
    .line 18350105
    if-eqz v1, :cond_c

    .line 18350106
    .line 18350107
    sget-object v1, Ldpe/i;->a:Ldpe/i;

    .line 18350108
    .line 18350109
    iget-object v2, v0, Luoe/a$l$a;->b:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

    .line 18350110
    .line 18350111
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->getReportParams()Ljava/util/Map;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v2

    .line 18350115
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350116
    .line 18350117
    .line 18350118
    const-class v4, Ldpe/i;

    .line 18350119
    .line 18350120
    const-string v5, "2"

    .line 18350121
    .line 18350122
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350123
    .line 18350124
    .line 18350125
    move-result v1

    .line 18350126
    if-eqz v1, :cond_1

    .line 18350127
    .line 18350128
    goto/16 :goto_8

    .line 18350129
    .line 18350130
    :cond_1
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v1

    .line 18350134
    const-string v4, "kmovie"

    .line 18350135
    .line 18350136
    invoke-interface {v1, v4}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v1

    .line 18350140
    sget-object v4, Ldpe/k;->a:Ldpe/k;

    .line 18350141
    .line 18350142
    const-string v5, "yiuhjkbvhbjisjchgdnx38uejd"

    .line 18350143
    .line 18350144
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350145
    .line 18350146
    .line 18350147
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18350148
    .line 18350149
    const-class v7, Ldpe/k;

    .line 18350150
    .line 18350151
    const-string v8, "7"

    .line 18350152
    .line 18350153
    invoke-static {v5, v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v8

    .line 18350157
    if-eq v8, v6, :cond_2

    .line 18350158
    .line 18350159
    check-cast v8, Ljava/lang/String;

    .line 18350160
    .line 18350161
    goto/16 :goto_5

    .line 18350162
    .line 18350163
    :cond_2
    const-string v8, "s"

    .line 18350164
    .line 18350165
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350166
    .line 18350167
    .line 18350168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-wide v9

    .line 18350172
    const/16 v11, 0xc

    .line 18350173
    .line 18350174
    const-string v12, "6"

    .line 18350175
    .line 18350176
    invoke-static {v7, v12, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v12

    .line 18350180
    const/4 v13, 0x0

    .line 18350181
    if-eq v12, v6, :cond_3

    .line 18350182
    .line 18350183
    check-cast v12, Ljava/lang/Number;

    .line 18350184
    .line 18350185
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-wide v11

    .line 18350189
    goto :goto_0

    .line 18350190
    :cond_3
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-wide v14

    .line 18350194
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v12

    .line 18350198
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 18350199
    .line 18350200
    .line 18350201
    move-result v14

    .line 18350202
    sub-int/2addr v14, v11

    .line 18350203
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 18350204
    .line 18350205
    .line 18350206
    move-result v11

    .line 18350207
    invoke-static {v14, v11}, Lagk/u;->n2(II)Lagk/l;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v11

    .line 18350211
    invoke-static {v12, v11}, Lkotlin/text/StringsKt___StringsKt;->M8(Ljava/lang/String;Lagk/l;)Ljava/lang/String;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v11

    .line 18350215
    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v12

    .line 18350219
    const/16 v14, 0x30

    .line 18350220
    .line 18350221
    if-ne v12, v14, :cond_4

    .line 18350222
    .line 18350223
    const/16 v12, 0x31

    .line 18350224
    .line 18350225
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v14

    .line 18350229
    const/4 v15, 0x1

    .line 18350230
    invoke-static {v15, v14}, Lagk/u;->n2(II)Lagk/l;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v14

    .line 18350234
    invoke-static {v11, v14}, Lkotlin/text/StringsKt___StringsKt;->M8(Ljava/lang/String;Lagk/l;)Ljava/lang/String;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v11

    .line 18350238
    new-instance v14, Ljava/lang/StringBuilder;

    .line 18350239
    .line 18350240
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350241
    .line 18350242
    .line 18350243
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350244
    .line 18350245
    .line 18350246
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350247
    .line 18350248
    .line 18350249
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v11

    .line 18350253
    :cond_4
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-wide v11

    .line 18350257
    :goto_0
    const-string v14, "3"

    .line 18350258
    .line 18350259
    invoke-static {v5, v4, v7, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v14

    .line 18350263
    if-eq v14, v6, :cond_5

    .line 18350264
    .line 18350265
    check-cast v14, Ljava/lang/String;

    .line 18350266
    .line 18350267
    goto :goto_2

    .line 18350268
    :cond_5
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350269
    .line 18350270
    .line 18350271
    new-instance v15, Ljava/util/ArrayList;

    .line 18350272
    .line 18350273
    const/16 v14, 0x1a

    .line 18350274
    .line 18350275
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350276
    .line 18350277
    .line 18350278
    :goto_1
    if-ge v13, v14, :cond_6

    .line 18350279
    .line 18350280
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 18350281
    .line 18350282
    .line 18350283
    move-result v16

    .line 18350284
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v14

    .line 18350288
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350289
    .line 18350290
    .line 18350291
    add-int/lit8 v13, v13, 0x1

    .line 18350292
    .line 18350293
    const/16 v14, 0x1a

    .line 18350294
    .line 18350295
    goto :goto_1

    .line 18350296
    :cond_6
    const/16 v17, 0x0

    .line 18350297
    .line 18350298
    const/16 v18, 0x0

    .line 18350299
    .line 18350300
    const/16 v19, 0x0

    .line 18350301
    .line 18350302
    const/16 v20, 0x0

    .line 18350303
    .line 18350304
    sget-object v21, Ldpe/j;->b:Ldpe/j;

    .line 18350305
    .line 18350306
    const/16 v22, 0x1e

    .line 18350307
    .line 18350308
    const/16 v23, 0x0

    .line 18350309
    .line 18350310
    const-string v16, ""

    .line 18350311
    .line 18350312
    invoke-static/range {v15 .. v23}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-object v5

    .line 18350316
    new-instance v13, Lkotlin/text/Regex;

    .line 18350317
    .line 18350318
    const-string v14, "[a-fA-F]"

    .line 18350319
    .line 18350320
    invoke-direct {v13, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 18350321
    .line 18350322
    .line 18350323
    const-string v14, ""

    .line 18350324
    .line 18350325
    invoke-virtual {v13, v5, v14}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object v5

    .line 18350329
    const/16 v13, 0x10

    .line 18350330
    .line 18350331
    const/4 v14, 0x0

    .line 18350332
    invoke-static {v14, v13}, Lagk/u;->n2(II)Lagk/l;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object v13

    .line 18350336
    invoke-static {v5, v13}, Lkotlin/text/StringsKt__StringsKt;->j5(Ljava/lang/String;Lagk/l;)Ljava/lang/String;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object v14

    .line 18350340
    :goto_2
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object v5

    .line 18350344
    const-string v13, "4"

    .line 18350345
    .line 18350346
    invoke-static {v14, v5, v4, v7, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350347
    .line 18350348
    .line 18350349
    move-result-object v13

    .line 18350350
    const-string v15, "b"

    .line 18350351
    .line 18350352
    const-string v0, "a"

    .line 18350353
    .line 18350354
    if-eq v13, v6, :cond_7

    .line 18350355
    .line 18350356
    check-cast v13, Ljava/lang/String;

    .line 18350357
    .line 18350358
    goto :goto_3

    .line 18350359
    :cond_7
    invoke-static {v14, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350360
    .line 18350361
    .line 18350362
    const-string v8, "t"

    .line 18350363
    .line 18350364
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350365
    .line 18350366
    .line 18350367
    invoke-virtual {v4, v14, v5}, Ldpe/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350368
    .line 18350369
    .line 18350370
    move-result-object v5

    .line 18350371
    invoke-static {v5, v14, v4, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350372
    .line 18350373
    .line 18350374
    move-result-object v3

    .line 18350375
    if-eq v3, v6, :cond_8

    .line 18350376
    .line 18350377
    move-object v13, v3

    .line 18350378
    check-cast v13, Ljava/lang/String;

    .line 18350379
    .line 18350380
    goto :goto_3

    .line 18350381
    :cond_8
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350382
    .line 18350383
    .line 18350384
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350385
    .line 18350386
    .line 18350387
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18350388
    .line 18350389
    .line 18350390
    move-result-wide v16

    .line 18350391
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18350392
    .line 18350393
    .line 18350394
    move-result-wide v13

    .line 18350395
    or-long v13, v13, v16

    .line 18350396
    .line 18350397
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350398
    .line 18350399
    .line 18350400
    move-result-object v13

    .line 18350401
    :goto_3
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350402
    .line 18350403
    .line 18350404
    move-result-object v3

    .line 18350405
    const-string v5, "5"

    .line 18350406
    .line 18350407
    invoke-static {v3, v13, v4, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350408
    .line 18350409
    .line 18350410
    move-result-object v5

    .line 18350411
    if-eq v5, v6, :cond_9

    .line 18350412
    .line 18350413
    check-cast v5, Ljava/lang/String;

    .line 18350414
    .line 18350415
    goto :goto_4

    .line 18350416
    :cond_9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350417
    .line 18350418
    .line 18350419
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350420
    .line 18350421
    .line 18350422
    invoke-virtual {v4, v3, v13}, Ldpe/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350423
    .line 18350424
    .line 18350425
    move-result-object v0

    .line 18350426
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 18350427
    .line 18350428
    .line 18350429
    move-result-object v5

    .line 18350430
    const-string v0, "md5(xor(a, b))"

    .line 18350431
    .line 18350432
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350433
    .line 18350434
    .line 18350435
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350436
    .line 18350437
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350438
    .line 18350439
    .line 18350440
    const-string v3, "timestamp="

    .line 18350441
    .line 18350442
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350443
    .line 18350444
    .line 18350445
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350446
    .line 18350447
    .line 18350448
    const-string v3, "&nonce="

    .line 18350449
    .line 18350450
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350451
    .line 18350452
    .line 18350453
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350454
    .line 18350455
    .line 18350456
    const-string v3, "&sign="

    .line 18350457
    .line 18350458
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350459
    .line 18350460
    .line 18350461
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350462
    .line 18350463
    .line 18350464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350465
    .line 18350466
    .line 18350467
    move-result-object v8

    .line 18350468
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350469
    .line 18350470
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350471
    .line 18350472
    .line 18350473
    iget-boolean v3, v1, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    .line 18350474
    .line 18350475
    if-eqz v3, :cond_a

    .line 18350476
    .line 18350477
    const-string v3, "https://"

    .line 18350478
    .line 18350479
    goto :goto_6

    .line 18350480
    :cond_a
    const-string v3, "http://"

    .line 18350481
    .line 18350482
    :goto_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350483
    .line 18350484
    .line 18350485
    iget-object v1, v1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 18350486
    .line 18350487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350488
    .line 18350489
    .line 18350490
    const-string v1, "/rest/n/kmovie/app/plc/report?"

    .line 18350491
    .line 18350492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350493
    .line 18350494
    .line 18350495
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350496
    .line 18350497
    .line 18350498
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350499
    .line 18350500
    .line 18350501
    move-result-object v0

    .line 18350502
    invoke-static {}, Lgc9/a;->m()Ljava/lang/String;

    .line 18350503
    .line 18350504
    .line 18350505
    move-result-object v1

    .line 18350506
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 18350507
    .line 18350508
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18350509
    .line 18350510
    .line 18350511
    const-string v4, "egid"

    .line 18350512
    .line 18350513
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350514
    .line 18350515
    .line 18350516
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18350517
    .line 18350518
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18350519
    .line 18350520
    .line 18350521
    if-eqz v2, :cond_b

    .line 18350522
    .line 18350523
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18350524
    .line 18350525
    .line 18350526
    move-result-object v2

    .line 18350527
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350528
    .line 18350529
    .line 18350530
    move-result-object v2

    .line 18350531
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18350532
    .line 18350533
    .line 18350534
    move-result v4

    .line 18350535
    if-eqz v4, :cond_b

    .line 18350536
    .line 18350537
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350538
    .line 18350539
    .line 18350540
    move-result-object v4

    .line 18350541
    check-cast v4, Ljava/util/Map$Entry;

    .line 18350542
    .line 18350543
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350544
    .line 18350545
    .line 18350546
    move-result-object v5

    .line 18350547
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350548
    .line 18350549
    .line 18350550
    move-result-object v4

    .line 18350551
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350552
    .line 18350553
    .line 18350554
    goto :goto_7

    .line 18350555
    :cond_b
    sget-object v2, Ldpe/i;->b:Le59/v;

    .line 18350556
    .line 18350557
    invoke-interface {v2, v0, v3, v1}, Le59/v;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 18350558
    .line 18350559
    .line 18350560
    move-result-object v1

    .line 18350561
    new-instance v2, Ldpe/g;

    .line 18350562
    .line 18350563
    invoke-direct {v2, v0}, Ldpe/g;-><init>(Ljava/lang/String;)V

    .line 18350564
    .line 18350565
    .line 18350566
    new-instance v3, Ldpe/h;

    .line 18350567
    .line 18350568
    invoke-direct {v3, v0}, Ldpe/h;-><init>(Ljava/lang/String;)V

    .line 18350569
    .line 18350570
    .line 18350571
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350572
    .line 18350573
    .line 18350574
    move-object/from16 v0, p0

    .line 18350575
    .line 18350576
    :goto_8
    iget-object v1, v0, Luoe/a$l$a;->c:Luoe/a;

    .line 18350577
    .line 18350578
    iget-object v1, v1, Luoe/a;->J:Lfek/b;

    .line 18350579
    .line 18350580
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18350581
    .line 18350582
    .line 18350583
    iget-object v1, v0, Luoe/a$l$a;->c:Luoe/a;

    .line 18350584
    .line 18350585
    new-instance v2, Luoe/g;

    .line 18350586
    .line 18350587
    iget-object v3, v0, Luoe/a$l$a;->b:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

    .line 18350588
    .line 18350589
    iget-object v4, v0, Luoe/a$l$a;->d:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 18350590
    .line 18350591
    invoke-direct {v2, v1, v3, v4}, Luoe/g;-><init>(Luoe/a;Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;)V

    .line 18350592
    .line 18350593
    .line 18350594
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18350595
    .line 18350596
    .line 18350597
    move-result-object v2

    .line 18350598
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 18350599
    .line 18350600
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350601
    .line 18350602
    .line 18350603
    move-result-object v2

    .line 18350604
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 18350605
    .line 18350606
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350607
    .line 18350608
    .line 18350609
    move-result-object v2

    .line 18350610
    new-instance v3, Luoe/h;

    .line 18350611
    .line 18350612
    iget-object v4, v0, Luoe/a$l$a;->b:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

    .line 18350613
    .line 18350614
    iget-object v5, v0, Luoe/a$l$a;->c:Luoe/a;

    .line 18350615
    .line 18350616
    invoke-direct {v3, v4, v5}, Luoe/h;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;Luoe/a;)V

    .line 18350617
    .line 18350618
    .line 18350619
    new-instance v4, Luoe/i;

    .line 18350620
    .line 18350621
    iget-object v6, v0, Luoe/a$l$a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 18350622
    .line 18350623
    invoke-direct {v4, v5, v6}, Luoe/i;-><init>(Luoe/a;Landroidx/fragment/app/FragmentActivity;)V

    .line 18350624
    .line 18350625
    .line 18350626
    new-instance v6, Luoe/j;

    .line 18350627
    .line 18350628
    invoke-direct {v6, v5}, Luoe/j;-><init>(Luoe/a;)V

    .line 18350629
    .line 18350630
    .line 18350631
    invoke-virtual {v2, v3, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 18350632
    .line 18350633
    .line 18350634
    move-result-object v2

    .line 18350635
    iput-object v2, v1, Luoe/a;->J:Lfek/b;

    .line 18350636
    .line 18350637
    goto :goto_9

    .line 18350638
    :cond_c
    const v1, 0x7f120626

    .line 18350639
    .line 18350640
    .line 18350641
    const v2, 0x7f1138a2

    .line 18350642
    .line 18350643
    .line 18350644
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350645
    .line 18350646
    .line 18350647
    move-result-object v2

    .line 18350648
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18350649
    .line 18350650
    .line 18350651
    :goto_9
    return-void
.end method
