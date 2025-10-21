.class public final Lh60/t1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/t1$a;,
        Lh60/t1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/t1$b;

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

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/r1;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lh60/q1;

.field public final i:Lh60/s1;

.field public final j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lh60/t1$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lh60/t1$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lh60/t1;->Companion:Lh60/t1$b;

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
    new-instance v2, Lqhk/e;

    .line 262175
    .line 262176
    sget-object v3, Lh60/r1$a;->a:Lh60/r1$a;

    .line 262177
    .line 262178
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262179
    .line 262180
    .line 262181
    const/4 v3, 0x6

    .line 262182
    aput-object v2, v0, v3

    .line 262183
    .line 262184
    const/4 v2, 0x7

    .line 262185
    aput-object v1, v0, v2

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
    sput-object v0, Lh60/t1;->k:[Lmhk/g;

    .line 262196
    .line 262197
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lh60/t1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lh60/q1;Lh60/s1;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lh60/q1;Lh60/s1;Ljava/lang/String;Lqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # Lh60/q1;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p10    # Lh60/s1;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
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
    and-int/lit8 p12, p1, 0x0

    .line 206176257
    .line 206176258
    const/4 v0, 0x0

    .line 206176259
    if-eqz p12, :cond_0

    .line 206176260
    .line 206176261
    sget-object p12, Lh60/t1$a;->a:Lh60/t1$a;

    .line 206176262
    .line 206176263
    invoke-virtual {p12}, Lh60/t1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 206176264
    .line 206176265
    .line 206176266
    move-result-object p12

    .line 206176267
    invoke-static {p1, v0, p12}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 206176268
    .line 206176269
    .line 206176270
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206176271
    .line 206176272
    .line 206176273
    and-int/lit8 p12, p1, 0x1

    .line 206176274
    .line 206176275
    const-string v1, ""

    .line 206176276
    .line 206176277
    if-nez p12, :cond_1

    .line 206176278
    .line 206176279
    iput-object v1, p0, Lh60/t1;->a:Ljava/lang/String;

    .line 206176280
    .line 206176281
    goto :goto_0

    .line 206176282
    :cond_1
    iput-object p2, p0, Lh60/t1;->a:Ljava/lang/String;

    .line 206176283
    .line 206176284
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 206176285
    .line 206176286
    if-nez p2, :cond_2

    .line 206176287
    .line 206176288
    iput v0, p0, Lh60/t1;->b:I

    .line 206176289
    .line 206176290
    goto :goto_1

    .line 206176291
    :cond_2
    iput p3, p0, Lh60/t1;->b:I

    .line 206176292
    .line 206176293
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 206176294
    .line 206176295
    if-nez p2, :cond_3

    .line 206176296
    .line 206176297
    iput-object v1, p0, Lh60/t1;->c:Ljava/lang/String;

    .line 206176298
    .line 206176299
    goto :goto_2

    .line 206176300
    :cond_3
    iput-object p4, p0, Lh60/t1;->c:Ljava/lang/String;

    .line 206176301
    .line 206176302
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 206176303
    .line 206176304
    if-nez p2, :cond_4

    .line 206176305
    .line 206176306
    iput-object v1, p0, Lh60/t1;->d:Ljava/lang/String;

    .line 206176307
    .line 206176308
    goto :goto_3

    .line 206176309
    :cond_4
    iput-object p5, p0, Lh60/t1;->d:Ljava/lang/String;

    .line 206176310
    .line 206176311
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 206176312
    .line 206176313
    if-nez p2, :cond_5

    .line 206176314
    .line 206176315
    iput-object v1, p0, Lh60/t1;->e:Ljava/lang/String;

    .line 206176316
    .line 206176317
    goto :goto_4

    .line 206176318
    :cond_5
    iput-object p6, p0, Lh60/t1;->e:Ljava/lang/String;

    .line 206176319
    .line 206176320
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 206176321
    .line 206176322
    if-nez p2, :cond_6

    .line 206176323
    .line 206176324
    iput v0, p0, Lh60/t1;->f:I

    .line 206176325
    .line 206176326
    goto :goto_5

    .line 206176327
    :cond_6
    iput p7, p0, Lh60/t1;->f:I

    .line 206176328
    .line 206176329
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 206176330
    .line 206176331
    if-nez p2, :cond_7

    .line 206176332
    .line 206176333
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206176334
    .line 206176335
    .line 206176336
    move-result-object p2

    .line 206176337
    iput-object p2, p0, Lh60/t1;->g:Ljava/util/List;

    .line 206176338
    .line 206176339
    goto :goto_6

    .line 206176340
    :cond_7
    iput-object p8, p0, Lh60/t1;->g:Ljava/util/List;

    .line 206176341
    .line 206176342
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 206176343
    .line 206176344
    const/4 p3, 0x0

    .line 206176345
    if-nez p2, :cond_8

    .line 206176346
    .line 206176347
    iput-object p3, p0, Lh60/t1;->h:Lh60/q1;

    .line 206176348
    .line 206176349
    goto :goto_7

    .line 206176350
    :cond_8
    iput-object p9, p0, Lh60/t1;->h:Lh60/q1;

    .line 206176351
    .line 206176352
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 206176353
    .line 206176354
    if-nez p2, :cond_9

    .line 206176355
    .line 206176356
    iput-object p3, p0, Lh60/t1;->i:Lh60/s1;

    .line 206176357
    .line 206176358
    goto :goto_8

    .line 206176359
    :cond_9
    iput-object p10, p0, Lh60/t1;->i:Lh60/s1;

    .line 206176360
    .line 206176361
    :goto_8
    and-int/lit16 p1, p1, 0x200

    .line 206176362
    .line 206176363
    if-nez p1, :cond_a

    .line 206176364
    .line 206176365
    iput-object v1, p0, Lh60/t1;->j:Ljava/lang/String;

    .line 206176366
    .line 206176367
    goto :goto_9

    .line 206176368
    :cond_a
    iput-object p11, p0, Lh60/t1;->j:Ljava/lang/String;

    .line 206176369
    .line 206176370
    :goto_9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lh60/q1;Lh60/s1;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lh60/r1;",
            ">;",
            "Lh60/q1;",
            "Lh60/s1;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 175439872
    const-string v0, "messageId"

    .line 175439873
    .line 175439874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439875
    .line 175439876
    .line 175439877
    const-string v0, "sendUserId"

    .line 175439878
    .line 175439879
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439880
    .line 175439881
    .line 175439882
    const-string v0, "receiveUserId"

    .line 175439883
    .line 175439884
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439885
    .line 175439886
    .line 175439887
    const-string v0, "groupId"

    .line 175439888
    .line 175439889
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439890
    .line 175439891
    .line 175439892
    const-string v0, "imMessageLinkPackage"

    .line 175439893
    .line 175439894
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439895
    .line 175439896
    .line 175439897
    const-string v0, "params"

    .line 175439898
    .line 175439899
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439900
    .line 175439901
    .line 175439902
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175439903
    .line 175439904
    .line 175439905
    iput-object p1, p0, Lh60/t1;->a:Ljava/lang/String;

    .line 175439906
    .line 175439907
    iput p2, p0, Lh60/t1;->b:I

    .line 175439908
    .line 175439909
    iput-object p3, p0, Lh60/t1;->c:Ljava/lang/String;

    .line 175439910
    .line 175439911
    iput-object p4, p0, Lh60/t1;->d:Ljava/lang/String;

    .line 175439912
    .line 175439913
    iput-object p5, p0, Lh60/t1;->e:Ljava/lang/String;

    .line 175439914
    .line 175439915
    iput p6, p0, Lh60/t1;->f:I

    .line 175439916
    .line 175439917
    iput-object p7, p0, Lh60/t1;->g:Ljava/util/List;

    .line 175439918
    .line 175439919
    iput-object p8, p0, Lh60/t1;->h:Lh60/q1;

    .line 175439920
    .line 175439921
    iput-object p9, p0, Lh60/t1;->i:Lh60/s1;

    .line 175439922
    .line 175439923
    iput-object p10, p0, Lh60/t1;->j:Ljava/lang/String;

    .line 175439924
    .line 175439925
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lh60/q1;Lh60/s1;Ljava/lang/String;ILrfk/u;)V
    .locals 12

    .line 206307328
    move/from16 v0, p11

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
    const/4 v5, 0x0

    .line 206307343
    if-eqz v4, :cond_1

    .line 206307344
    .line 206307345
    const/4 v4, 0x0

    .line 206307346
    goto :goto_1

    .line 206307347
    :cond_1
    move v4, p2

    .line 206307348
    :goto_1
    and-int/lit8 v6, v0, 0x4

    .line 206307349
    .line 206307350
    if-eqz v6, :cond_2

    .line 206307351
    .line 206307352
    move-object v6, v3

    .line 206307353
    goto :goto_2

    .line 206307354
    :cond_2
    move-object v6, v2

    .line 206307355
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 206307356
    .line 206307357
    if-eqz v7, :cond_3

    .line 206307358
    .line 206307359
    move-object v7, v3

    .line 206307360
    goto :goto_3

    .line 206307361
    :cond_3
    move-object v7, v2

    .line 206307362
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 206307363
    .line 206307364
    if-eqz v8, :cond_4

    .line 206307365
    .line 206307366
    move-object v8, v3

    .line 206307367
    goto :goto_4

    .line 206307368
    :cond_4
    move-object v8, v2

    .line 206307369
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 206307370
    .line 206307371
    if-eqz v9, :cond_5

    .line 206307372
    .line 206307373
    goto :goto_5

    .line 206307374
    :cond_5
    move/from16 v5, p6

    .line 206307375
    .line 206307376
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 206307377
    .line 206307378
    if-eqz v9, :cond_6

    .line 206307379
    .line 206307380
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206307381
    .line 206307382
    .line 206307383
    move-result-object v9

    .line 206307384
    goto :goto_6

    .line 206307385
    :cond_6
    move-object v9, v2

    .line 206307386
    :goto_6
    const/4 v10, 0x0

    .line 206307387
    const/4 v11, 0x0

    .line 206307388
    and-int/lit16 v0, v0, 0x200

    .line 206307389
    .line 206307390
    if-eqz v0, :cond_7

    .line 206307391
    .line 206307392
    goto :goto_7

    .line 206307393
    :cond_7
    move-object v3, v2

    .line 206307394
    :goto_7
    move-object p1, p0

    .line 206307395
    move-object p2, v1

    .line 206307396
    move p3, v4

    .line 206307397
    move-object/from16 p4, v6

    .line 206307398
    .line 206307399
    move-object/from16 p5, v7

    .line 206307400
    .line 206307401
    move-object/from16 p6, v8

    .line 206307402
    .line 206307403
    move/from16 p7, v5

    .line 206307404
    .line 206307405
    move-object/from16 p8, v9

    .line 206307406
    .line 206307407
    move-object/from16 p9, v10

    .line 206307408
    .line 206307409
    move-object/from16 p10, v11

    .line 206307410
    .line 206307411
    move-object/from16 p11, v3

    .line 206307412
    .line 206307413
    invoke-direct/range {p1 .. p11}, Lh60/t1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lh60/q1;Lh60/s1;Ljava/lang/String;)V

    .line 206307414
    .line 206307415
    .line 206307416
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/t1;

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
    instance-of v1, p1, Lh60/t1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/t1;

    iget-object v1, p0, Lh60/t1;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/t1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lh60/t1;->b:I

    iget v3, p1, Lh60/t1;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh60/t1;->c:Ljava/lang/String;

    iget-object v3, p1, Lh60/t1;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh60/t1;->d:Ljava/lang/String;

    iget-object v3, p1, Lh60/t1;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lh60/t1;->e:Ljava/lang/String;

    iget-object v3, p1, Lh60/t1;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lh60/t1;->f:I

    iget v3, p1, Lh60/t1;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lh60/t1;->g:Ljava/util/List;

    iget-object v3, p1, Lh60/t1;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lh60/t1;->h:Lh60/q1;

    iget-object v3, p1, Lh60/t1;->h:Lh60/q1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lh60/t1;->i:Lh60/s1;

    iget-object v3, p1, Lh60/t1;->i:Lh60/s1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lh60/t1;->j:Ljava/lang/String;

    iget-object p1, p1, Lh60/t1;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lh60/t1;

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
    iget-object v0, p0, Lh60/t1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/t1;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/t1;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/t1;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/t1;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/t1;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/t1;->g:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/t1;->h:Lh60/q1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lh60/q1;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/t1;->i:Lh60/s1;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lh60/s1;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/t1;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    const-class v0, Lh60/t1;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/t1;->a:Ljava/lang/String;

    iget v1, p0, Lh60/t1;->b:I

    iget-object v2, p0, Lh60/t1;->c:Ljava/lang/String;

    iget-object v3, p0, Lh60/t1;->d:Ljava/lang/String;

    iget-object v4, p0, Lh60/t1;->e:Ljava/lang/String;

    iget v5, p0, Lh60/t1;->f:I

    iget-object v6, p0, Lh60/t1;->g:Ljava/util/List;

    iget-object v7, p0, Lh60/t1;->h:Lh60/q1;

    iget-object v8, p0, Lh60/t1;->i:Lh60/s1;

    iget-object v9, p0, Lh60/t1;->j:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "IMMessagePackage(messageId="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sendUserId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", receiveUserId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasAt="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imMessageLinkPackage="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imMessageEmoticonPackage="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imMessageMultiImageLinkPackage="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
