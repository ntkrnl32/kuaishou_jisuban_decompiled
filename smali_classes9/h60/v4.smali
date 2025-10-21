.class public final Lh60/v4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/v4$a;,
        Lh60/v4$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/v4$b;

.field public static final k:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:I

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/b4;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lh60/v4$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lh60/v4$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lh60/v4;->Companion:Lh60/v4$b;

    .line 262151
    .line 262152
    const/16 v0, 0xa

    .line 262153
    .line 262154
    new-array v0, v0, [Lmhk/g;

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    aput-object v1, v0, v2

    .line 262158
    .line 262159
    const/4 v2, 0x1

    .line 262160
    aput-object v1, v0, v2

    .line 262161
    .line 262162
    const/4 v2, 0x2

    .line 262163
    aput-object v1, v0, v2

    .line 262164
    .line 262165
    const/4 v2, 0x3

    .line 262166
    aput-object v1, v0, v2

    .line 262167
    .line 262168
    const/4 v2, 0x4

    .line 262169
    aput-object v1, v0, v2

    .line 262170
    .line 262171
    const/4 v2, 0x5

    .line 262172
    aput-object v1, v0, v2

    .line 262173
    .line 262174
    const/4 v2, 0x6

    .line 262175
    aput-object v1, v0, v2

    .line 262176
    .line 262177
    new-instance v2, Lqhk/e;

    .line 262178
    .line 262179
    sget-object v3, Lh60/b4$a;->a:Lh60/b4$a;

    .line 262180
    .line 262181
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262182
    .line 262183
    .line 262184
    const/4 v3, 0x7

    .line 262185
    aput-object v2, v0, v3

    .line 262186
    .line 262187
    const/16 v2, 0x8

    .line 262188
    .line 262189
    aput-object v1, v0, v2

    .line 262190
    .line 262191
    const/16 v2, 0x9

    .line 262192
    .line 262193
    aput-object v1, v0, v2

    .line 262194
    .line 262195
    sput-object v0, Lh60/v4;->k:[Lmhk/g;

    .line 262196
    .line 262197
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lh60/v4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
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
    sget-object v2, Lh60/v4$a;->a:Lh60/v4$a;

    .line 206176264
    .line 206176265
    invoke-virtual {v2}, Lh60/v4$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-string v4, ""

    .line 206176278
    .line 206176279
    if-nez v2, :cond_1

    .line 206176280
    .line 206176281
    iput-object v4, v0, Lh60/v4;->a:Ljava/lang/String;

    .line 206176282
    .line 206176283
    goto :goto_0

    .line 206176284
    :cond_1
    move-object v2, p2

    .line 206176285
    iput-object v2, v0, Lh60/v4;->a:Ljava/lang/String;

    .line 206176286
    .line 206176287
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 206176288
    .line 206176289
    if-nez v2, :cond_2

    .line 206176290
    .line 206176291
    iput-object v4, v0, Lh60/v4;->b:Ljava/lang/String;

    .line 206176292
    .line 206176293
    goto :goto_1

    .line 206176294
    :cond_2
    move-object v2, p3

    .line 206176295
    iput-object v2, v0, Lh60/v4;->b:Ljava/lang/String;

    .line 206176296
    .line 206176297
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 206176298
    .line 206176299
    if-nez v2, :cond_3

    .line 206176300
    .line 206176301
    iput-object v4, v0, Lh60/v4;->c:Ljava/lang/String;

    .line 206176302
    .line 206176303
    goto :goto_2

    .line 206176304
    :cond_3
    move-object v2, p4

    .line 206176305
    iput-object v2, v0, Lh60/v4;->c:Ljava/lang/String;

    .line 206176306
    .line 206176307
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 206176308
    .line 206176309
    const-wide/16 v5, 0x0

    .line 206176310
    .line 206176311
    if-nez v2, :cond_4

    .line 206176312
    .line 206176313
    iput-wide v5, v0, Lh60/v4;->d:J

    .line 206176314
    .line 206176315
    goto :goto_3

    .line 206176316
    :cond_4
    move-wide v7, p5

    .line 206176317
    iput-wide v7, v0, Lh60/v4;->d:J

    .line 206176318
    .line 206176319
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 206176320
    .line 206176321
    if-nez v2, :cond_5

    .line 206176322
    .line 206176323
    iput-object v4, v0, Lh60/v4;->e:Ljava/lang/String;

    .line 206176324
    .line 206176325
    goto :goto_4

    .line 206176326
    :cond_5
    move-object/from16 v2, p7

    .line 206176327
    .line 206176328
    iput-object v2, v0, Lh60/v4;->e:Ljava/lang/String;

    .line 206176329
    .line 206176330
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 206176331
    .line 206176332
    if-nez v2, :cond_6

    .line 206176333
    .line 206176334
    goto :goto_5

    .line 206176335
    :cond_6
    move-wide/from16 v5, p8

    .line 206176336
    .line 206176337
    :goto_5
    iput-wide v5, v0, Lh60/v4;->f:J

    .line 206176338
    .line 206176339
    and-int/lit8 v2, v1, 0x40

    .line 206176340
    .line 206176341
    if-nez v2, :cond_7

    .line 206176342
    .line 206176343
    iput v3, v0, Lh60/v4;->g:I

    .line 206176344
    .line 206176345
    goto :goto_6

    .line 206176346
    :cond_7
    move/from16 v2, p10

    .line 206176347
    .line 206176348
    iput v2, v0, Lh60/v4;->g:I

    .line 206176349
    .line 206176350
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 206176351
    .line 206176352
    if-nez v2, :cond_8

    .line 206176353
    .line 206176354
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206176355
    .line 206176356
    .line 206176357
    move-result-object v2

    .line 206176358
    goto :goto_7

    .line 206176359
    :cond_8
    move-object/from16 v2, p11

    .line 206176360
    .line 206176361
    :goto_7
    iput-object v2, v0, Lh60/v4;->h:Ljava/util/List;

    .line 206176362
    .line 206176363
    and-int/lit16 v2, v1, 0x100

    .line 206176364
    .line 206176365
    if-nez v2, :cond_9

    .line 206176366
    .line 206176367
    iput-object v4, v0, Lh60/v4;->i:Ljava/lang/String;

    .line 206176368
    .line 206176369
    goto :goto_8

    .line 206176370
    :cond_9
    move-object/from16 v2, p12

    .line 206176371
    .line 206176372
    iput-object v2, v0, Lh60/v4;->i:Ljava/lang/String;

    .line 206176373
    .line 206176374
    :goto_8
    and-int/lit16 v1, v1, 0x200

    .line 206176375
    .line 206176376
    if-nez v1, :cond_a

    .line 206176377
    .line 206176378
    iput-object v4, v0, Lh60/v4;->j:Ljava/lang/String;

    .line 206176379
    .line 206176380
    goto :goto_9

    .line 206176381
    :cond_a
    move-object/from16 v1, p13

    .line 206176382
    .line 206176383
    iput-object v1, v0, Lh60/v4;->j:Ljava/lang/String;

    .line 206176384
    .line 206176385
    :goto_9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/List<",
            "Lh60/b4;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 175439872
    const-string v0, "identity"

    .line 175439873
    .line 175439874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439875
    .line 175439876
    .line 175439877
    const-string v0, "name"

    .line 175439878
    .line 175439879
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439880
    .line 175439881
    .line 175439882
    const-string v0, "expTag"

    .line 175439883
    .line 175439884
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439885
    .line 175439886
    .line 175439887
    const-string v0, "llsid"

    .line 175439888
    .line 175439889
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439890
    .line 175439891
    .line 175439892
    const-string v0, "photoPackage"

    .line 175439893
    .line 175439894
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439895
    .line 175439896
    .line 175439897
    const-string v0, "secondaryType"

    .line 175439898
    .line 175439899
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439900
    .line 175439901
    .line 175439902
    const-string v0, "params"

    .line 175439903
    .line 175439904
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439905
    .line 175439906
    .line 175439907
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175439908
    .line 175439909
    .line 175439910
    iput-object p1, p0, Lh60/v4;->a:Ljava/lang/String;

    .line 175439911
    .line 175439912
    iput-object p2, p0, Lh60/v4;->b:Ljava/lang/String;

    .line 175439913
    .line 175439914
    iput-object p3, p0, Lh60/v4;->c:Ljava/lang/String;

    .line 175439915
    .line 175439916
    iput-wide p4, p0, Lh60/v4;->d:J

    .line 175439917
    .line 175439918
    iput-object p6, p0, Lh60/v4;->e:Ljava/lang/String;

    .line 175439919
    .line 175439920
    iput-wide p7, p0, Lh60/v4;->f:J

    .line 175439921
    .line 175439922
    iput p9, p0, Lh60/v4;->g:I

    .line 175439923
    .line 175439924
    iput-object p10, p0, Lh60/v4;->h:Ljava/util/List;

    .line 175439925
    .line 175439926
    iput-object p11, p0, Lh60/v4;->i:Ljava/lang/String;

    .line 175439927
    .line 175439928
    iput-object p12, p0, Lh60/v4;->j:Ljava/lang/String;

    .line 175439929
    .line 175439930
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 14

    .line 206307328
    move/from16 v0, p13

    .line 206307329
    .line 206307330
    and-int/lit8 v1, v0, 0x1

    .line 206307331
    .line 206307332
    const/4 v2, 0x0

    .line 206307333
    const-string v3, ""

    .line 206307334
    .line 206307335
    if-eqz v1, :cond_0

    .line 206307336
    .line 206307337
    move-object v1, v3

    .line 206307338
    goto :goto_0

    .line 206307339
    :cond_0
    move-object v1, v2

    .line 206307340
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 206307341
    .line 206307342
    if-eqz v4, :cond_1

    .line 206307343
    .line 206307344
    move-object v4, v3

    .line 206307345
    goto :goto_1

    .line 206307346
    :cond_1
    move-object v4, v2

    .line 206307347
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 206307348
    .line 206307349
    if-eqz v5, :cond_2

    .line 206307350
    .line 206307351
    move-object v5, v3

    .line 206307352
    goto :goto_2

    .line 206307353
    :cond_2
    move-object v5, v2

    .line 206307354
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 206307355
    .line 206307356
    const-wide/16 v7, 0x0

    .line 206307357
    .line 206307358
    if-eqz v6, :cond_3

    .line 206307359
    .line 206307360
    move-wide v9, v7

    .line 206307361
    goto :goto_3

    .line 206307362
    :cond_3
    move-wide/from16 v9, p4

    .line 206307363
    .line 206307364
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 206307365
    .line 206307366
    if-eqz v6, :cond_4

    .line 206307367
    .line 206307368
    move-object v6, v3

    .line 206307369
    goto :goto_4

    .line 206307370
    :cond_4
    move-object v6, v2

    .line 206307371
    :goto_4
    and-int/lit8 v11, v0, 0x20

    .line 206307372
    .line 206307373
    if-eqz v11, :cond_5

    .line 206307374
    .line 206307375
    goto :goto_5

    .line 206307376
    :cond_5
    move-wide/from16 v7, p7

    .line 206307377
    .line 206307378
    :goto_5
    and-int/lit8 v11, v0, 0x40

    .line 206307379
    .line 206307380
    if-eqz v11, :cond_6

    .line 206307381
    .line 206307382
    const/4 v11, 0x0

    .line 206307383
    goto :goto_6

    .line 206307384
    :cond_6
    move/from16 v11, p9

    .line 206307385
    .line 206307386
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 206307387
    .line 206307388
    if-eqz v12, :cond_7

    .line 206307389
    .line 206307390
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206307391
    .line 206307392
    .line 206307393
    move-result-object v12

    .line 206307394
    goto :goto_7

    .line 206307395
    :cond_7
    move-object v12, v2

    .line 206307396
    :goto_7
    and-int/lit16 v13, v0, 0x100

    .line 206307397
    .line 206307398
    if-eqz v13, :cond_8

    .line 206307399
    .line 206307400
    move-object v13, v3

    .line 206307401
    goto :goto_8

    .line 206307402
    :cond_8
    move-object v13, v2

    .line 206307403
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 206307404
    .line 206307405
    if-eqz v0, :cond_9

    .line 206307406
    .line 206307407
    move-object v2, v3

    .line 206307408
    :cond_9
    move-object p1, p0

    .line 206307409
    move-object/from16 p2, v1

    .line 206307410
    .line 206307411
    move-object/from16 p3, v4

    .line 206307412
    .line 206307413
    move-object/from16 p4, v5

    .line 206307414
    .line 206307415
    move-wide/from16 p5, v9

    .line 206307416
    .line 206307417
    move-object/from16 p7, v6

    .line 206307418
    .line 206307419
    move-wide/from16 p8, v7

    .line 206307420
    .line 206307421
    move/from16 p10, v11

    .line 206307422
    .line 206307423
    move-object/from16 p11, v12

    .line 206307424
    .line 206307425
    move-object/from16 p12, v13

    .line 206307426
    .line 206307427
    move-object/from16 p13, v2

    .line 206307428
    .line 206307429
    invoke-direct/range {p1 .. p13}, Lh60/v4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 206307430
    .line 206307431
    .line 206307432
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/v4;

    const-string v1, "5"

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
    instance-of v1, p1, Lh60/v4;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/v4;

    iget-object v1, p0, Lh60/v4;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/v4;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/v4;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/v4;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh60/v4;->c:Ljava/lang/String;

    iget-object v3, p1, Lh60/v4;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lh60/v4;->d:J

    iget-wide v5, p1, Lh60/v4;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lh60/v4;->e:Ljava/lang/String;

    iget-object v3, p1, Lh60/v4;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lh60/v4;->f:J

    iget-wide v5, p1, Lh60/v4;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lh60/v4;->g:I

    iget v3, p1, Lh60/v4;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lh60/v4;->h:Ljava/util/List;

    iget-object v3, p1, Lh60/v4;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lh60/v4;->i:Ljava/lang/String;

    iget-object v3, p1, Lh60/v4;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lh60/v4;->j:Ljava/lang/String;

    iget-object p1, p1, Lh60/v4;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lh60/v4;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lh60/v4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/v4;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/v4;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/v4;->d:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/v4;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/v4;->f:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/v4;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/v4;->h:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/v4;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/v4;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    const-class v0, Lh60/v4;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/v4;->a:Ljava/lang/String;

    iget-object v1, p0, Lh60/v4;->b:Ljava/lang/String;

    iget-object v2, p0, Lh60/v4;->c:Ljava/lang/String;

    iget-wide v3, p0, Lh60/v4;->d:J

    iget-object v5, p0, Lh60/v4;->e:Ljava/lang/String;

    iget-wide v6, p0, Lh60/v4;->f:J

    iget v8, p0, Lh60/v4;->g:I

    iget-object v9, p0, Lh60/v4;->h:Ljava/util/List;

    iget-object v10, p0, Lh60/v4;->i:Ljava/lang/String;

    iget-object v11, p0, Lh60/v4;->j:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "TagPackage(identity="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expTag="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", llsid="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", photoCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", photoPackage="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryType="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
