.class public final Lj60/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/o$a;,
        Lj60/o$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/o$b;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:Z

.field public final j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj60/o$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj60/o$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj60/o;->Companion:Lj60/o$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lj60/o;-><init>(IZJIJZZIZIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIZJIJZZIZILqhk/i1;)V
    .locals 8
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # Z
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 206176256
    move-object v0, p0

    .line 206176257
    move v1, p1

    .line 206176258
    and-int/lit8 v2, v1, 0x0

    .line 206176259
    .line 206176260
    const/4 v3, 0x0

    .line 206176261
    if-eqz v2, :cond_0

    .line 206176262
    .line 206176263
    sget-object v2, Lj60/o$a;->a:Lj60/o$a;

    .line 206176264
    .line 206176265
    invoke-virtual {v2}, Lj60/o$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 206176266
    .line 206176267
    .line 206176268
    move-result-object v2

    .line 206176269
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 206176270
    .line 206176271
    .line 206176272
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206176273
    .line 206176274
    .line 206176275
    and-int/lit8 v2, v1, 0x1

    .line 206176276
    .line 206176277
    if-nez v2, :cond_1

    .line 206176278
    .line 206176279
    iput v3, v0, Lj60/o;->a:I

    .line 206176280
    .line 206176281
    goto :goto_0

    .line 206176282
    :cond_1
    move v2, p2

    .line 206176283
    iput v2, v0, Lj60/o;->a:I

    .line 206176284
    .line 206176285
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 206176286
    .line 206176287
    if-nez v2, :cond_2

    .line 206176288
    .line 206176289
    iput-boolean v3, v0, Lj60/o;->b:Z

    .line 206176290
    .line 206176291
    goto :goto_1

    .line 206176292
    :cond_2
    move v2, p3

    .line 206176293
    iput-boolean v2, v0, Lj60/o;->b:Z

    .line 206176294
    .line 206176295
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 206176296
    .line 206176297
    const-wide/16 v4, 0x0

    .line 206176298
    .line 206176299
    if-nez v2, :cond_3

    .line 206176300
    .line 206176301
    iput-wide v4, v0, Lj60/o;->c:J

    .line 206176302
    .line 206176303
    goto :goto_2

    .line 206176304
    :cond_3
    move-wide v6, p4

    .line 206176305
    iput-wide v6, v0, Lj60/o;->c:J

    .line 206176306
    .line 206176307
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 206176308
    .line 206176309
    if-nez v2, :cond_4

    .line 206176310
    .line 206176311
    iput v3, v0, Lj60/o;->d:I

    .line 206176312
    .line 206176313
    goto :goto_3

    .line 206176314
    :cond_4
    move v2, p6

    .line 206176315
    iput v2, v0, Lj60/o;->d:I

    .line 206176316
    .line 206176317
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 206176318
    .line 206176319
    if-nez v2, :cond_5

    .line 206176320
    .line 206176321
    goto :goto_4

    .line 206176322
    :cond_5
    move-wide v4, p7

    .line 206176323
    :goto_4
    iput-wide v4, v0, Lj60/o;->e:J

    .line 206176324
    .line 206176325
    and-int/lit8 v2, v1, 0x20

    .line 206176326
    .line 206176327
    if-nez v2, :cond_6

    .line 206176328
    .line 206176329
    iput-boolean v3, v0, Lj60/o;->f:Z

    .line 206176330
    .line 206176331
    goto :goto_5

    .line 206176332
    :cond_6
    move/from16 v2, p9

    .line 206176333
    .line 206176334
    iput-boolean v2, v0, Lj60/o;->f:Z

    .line 206176335
    .line 206176336
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 206176337
    .line 206176338
    if-nez v2, :cond_7

    .line 206176339
    .line 206176340
    iput-boolean v3, v0, Lj60/o;->g:Z

    .line 206176341
    .line 206176342
    goto :goto_6

    .line 206176343
    :cond_7
    move/from16 v2, p10

    .line 206176344
    .line 206176345
    iput-boolean v2, v0, Lj60/o;->g:Z

    .line 206176346
    .line 206176347
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 206176348
    .line 206176349
    if-nez v2, :cond_8

    .line 206176350
    .line 206176351
    iput v3, v0, Lj60/o;->h:I

    .line 206176352
    .line 206176353
    goto :goto_7

    .line 206176354
    :cond_8
    move/from16 v2, p11

    .line 206176355
    .line 206176356
    iput v2, v0, Lj60/o;->h:I

    .line 206176357
    .line 206176358
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 206176359
    .line 206176360
    if-nez v2, :cond_9

    .line 206176361
    .line 206176362
    iput-boolean v3, v0, Lj60/o;->i:Z

    .line 206176363
    .line 206176364
    goto :goto_8

    .line 206176365
    :cond_9
    move/from16 v2, p12

    .line 206176366
    .line 206176367
    iput-boolean v2, v0, Lj60/o;->i:Z

    .line 206176368
    .line 206176369
    :goto_8
    and-int/lit16 v1, v1, 0x200

    .line 206176370
    .line 206176371
    if-nez v1, :cond_a

    .line 206176372
    .line 206176373
    iput v3, v0, Lj60/o;->j:I

    .line 206176374
    .line 206176375
    goto :goto_9

    .line 206176376
    :cond_a
    move/from16 v1, p13

    .line 206176377
    .line 206176378
    iput v1, v0, Lj60/o;->j:I

    .line 206176379
    .line 206176380
    :goto_9
    return-void
.end method

.method public constructor <init>(IZJIJZZIZI)V
    .locals 5

    .line 178388992
    move-object v0, p0

    .line 178388993
    const-class v1, Lj60/o;

    .line 178388994
    .line 178388995
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178388996
    .line 178388997
    .line 178388998
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 178388999
    .line 178389000
    .line 178389001
    move-result v2

    .line 178389002
    if-eqz v2, :cond_0

    .line 178389003
    .line 178389004
    const/16 v2, 0xa

    .line 178389005
    .line 178389006
    new-array v2, v2, [Ljava/lang/Object;

    .line 178389007
    .line 178389008
    const/4 v3, 0x0

    .line 178389009
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178389010
    .line 178389011
    .line 178389012
    move-result-object v4

    .line 178389013
    aput-object v4, v2, v3

    .line 178389014
    .line 178389015
    const/4 v3, 0x1

    .line 178389016
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178389017
    .line 178389018
    .line 178389019
    move-result-object v4

    .line 178389020
    aput-object v4, v2, v3

    .line 178389021
    .line 178389022
    const/4 v3, 0x2

    .line 178389023
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178389024
    .line 178389025
    .line 178389026
    move-result-object v4

    .line 178389027
    aput-object v4, v2, v3

    .line 178389028
    .line 178389029
    const/4 v3, 0x3

    .line 178389030
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178389031
    .line 178389032
    .line 178389033
    move-result-object v4

    .line 178389034
    aput-object v4, v2, v3

    .line 178389035
    .line 178389036
    const/4 v3, 0x4

    .line 178389037
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178389038
    .line 178389039
    .line 178389040
    move-result-object v4

    .line 178389041
    aput-object v4, v2, v3

    .line 178389042
    .line 178389043
    const/4 v3, 0x5

    .line 178389044
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178389045
    .line 178389046
    .line 178389047
    move-result-object v4

    .line 178389048
    aput-object v4, v2, v3

    .line 178389049
    .line 178389050
    const/4 v3, 0x6

    .line 178389051
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178389052
    .line 178389053
    .line 178389054
    move-result-object v4

    .line 178389055
    aput-object v4, v2, v3

    .line 178389056
    .line 178389057
    const/4 v3, 0x7

    .line 178389058
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178389059
    .line 178389060
    .line 178389061
    move-result-object v4

    .line 178389062
    aput-object v4, v2, v3

    .line 178389063
    .line 178389064
    const/16 v3, 0x8

    .line 178389065
    .line 178389066
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178389067
    .line 178389068
    .line 178389069
    move-result-object v4

    .line 178389070
    aput-object v4, v2, v3

    .line 178389071
    .line 178389072
    const/16 v3, 0x9

    .line 178389073
    .line 178389074
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178389075
    .line 178389076
    .line 178389077
    move-result-object v4

    .line 178389078
    aput-object v4, v2, v3

    .line 178389079
    .line 178389080
    const-string v3, "1"

    .line 178389081
    .line 178389082
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 178389083
    .line 178389084
    .line 178389085
    move-result v1

    .line 178389086
    if-eqz v1, :cond_0

    .line 178389087
    .line 178389088
    return-void

    .line 178389089
    :cond_0
    move v1, p1

    .line 178389090
    iput v1, v0, Lj60/o;->a:I

    .line 178389091
    .line 178389092
    move v1, p2

    .line 178389093
    iput-boolean v1, v0, Lj60/o;->b:Z

    .line 178389094
    .line 178389095
    move-wide v1, p3

    .line 178389096
    iput-wide v1, v0, Lj60/o;->c:J

    .line 178389097
    .line 178389098
    move v1, p5

    .line 178389099
    iput v1, v0, Lj60/o;->d:I

    .line 178389100
    .line 178389101
    move-wide v1, p6

    .line 178389102
    iput-wide v1, v0, Lj60/o;->e:J

    .line 178389103
    .line 178389104
    move v1, p8

    .line 178389105
    iput-boolean v1, v0, Lj60/o;->f:Z

    .line 178389106
    .line 178389107
    move v1, p9

    .line 178389108
    iput-boolean v1, v0, Lj60/o;->g:Z

    .line 178389109
    .line 178389110
    move v1, p10

    .line 178389111
    iput v1, v0, Lj60/o;->h:I

    .line 178389112
    .line 178389113
    move/from16 v1, p11

    .line 178389114
    .line 178389115
    iput-boolean v1, v0, Lj60/o;->i:Z

    .line 178389116
    .line 178389117
    move/from16 v1, p12

    .line 178389118
    .line 178389119
    iput v1, v0, Lj60/o;->j:I

    .line 178389120
    .line 178389121
    return-void
.end method

.method public synthetic constructor <init>(IZJIJZZIZIILrfk/u;)V
    .locals 13

    .line 206307328
    move/from16 v0, p13

    .line 206307329
    .line 206307330
    and-int/lit8 v1, v0, 0x1

    .line 206307331
    .line 206307332
    const/4 v2, 0x0

    .line 206307333
    if-eqz v1, :cond_0

    .line 206307334
    .line 206307335
    const/4 v1, 0x0

    .line 206307336
    goto :goto_0

    .line 206307337
    :cond_0
    move v1, p1

    .line 206307338
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 206307339
    .line 206307340
    if-eqz v3, :cond_1

    .line 206307341
    .line 206307342
    const/4 v3, 0x0

    .line 206307343
    goto :goto_1

    .line 206307344
    :cond_1
    move v3, p2

    .line 206307345
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 206307346
    .line 206307347
    const-wide/16 v5, 0x0

    .line 206307348
    .line 206307349
    if-eqz v4, :cond_2

    .line 206307350
    .line 206307351
    move-wide v7, v5

    .line 206307352
    goto :goto_2

    .line 206307353
    :cond_2
    move-wide/from16 v7, p3

    .line 206307354
    .line 206307355
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 206307356
    .line 206307357
    if-eqz v4, :cond_3

    .line 206307358
    .line 206307359
    const/4 v4, 0x0

    .line 206307360
    goto :goto_3

    .line 206307361
    :cond_3
    move/from16 v4, p5

    .line 206307362
    .line 206307363
    :goto_3
    and-int/lit8 v9, v0, 0x10

    .line 206307364
    .line 206307365
    if-eqz v9, :cond_4

    .line 206307366
    .line 206307367
    goto :goto_4

    .line 206307368
    :cond_4
    move-wide/from16 v5, p6

    .line 206307369
    .line 206307370
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 206307371
    .line 206307372
    if-eqz v9, :cond_5

    .line 206307373
    .line 206307374
    const/4 v9, 0x0

    .line 206307375
    goto :goto_5

    .line 206307376
    :cond_5
    move/from16 v9, p8

    .line 206307377
    .line 206307378
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 206307379
    .line 206307380
    if-eqz v10, :cond_6

    .line 206307381
    .line 206307382
    const/4 v10, 0x0

    .line 206307383
    goto :goto_6

    .line 206307384
    :cond_6
    move/from16 v10, p9

    .line 206307385
    .line 206307386
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 206307387
    .line 206307388
    if-eqz v11, :cond_7

    .line 206307389
    .line 206307390
    const/4 v11, 0x0

    .line 206307391
    goto :goto_7

    .line 206307392
    :cond_7
    move/from16 v11, p10

    .line 206307393
    .line 206307394
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 206307395
    .line 206307396
    if-eqz v12, :cond_8

    .line 206307397
    .line 206307398
    const/4 v12, 0x0

    .line 206307399
    goto :goto_8

    .line 206307400
    :cond_8
    move/from16 v12, p11

    .line 206307401
    .line 206307402
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 206307403
    .line 206307404
    if-eqz v0, :cond_9

    .line 206307405
    .line 206307406
    goto :goto_9

    .line 206307407
    :cond_9
    move/from16 v2, p12

    .line 206307408
    .line 206307409
    :goto_9
    move-object p1, p0

    .line 206307410
    move p2, v1

    .line 206307411
    move/from16 p3, v3

    .line 206307412
    .line 206307413
    move-wide/from16 p4, v7

    .line 206307414
    .line 206307415
    move/from16 p6, v4

    .line 206307416
    .line 206307417
    move-wide/from16 p7, v5

    .line 206307418
    .line 206307419
    move/from16 p9, v9

    .line 206307420
    .line 206307421
    move/from16 p10, v10

    .line 206307422
    .line 206307423
    move/from16 p11, v11

    .line 206307424
    .line 206307425
    move/from16 p12, v12

    .line 206307426
    .line 206307427
    move/from16 p13, v2

    .line 206307428
    .line 206307429
    invoke-direct/range {p1 .. p13}, Lj60/o;-><init>(IZJIJZZIZI)V

    .line 206307430
    .line 206307431
    .line 206307432
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj60/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lj60/o;

    iget v1, p0, Lj60/o;->a:I

    iget v3, p1, Lj60/o;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lj60/o;->b:Z

    iget-boolean v3, p1, Lj60/o;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lj60/o;->c:J

    iget-wide v5, p1, Lj60/o;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lj60/o;->d:I

    iget v3, p1, Lj60/o;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lj60/o;->e:J

    iget-wide v5, p1, Lj60/o;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lj60/o;->f:Z

    iget-boolean v3, p1, Lj60/o;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lj60/o;->g:Z

    iget-boolean v3, p1, Lj60/o;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lj60/o;->h:I

    iget v3, p1, Lj60/o;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lj60/o;->i:Z

    iget-boolean v3, p1, Lj60/o;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lj60/o;->j:I

    iget p1, p1, Lj60/o;->j:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lj60/o;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lj60/o;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lj60/o;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lj60/o;->c:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lj60/o;->d:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lj60/o;->e:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lj60/o;->f:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lj60/o;->g:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj60/o;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lj60/o;->i:Z

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj60/o;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    const-class v0, Lj60/o;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lj60/o;->a:I

    iget-boolean v1, p0, Lj60/o;->b:Z

    iget-wide v2, p0, Lj60/o;->c:J

    iget v4, p0, Lj60/o;->d:I

    iget-wide v5, p0, Lj60/o;->e:J

    iget-boolean v7, p0, Lj60/o;->f:Z

    iget-boolean v8, p0, Lj60/o;->g:Z

    iget v9, p0, Lj60/o;->h:I

    iget-boolean v10, p0, Lj60/o;->i:Z

    iget v11, p0, Lj60/o;->j:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "LiveStreamDetailPackage(speedLevel="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", completed="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reconnectCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", beautyEnabled="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", soundEffectEnabled="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cameraType="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", flashlightEnabled="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gifCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
