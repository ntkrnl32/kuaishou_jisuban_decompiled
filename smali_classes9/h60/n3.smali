.class public final Lh60/n3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/n3$a;,
        Lh60/n3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/n3$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/n3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/n3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/n3;->Companion:Lh60/n3$b;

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

    invoke-direct/range {v0 .. v12}, Lh60/n3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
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
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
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
    if-eqz p12, :cond_0

    .line 206176259
    .line 206176260
    sget-object p12, Lh60/n3$a;->a:Lh60/n3$a;

    .line 206176261
    .line 206176262
    invoke-virtual {p12}, Lh60/n3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 206176263
    .line 206176264
    .line 206176265
    move-result-object p12

    .line 206176266
    const/4 v0, 0x0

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
    const-string v0, ""

    .line 206176276
    .line 206176277
    if-nez p12, :cond_1

    .line 206176278
    .line 206176279
    iput-object v0, p0, Lh60/n3;->a:Ljava/lang/String;

    .line 206176280
    .line 206176281
    goto :goto_0

    .line 206176282
    :cond_1
    iput-object p2, p0, Lh60/n3;->a:Ljava/lang/String;

    .line 206176283
    .line 206176284
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 206176285
    .line 206176286
    if-nez p2, :cond_2

    .line 206176287
    .line 206176288
    iput-object v0, p0, Lh60/n3;->b:Ljava/lang/String;

    .line 206176289
    .line 206176290
    goto :goto_1

    .line 206176291
    :cond_2
    iput-object p3, p0, Lh60/n3;->b:Ljava/lang/String;

    .line 206176292
    .line 206176293
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 206176294
    .line 206176295
    if-nez p2, :cond_3

    .line 206176296
    .line 206176297
    iput-object v0, p0, Lh60/n3;->c:Ljava/lang/String;

    .line 206176298
    .line 206176299
    goto :goto_2

    .line 206176300
    :cond_3
    iput-object p4, p0, Lh60/n3;->c:Ljava/lang/String;

    .line 206176301
    .line 206176302
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 206176303
    .line 206176304
    if-nez p2, :cond_4

    .line 206176305
    .line 206176306
    iput-object v0, p0, Lh60/n3;->d:Ljava/lang/String;

    .line 206176307
    .line 206176308
    goto :goto_3

    .line 206176309
    :cond_4
    iput-object p5, p0, Lh60/n3;->d:Ljava/lang/String;

    .line 206176310
    .line 206176311
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 206176312
    .line 206176313
    if-nez p2, :cond_5

    .line 206176314
    .line 206176315
    iput-object v0, p0, Lh60/n3;->e:Ljava/lang/String;

    .line 206176316
    .line 206176317
    goto :goto_4

    .line 206176318
    :cond_5
    iput-object p6, p0, Lh60/n3;->e:Ljava/lang/String;

    .line 206176319
    .line 206176320
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 206176321
    .line 206176322
    if-nez p2, :cond_6

    .line 206176323
    .line 206176324
    iput-object v0, p0, Lh60/n3;->f:Ljava/lang/String;

    .line 206176325
    .line 206176326
    goto :goto_5

    .line 206176327
    :cond_6
    iput-object p7, p0, Lh60/n3;->f:Ljava/lang/String;

    .line 206176328
    .line 206176329
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 206176330
    .line 206176331
    if-nez p2, :cond_7

    .line 206176332
    .line 206176333
    iput-object v0, p0, Lh60/n3;->g:Ljava/lang/String;

    .line 206176334
    .line 206176335
    goto :goto_6

    .line 206176336
    :cond_7
    iput-object p8, p0, Lh60/n3;->g:Ljava/lang/String;

    .line 206176337
    .line 206176338
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 206176339
    .line 206176340
    if-nez p2, :cond_8

    .line 206176341
    .line 206176342
    iput-object v0, p0, Lh60/n3;->h:Ljava/lang/String;

    .line 206176343
    .line 206176344
    goto :goto_7

    .line 206176345
    :cond_8
    iput-object p9, p0, Lh60/n3;->h:Ljava/lang/String;

    .line 206176346
    .line 206176347
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 206176348
    .line 206176349
    if-nez p2, :cond_9

    .line 206176350
    .line 206176351
    iput-object v0, p0, Lh60/n3;->i:Ljava/lang/String;

    .line 206176352
    .line 206176353
    goto :goto_8

    .line 206176354
    :cond_9
    iput-object p10, p0, Lh60/n3;->i:Ljava/lang/String;

    .line 206176355
    .line 206176356
    :goto_8
    and-int/lit16 p1, p1, 0x200

    .line 206176357
    .line 206176358
    if-nez p1, :cond_a

    .line 206176359
    .line 206176360
    iput-object v0, p0, Lh60/n3;->j:Ljava/lang/String;

    .line 206176361
    .line 206176362
    goto :goto_9

    .line 206176363
    :cond_a
    iput-object p11, p0, Lh60/n3;->j:Ljava/lang/String;

    .line 206176364
    .line 206176365
    :goto_9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 175439872
    const-string v0, "id"

    .line 175439873
    .line 175439874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439875
    .line 175439876
    .line 175439877
    const-string v0, "identity"

    .line 175439878
    .line 175439879
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439880
    .line 175439881
    .line 175439882
    const-string v0, "type"

    .line 175439883
    .line 175439884
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439885
    .line 175439886
    .line 175439887
    const-string v0, "name"

    .line 175439888
    .line 175439889
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439890
    .line 175439891
    .line 175439892
    const-string v0, "index"

    .line 175439893
    .line 175439894
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439895
    .line 175439896
    .line 175439897
    const-string v0, "vlaue"

    .line 175439898
    .line 175439899
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439900
    .line 175439901
    .line 175439902
    const-string v0, "status"

    .line 175439903
    .line 175439904
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439905
    .line 175439906
    .line 175439907
    const-string v0, "text"

    .line 175439908
    .line 175439909
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439910
    .line 175439911
    .line 175439912
    const-string v0, "tag"

    .line 175439913
    .line 175439914
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439915
    .line 175439916
    .line 175439917
    const-string v0, "params"

    .line 175439918
    .line 175439919
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439920
    .line 175439921
    .line 175439922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175439923
    .line 175439924
    .line 175439925
    iput-object p1, p0, Lh60/n3;->a:Ljava/lang/String;

    .line 175439926
    .line 175439927
    iput-object p2, p0, Lh60/n3;->b:Ljava/lang/String;

    .line 175439928
    .line 175439929
    iput-object p3, p0, Lh60/n3;->c:Ljava/lang/String;

    .line 175439930
    .line 175439931
    iput-object p4, p0, Lh60/n3;->d:Ljava/lang/String;

    .line 175439932
    .line 175439933
    iput-object p5, p0, Lh60/n3;->e:Ljava/lang/String;

    .line 175439934
    .line 175439935
    iput-object p6, p0, Lh60/n3;->f:Ljava/lang/String;

    .line 175439936
    .line 175439937
    iput-object p7, p0, Lh60/n3;->g:Ljava/lang/String;

    .line 175439938
    .line 175439939
    iput-object p8, p0, Lh60/n3;->h:Ljava/lang/String;

    .line 175439940
    .line 175439941
    iput-object p9, p0, Lh60/n3;->i:Ljava/lang/String;

    .line 175439942
    .line 175439943
    iput-object p10, p0, Lh60/n3;->j:Ljava/lang/String;

    .line 175439944
    .line 175439945
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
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
    if-eqz v6, :cond_3

    .line 206307357
    .line 206307358
    move-object v6, v3

    .line 206307359
    goto :goto_3

    .line 206307360
    :cond_3
    move-object v6, v2

    .line 206307361
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 206307362
    .line 206307363
    if-eqz v7, :cond_4

    .line 206307364
    .line 206307365
    move-object v7, v3

    .line 206307366
    goto :goto_4

    .line 206307367
    :cond_4
    move-object v7, v2

    .line 206307368
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 206307369
    .line 206307370
    if-eqz v8, :cond_5

    .line 206307371
    .line 206307372
    move-object v8, v3

    .line 206307373
    goto :goto_5

    .line 206307374
    :cond_5
    move-object v8, v2

    .line 206307375
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 206307376
    .line 206307377
    if-eqz v9, :cond_6

    .line 206307378
    .line 206307379
    move-object v9, v3

    .line 206307380
    goto :goto_6

    .line 206307381
    :cond_6
    move-object v9, v2

    .line 206307382
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 206307383
    .line 206307384
    if-eqz v10, :cond_7

    .line 206307385
    .line 206307386
    move-object v10, v3

    .line 206307387
    goto :goto_7

    .line 206307388
    :cond_7
    move-object v10, v2

    .line 206307389
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 206307390
    .line 206307391
    if-eqz v11, :cond_8

    .line 206307392
    .line 206307393
    move-object v11, v3

    .line 206307394
    goto :goto_8

    .line 206307395
    :cond_8
    move-object v11, v2

    .line 206307396
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 206307397
    .line 206307398
    if-eqz v0, :cond_9

    .line 206307399
    .line 206307400
    goto :goto_9

    .line 206307401
    :cond_9
    move-object v3, v2

    .line 206307402
    :goto_9
    move-object p1, p0

    .line 206307403
    move-object p2, v1

    .line 206307404
    move-object p3, v4

    .line 206307405
    move-object/from16 p4, v5

    .line 206307406
    .line 206307407
    move-object/from16 p5, v6

    .line 206307408
    .line 206307409
    move-object/from16 p6, v7

    .line 206307410
    .line 206307411
    move-object/from16 p7, v8

    .line 206307412
    .line 206307413
    move-object/from16 p8, v9

    .line 206307414
    .line 206307415
    move-object/from16 p9, v10

    .line 206307416
    .line 206307417
    move-object/from16 p10, v11

    .line 206307418
    .line 206307419
    move-object/from16 p11, v3

    .line 206307420
    .line 206307421
    invoke-direct/range {p1 .. p11}, Lh60/n3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206307422
    .line 206307423
    .line 206307424
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/n3;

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
    instance-of v1, p1, Lh60/n3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/n3;

    iget-object v1, p0, Lh60/n3;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/n3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/n3;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/n3;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh60/n3;->c:Ljava/lang/String;

    iget-object v3, p1, Lh60/n3;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh60/n3;->d:Ljava/lang/String;

    iget-object v3, p1, Lh60/n3;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lh60/n3;->e:Ljava/lang/String;

    iget-object v3, p1, Lh60/n3;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lh60/n3;->f:Ljava/lang/String;

    iget-object v3, p1, Lh60/n3;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lh60/n3;->g:Ljava/lang/String;

    iget-object v3, p1, Lh60/n3;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lh60/n3;->h:Ljava/lang/String;

    iget-object v3, p1, Lh60/n3;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lh60/n3;->i:Ljava/lang/String;

    iget-object v3, p1, Lh60/n3;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lh60/n3;->j:Ljava/lang/String;

    iget-object p1, p1, Lh60/n3;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh60/n3;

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
    iget-object v0, p0, Lh60/n3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/n3;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/n3;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/n3;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/n3;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/n3;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/n3;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/n3;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/n3;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/n3;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    const-class v0, Lh60/n3;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/n3;->a:Ljava/lang/String;

    iget-object v1, p0, Lh60/n3;->b:Ljava/lang/String;

    iget-object v2, p0, Lh60/n3;->c:Ljava/lang/String;

    iget-object v3, p0, Lh60/n3;->d:Ljava/lang/String;

    iget-object v4, p0, Lh60/n3;->e:Ljava/lang/String;

    iget-object v5, p0, Lh60/n3;->f:Ljava/lang/String;

    iget-object v6, p0, Lh60/n3;->g:Ljava/lang/String;

    iget-object v7, p0, Lh60/n3;->h:Ljava/lang/String;

    iget-object v8, p0, Lh60/n3;->i:Ljava/lang/String;

    iget-object v9, p0, Lh60/n3;->j:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "MoreInfoPackage(id="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", identity="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vlaue="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
