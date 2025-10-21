.class public final Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo$a;


# instance fields
.field public a:Ljava/lang/String;

.field public final displayDurationMs:J
    .annotation runtime Lxs/c;
        value = "displayDuration"
    .end annotation
.end field

.field public final extraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public final fillOptionConfig:Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;
    .annotation runtime Lxs/c;
        value = "fillOptionConfig"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public final isMultiOptions:Z
    .annotation runtime Lxs/c;
        value = "multiOption"
    .end annotation
.end field

.field public final labelText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "label"
    .end annotation
.end field

.field public final optionSubType:I
    .annotation runtime Lxs/c;
        value = "optionSubType"
    .end annotation
.end field

.field public final optionType:I
    .annotation runtime Lxs/c;
        value = "optionType"
    .end annotation
.end field

.field public final options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "options"
    .end annotation
.end field

.field public final optionsV2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz52/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "optionsV2"
    .end annotation
.end field

.field public final priority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public final questionGroupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "questionGroupId"
    .end annotation
.end field

.field public final questionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "questionId"
    .end annotation
.end field

.field public final questionStyle:I
    .annotation runtime Lxs/c;
        value = "questionStyle"
    .end annotation
.end field

.field public final styleConfig:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "styleConfig"
    .end annotation
.end field

.field public final subBizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBizType"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public final triggerType:I
    .annotation runtime Lxs/c;
        value = "triggerType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->b:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x7ffff

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;IIILcom/kuaishou/live/basic/questionnaire/FillOptionConfig;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;IIILcom/kuaishou/live/basic/questionnaire/FillOptionConfig;ILjava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lz52/c;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "III",
            "Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 324009984
    move-object v0, p0

    .line 324009985
    move-object v1, p1

    .line 324009986
    move-object v2, p2

    .line 324009987
    move-object v3, p3

    .line 324009988
    move-object/from16 v4, p4

    .line 324009989
    .line 324009990
    move-object/from16 v5, p5

    .line 324009991
    .line 324009992
    move-object/from16 v6, p6

    .line 324009993
    .line 324009994
    move-object/from16 v7, p7

    .line 324009995
    .line 324009996
    move-object/from16 v8, p10

    .line 324009997
    .line 324009998
    move-object/from16 v9, p13

    .line 324009999
    .line 324010000
    move-object/from16 v10, p20

    .line 324010001
    .line 324010002
    const-string v11, "subBizType"

    .line 324010003
    .line 324010004
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324010005
    .line 324010006
    .line 324010007
    const-string v11, "id"

    .line 324010008
    .line 324010009
    invoke-static {p2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324010010
    .line 324010011
    .line 324010012
    const-string v11, "questionId"

    .line 324010013
    .line 324010014
    invoke-static {p3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324010015
    .line 324010016
    .line 324010017
    const-string v11, "title"

    .line 324010018
    .line 324010019
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324010020
    .line 324010021
    .line 324010022
    const-string v11, "options"

    .line 324010023
    .line 324010024
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324010025
    .line 324010026
    .line 324010027
    const-string v11, "optionsV2"

    .line 324010028
    .line 324010029
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324010030
    .line 324010031
    .line 324010032
    const-string v11, "questionGroupId"

    .line 324010033
    .line 324010034
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324010035
    .line 324010036
    .line 324010037
    const-string v11, "labelText"

    .line 324010038
    .line 324010039
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324010040
    .line 324010041
    .line 324010042
    const-string v11, "extraInfo"

    .line 324010043
    .line 324010044
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324010045
    .line 324010046
    .line 324010047
    const-string v11, "cacheKey"

    .line 324010048
    .line 324010049
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324010050
    .line 324010051
    .line 324010052
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 324010053
    .line 324010054
    .line 324010055
    iput-object v1, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->subBizType:Ljava/lang/String;

    .line 324010056
    .line 324010057
    iput-object v2, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->id:Ljava/lang/String;

    .line 324010058
    .line 324010059
    iput-object v3, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->questionId:Ljava/lang/String;

    .line 324010060
    .line 324010061
    iput-object v4, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->title:Ljava/lang/String;

    .line 324010062
    .line 324010063
    iput-object v5, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->options:Ljava/util/List;

    .line 324010064
    .line 324010065
    iput-object v6, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionsV2:Ljava/util/List;

    .line 324010066
    .line 324010067
    iput-object v7, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->questionGroupId:Ljava/lang/String;

    .line 324010068
    .line 324010069
    move-wide/from16 v1, p8

    .line 324010070
    .line 324010071
    iput-wide v1, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->displayDurationMs:J

    .line 324010072
    .line 324010073
    iput-object v8, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->labelText:Ljava/lang/String;

    .line 324010074
    .line 324010075
    move/from16 v1, p11

    .line 324010076
    .line 324010077
    iput-boolean v1, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->isMultiOptions:Z

    .line 324010078
    .line 324010079
    move/from16 v1, p12

    .line 324010080
    .line 324010081
    iput v1, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->priority:I

    .line 324010082
    .line 324010083
    iput-object v9, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->extraInfo:Ljava/lang/String;

    .line 324010084
    .line 324010085
    move/from16 v1, p14

    .line 324010086
    .line 324010087
    iput v1, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->triggerType:I

    .line 324010088
    .line 324010089
    move/from16 v1, p15

    .line 324010090
    .line 324010091
    iput v1, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionType:I

    .line 324010092
    .line 324010093
    move/from16 v1, p16

    .line 324010094
    .line 324010095
    iput v1, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionSubType:I

    .line 324010096
    .line 324010097
    move-object/from16 v1, p17

    .line 324010098
    .line 324010099
    iput-object v1, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->fillOptionConfig:Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;

    .line 324010100
    .line 324010101
    move/from16 v1, p18

    .line 324010102
    .line 324010103
    iput v1, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->questionStyle:I

    .line 324010104
    .line 324010105
    move-object/from16 v1, p19

    .line 324010106
    .line 324010107
    iput-object v1, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->styleConfig:Ljava/lang/String;

    .line 324010108
    .line 324010109
    iput-object v10, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->a:Ljava/lang/String;

    .line 324010110
    .line 324010111
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;IIILcom/kuaishou/live/basic/questionnaire/FillOptionConfig;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 20

    .line 356319232
    move/from16 v0, p21

    .line 356319233
    .line 356319234
    and-int/lit8 v1, v0, 0x1

    .line 356319235
    .line 356319236
    const-string v3, ""

    .line 356319237
    .line 356319238
    if-eqz v1, :cond_0

    .line 356319239
    .line 356319240
    move-object v1, v3

    .line 356319241
    goto :goto_0

    .line 356319242
    :cond_0
    const/4 v1, 0x0

    .line 356319243
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 356319244
    .line 356319245
    if-eqz v4, :cond_1

    .line 356319246
    .line 356319247
    move-object v4, v3

    .line 356319248
    goto :goto_1

    .line 356319249
    :cond_1
    const/4 v4, 0x0

    .line 356319250
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 356319251
    .line 356319252
    if-eqz v5, :cond_2

    .line 356319253
    .line 356319254
    move-object v5, v3

    .line 356319255
    goto :goto_2

    .line 356319256
    :cond_2
    const/4 v5, 0x0

    .line 356319257
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 356319258
    .line 356319259
    if-eqz v6, :cond_3

    .line 356319260
    .line 356319261
    move-object v6, v3

    .line 356319262
    goto :goto_3

    .line 356319263
    :cond_3
    const/4 v6, 0x0

    .line 356319264
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 356319265
    .line 356319266
    if-eqz v7, :cond_4

    .line 356319267
    .line 356319268
    new-instance v7, Ljava/util/ArrayList;

    .line 356319269
    .line 356319270
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 356319271
    .line 356319272
    .line 356319273
    goto :goto_4

    .line 356319274
    :cond_4
    const/4 v7, 0x0

    .line 356319275
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 356319276
    .line 356319277
    if-eqz v8, :cond_5

    .line 356319278
    .line 356319279
    new-instance v8, Ljava/util/ArrayList;

    .line 356319280
    .line 356319281
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 356319282
    .line 356319283
    .line 356319284
    goto :goto_5

    .line 356319285
    :cond_5
    const/4 v8, 0x0

    .line 356319286
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 356319287
    .line 356319288
    if-eqz v9, :cond_6

    .line 356319289
    .line 356319290
    move-object v9, v3

    .line 356319291
    goto :goto_6

    .line 356319292
    :cond_6
    const/4 v9, 0x0

    .line 356319293
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 356319294
    .line 356319295
    if-eqz v10, :cond_7

    .line 356319296
    .line 356319297
    const-wide/16 v10, 0x0

    .line 356319298
    .line 356319299
    goto :goto_7

    .line 356319300
    :cond_7
    move-wide/from16 v10, p8

    .line 356319301
    .line 356319302
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 356319303
    .line 356319304
    if-eqz v12, :cond_8

    .line 356319305
    .line 356319306
    move-object v12, v3

    .line 356319307
    goto :goto_8

    .line 356319308
    :cond_8
    const/4 v12, 0x0

    .line 356319309
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 356319310
    .line 356319311
    if-eqz v13, :cond_9

    .line 356319312
    .line 356319313
    const/4 v13, 0x0

    .line 356319314
    goto :goto_9

    .line 356319315
    :cond_9
    move/from16 v13, p11

    .line 356319316
    .line 356319317
    :goto_9
    and-int/lit16 v15, v0, 0x400

    .line 356319318
    .line 356319319
    if-eqz v15, :cond_a

    .line 356319320
    .line 356319321
    const/4 v15, 0x0

    .line 356319322
    goto :goto_a

    .line 356319323
    :cond_a
    move/from16 v15, p12

    .line 356319324
    .line 356319325
    :goto_a
    and-int/lit16 v2, v0, 0x800

    .line 356319326
    .line 356319327
    if-eqz v2, :cond_b

    .line 356319328
    .line 356319329
    move-object v2, v3

    .line 356319330
    goto :goto_b

    .line 356319331
    :cond_b
    const/4 v2, 0x0

    .line 356319332
    :goto_b
    and-int/lit16 v14, v0, 0x1000

    .line 356319333
    .line 356319334
    if-eqz v14, :cond_c

    .line 356319335
    .line 356319336
    const/4 v14, 0x0

    .line 356319337
    goto :goto_c

    .line 356319338
    :cond_c
    move/from16 v14, p14

    .line 356319339
    .line 356319340
    :goto_c
    move-object/from16 p3, v3

    .line 356319341
    .line 356319342
    and-int/lit16 v3, v0, 0x2000

    .line 356319343
    .line 356319344
    if-eqz v3, :cond_d

    .line 356319345
    .line 356319346
    const/4 v3, 0x0

    .line 356319347
    goto :goto_d

    .line 356319348
    :cond_d
    move/from16 v3, p15

    .line 356319349
    .line 356319350
    :goto_d
    move/from16 p17, v3

    .line 356319351
    .line 356319352
    and-int/lit16 v3, v0, 0x4000

    .line 356319353
    .line 356319354
    if-eqz v3, :cond_e

    .line 356319355
    .line 356319356
    const/4 v3, 0x0

    .line 356319357
    goto :goto_e

    .line 356319358
    :cond_e
    move/from16 v3, p16

    .line 356319359
    .line 356319360
    :goto_e
    const/16 v16, 0x0

    .line 356319361
    .line 356319362
    const/high16 v17, 0x10000

    .line 356319363
    .line 356319364
    and-int v17, v0, v17

    .line 356319365
    .line 356319366
    if-eqz v17, :cond_f

    .line 356319367
    .line 356319368
    const/16 v17, 0x0

    .line 356319369
    .line 356319370
    goto :goto_f

    .line 356319371
    :cond_f
    move/from16 v17, p18

    .line 356319372
    .line 356319373
    :goto_f
    const/16 v18, 0x0

    .line 356319374
    .line 356319375
    const/high16 v19, 0x40000

    .line 356319376
    .line 356319377
    and-int v0, v0, v19

    .line 356319378
    .line 356319379
    if-eqz v0, :cond_10

    .line 356319380
    .line 356319381
    move-object/from16 v0, p3

    .line 356319382
    .line 356319383
    goto :goto_10

    .line 356319384
    :cond_10
    const/4 v0, 0x0

    .line 356319385
    :goto_10
    move-object/from16 p1, p0

    .line 356319386
    .line 356319387
    move-object/from16 p2, v1

    .line 356319388
    .line 356319389
    move-object/from16 p3, v4

    .line 356319390
    .line 356319391
    move-object/from16 p4, v5

    .line 356319392
    .line 356319393
    move-object/from16 p5, v6

    .line 356319394
    .line 356319395
    move-object/from16 p6, v7

    .line 356319396
    .line 356319397
    move-object/from16 p7, v8

    .line 356319398
    .line 356319399
    move-object/from16 p8, v9

    .line 356319400
    .line 356319401
    move-wide/from16 p9, v10

    .line 356319402
    .line 356319403
    move-object/from16 p11, v12

    .line 356319404
    .line 356319405
    move/from16 p12, v13

    .line 356319406
    .line 356319407
    move/from16 p13, v15

    .line 356319408
    .line 356319409
    move-object/from16 p14, v2

    .line 356319410
    .line 356319411
    move/from16 p15, v14

    .line 356319412
    .line 356319413
    move/from16 p16, p17

    .line 356319414
    .line 356319415
    move/from16 p17, v3

    .line 356319416
    .line 356319417
    move-object/from16 p18, v16

    .line 356319418
    .line 356319419
    move/from16 p19, v17

    .line 356319420
    .line 356319421
    move-object/from16 p20, v18

    .line 356319422
    .line 356319423
    move-object/from16 p21, v0

    .line 356319424
    .line 356319425
    invoke-direct/range {p1 .. p21}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;IIILcom/kuaishou/live/basic/questionnaire/FillOptionConfig;ILjava/lang/String;Ljava/lang/String;)V

    .line 356319426
    .line 356319427
    .line 356319428
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->displayDurationMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->extraInfo:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->fillOptionConfig:Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->id:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->labelText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->subBizType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->subBizType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->questionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->questionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->options:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->options:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionsV2:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionsV2:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->questionGroupId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->questionGroupId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->displayDurationMs:J

    iget-wide v5, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->displayDurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->labelText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->labelText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->isMultiOptions:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->isMultiOptions:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->priority:I

    iget v3, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->priority:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->extraInfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->extraInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->triggerType:I

    iget v3, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->triggerType:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionType:I

    iget v3, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionType:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionSubType:I

    iget v3, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionSubType:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->fillOptionConfig:Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;

    iget-object v3, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->fillOptionConfig:Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->questionStyle:I

    iget v3, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->questionStyle:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->styleConfig:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->styleConfig:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final f()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionType:I

    .line 1
    .line 2
    return v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->options:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz52/c;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionsV2:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->subBizType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->questionId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->options:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionsV2:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->questionGroupId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->displayDurationMs:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->labelText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->isMultiOptions:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->priority:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->extraInfo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->triggerType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionSubType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->fillOptionConfig:Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->questionStyle:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->styleConfig:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->priority:I

    .line 1
    .line 2
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->questionId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->questionStyle:I

    .line 1
    .line 2
    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->styleConfig:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->triggerType:I

    .line 1
    .line 2
    return v0
.end method

.method public final o()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionType:I

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    const/4 v2, 0x1

    .line 393239
    if-eq v0, v2, :cond_2

    .line 393240
    .line 393241
    iget v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionSubType:I

    .line 393242
    .line 393243
    if-ne v0, v2, :cond_1

    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    const/4 v0, 0x0

    .line 393247
    goto :goto_1

    .line 393248
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393249
    :goto_1
    if-eqz v0, :cond_4

    .line 393250
    .line 393251
    iget-object v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->fillOptionConfig:Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;

    .line 393252
    .line 393253
    if-eqz v0, :cond_3

    .line 393254
    .line 393255
    iget-boolean v0, v0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->displayQuestionDirectly:Z

    .line 393256
    .line 393257
    if-ne v0, v2, :cond_3

    .line 393258
    .line 393259
    const/4 v0, 0x1

    .line 393260
    goto :goto_2

    .line 393261
    :cond_3
    const/4 v0, 0x0

    .line 393262
    :goto_2
    if-eqz v0, :cond_4

    .line 393263
    .line 393264
    const/4 v1, 0x1

    .line 393265
    :cond_4
    return v1
.end method

.method public final p()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->isMultiOptions:Z

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "LiveLiteQuestionnaireInfo(subBizType=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->subBizType:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, "\', id=\'"

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->id:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, "\', questionId=\'"

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->questionId:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, "\', title=\'"

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->title:Ljava/lang/String;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, "\', options="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->options:Ljava/util/List;

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, ", optionsV2="

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionsV2:Ljava/util/List;

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v1, ", displayDuration="

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget-wide v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->displayDurationMs:J

    .line 720982
    .line 720983
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string v1, ", questionGroupId="

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->questionGroupId:Ljava/lang/String;

    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    const-string v1, ", label="

    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->labelText:Ljava/lang/String;

    .line 721002
    .line 721003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    const-string v1, ", multiOption="

    .line 721007
    .line 721008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    iget-boolean v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->isMultiOptions:Z

    .line 721012
    .line 721013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    const-string v1, ", priority="

    .line 721017
    .line 721018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    .line 721021
    iget v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->priority:I

    .line 721022
    .line 721023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    .line 721026
    const-string v1, ", triggerType="

    .line 721027
    .line 721028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721029
    .line 721030
    .line 721031
    iget v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->triggerType:I

    .line 721032
    .line 721033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721034
    .line 721035
    .line 721036
    const-string v1, ", optionType="

    .line 721037
    .line 721038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721039
    .line 721040
    .line 721041
    iget v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionType:I

    .line 721042
    .line 721043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721044
    .line 721045
    .line 721046
    const-string v1, ", fillOptionConfig="

    .line 721047
    .line 721048
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721049
    .line 721050
    .line 721051
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->fillOptionConfig:Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;

    .line 721052
    .line 721053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721054
    .line 721055
    .line 721056
    const-string v1, ", questionStyle="

    .line 721057
    .line 721058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721059
    .line 721060
    .line 721061
    iget v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->questionStyle:I

    .line 721062
    .line 721063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721064
    .line 721065
    .line 721066
    const-string v1, ", styleConfig="

    .line 721067
    .line 721068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721069
    .line 721070
    .line 721071
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->styleConfig:Ljava/lang/String;

    .line 721072
    .line 721073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721074
    .line 721075
    .line 721076
    const-string v1, ", extraInfo="

    .line 721077
    .line 721078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721079
    .line 721080
    .line 721081
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->extraInfo:Ljava/lang/String;

    .line 721082
    .line 721083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721084
    .line 721085
    .line 721086
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721087
    .line 721088
    .line 721089
    move-result-object v0

    .line 721090
    return-object v0
.end method
