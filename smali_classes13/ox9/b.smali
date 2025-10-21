.class public final Lox9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lox9/b$a;,
        Lox9/b$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lox9/b$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lox9/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lox9/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lox9/b;->Companion:Lox9/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lox9/b;-><init>(Ljava/lang/String;JJIIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJIILqhk/i1;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "notice_type"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lmhk/o;
            value = "start_timestamp"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Lmhk/o;
            value = "end_timestamp"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lmhk/o;
            value = "interval_comment_cnt"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lmhk/o;
            value = "notice_index"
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

    .line 120258560
    and-int/lit8 p9, p1, 0x0

    .line 120258561
    .line 120258562
    const/4 v0, 0x0

    .line 120258563
    if-eqz p9, :cond_0

    .line 120258564
    .line 120258565
    sget-object p9, Lox9/b$a;->a:Lox9/b$a;

    .line 120258566
    .line 120258567
    invoke-virtual {p9}, Lox9/b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 120258568
    .line 120258569
    .line 120258570
    move-result-object p9

    .line 120258571
    invoke-static {p1, v0, p9}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 120258572
    .line 120258573
    .line 120258574
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258575
    .line 120258576
    .line 120258577
    and-int/lit8 p9, p1, 0x1

    .line 120258578
    .line 120258579
    if-nez p9, :cond_1

    .line 120258580
    .line 120258581
    const/4 p2, 0x0

    .line 120258582
    :cond_1
    iput-object p2, p0, Lox9/b;->a:Ljava/lang/String;

    .line 120258583
    .line 120258584
    and-int/lit8 p2, p1, 0x2

    .line 120258585
    .line 120258586
    const-wide/16 v1, 0x0

    .line 120258587
    .line 120258588
    if-nez p2, :cond_2

    .line 120258589
    .line 120258590
    iput-wide v1, p0, Lox9/b;->b:J

    .line 120258591
    .line 120258592
    goto :goto_0

    .line 120258593
    :cond_2
    iput-wide p3, p0, Lox9/b;->b:J

    .line 120258594
    .line 120258595
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 120258596
    .line 120258597
    if-nez p2, :cond_3

    .line 120258598
    .line 120258599
    iput-wide v1, p0, Lox9/b;->c:J

    .line 120258600
    .line 120258601
    goto :goto_1

    .line 120258602
    :cond_3
    iput-wide p5, p0, Lox9/b;->c:J

    .line 120258603
    .line 120258604
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 120258605
    .line 120258606
    if-nez p2, :cond_4

    .line 120258607
    .line 120258608
    iput v0, p0, Lox9/b;->d:I

    .line 120258609
    .line 120258610
    goto :goto_2

    .line 120258611
    :cond_4
    iput p7, p0, Lox9/b;->d:I

    .line 120258612
    .line 120258613
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 120258614
    .line 120258615
    if-nez p1, :cond_5

    .line 120258616
    .line 120258617
    iput v0, p0, Lox9/b;->e:I

    .line 120258618
    .line 120258619
    goto :goto_3

    .line 120258620
    :cond_5
    iput p8, p0, Lox9/b;->e:I

    .line 120258621
    .line 120258622
    :goto_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJII)V
    .locals 4

    .line 86048768
    const-class v0, Lox9/b;

    .line 86048769
    .line 86048770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86048771
    .line 86048772
    .line 86048773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048774
    .line 86048775
    .line 86048776
    move-result v1

    .line 86048777
    if-eqz v1, :cond_0

    .line 86048778
    .line 86048779
    const/4 v1, 0x5

    .line 86048780
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048781
    .line 86048782
    const/4 v2, 0x0

    .line 86048783
    aput-object p1, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x1

    .line 86048786
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v3

    .line 86048790
    aput-object v3, v1, v2

    .line 86048791
    .line 86048792
    const/4 v2, 0x2

    .line 86048793
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v3

    .line 86048797
    aput-object v3, v1, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x3

    .line 86048800
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048801
    .line 86048802
    .line 86048803
    move-result-object v3

    .line 86048804
    aput-object v3, v1, v2

    .line 86048805
    .line 86048806
    const/4 v2, 0x4

    .line 86048807
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048808
    .line 86048809
    .line 86048810
    move-result-object v3

    .line 86048811
    aput-object v3, v1, v2

    .line 86048812
    .line 86048813
    const-string v2, "1"

    .line 86048814
    .line 86048815
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048816
    .line 86048817
    .line 86048818
    move-result v0

    .line 86048819
    if-eqz v0, :cond_0

    .line 86048820
    .line 86048821
    return-void

    .line 86048822
    :cond_0
    iput-object p1, p0, Lox9/b;->a:Ljava/lang/String;

    .line 86048823
    .line 86048824
    iput-wide p2, p0, Lox9/b;->b:J

    .line 86048825
    .line 86048826
    iput-wide p4, p0, Lox9/b;->c:J

    .line 86048827
    .line 86048828
    iput p6, p0, Lox9/b;->d:I

    .line 86048829
    .line 86048830
    iput p7, p0, Lox9/b;->e:I

    .line 86048831
    .line 86048832
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJIIILrfk/u;)V
    .locals 5

    .line 120586240
    and-int/lit8 p9, p8, 0x1

    .line 120586241
    .line 120586242
    if-eqz p9, :cond_0

    .line 120586243
    .line 120586244
    const/4 p1, 0x0

    .line 120586245
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 120586246
    .line 120586247
    const-wide/16 v0, 0x0

    .line 120586248
    .line 120586249
    if-eqz p9, :cond_1

    .line 120586250
    .line 120586251
    move-wide v2, v0

    .line 120586252
    goto :goto_0

    .line 120586253
    :cond_1
    move-wide v2, p2

    .line 120586254
    :goto_0
    and-int/lit8 p2, p8, 0x4

    .line 120586255
    .line 120586256
    if-eqz p2, :cond_2

    .line 120586257
    .line 120586258
    goto :goto_1

    .line 120586259
    :cond_2
    move-wide v0, p4

    .line 120586260
    :goto_1
    and-int/lit8 p2, p8, 0x8

    .line 120586261
    .line 120586262
    const/4 p3, 0x0

    .line 120586263
    if-eqz p2, :cond_3

    .line 120586264
    .line 120586265
    const/4 p9, 0x0

    .line 120586266
    goto :goto_2

    .line 120586267
    :cond_3
    move p9, p6

    .line 120586268
    :goto_2
    and-int/lit8 p2, p8, 0x10

    .line 120586269
    .line 120586270
    if-eqz p2, :cond_4

    .line 120586271
    .line 120586272
    const/4 v4, 0x0

    .line 120586273
    goto :goto_3

    .line 120586274
    :cond_4
    move v4, p7

    .line 120586275
    :goto_3
    move-object p2, p0

    .line 120586276
    move-object p3, p1

    .line 120586277
    move-wide p4, v2

    .line 120586278
    move-wide p6, v0

    .line 120586279
    move p8, p9

    .line 120586280
    move p9, v4

    .line 120586281
    invoke-direct/range {p2 .. p9}, Lox9/b;-><init>(Ljava/lang/String;JJII)V

    .line 120586282
    .line 120586283
    .line 120586284
    return-void
.end method

.method public static a(Lox9/b;Ljava/lang/String;JJIIILjava/lang/Object;)Lox9/b;
    .locals 17

    .line 138805248
    move-object/from16 v0, p0

    .line 138805249
    .line 138805250
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 138805251
    .line 138805252
    const-class v2, Lox9/b;

    .line 138805253
    .line 138805254
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805255
    .line 138805256
    .line 138805257
    move-result v3

    .line 138805258
    const/4 v4, 0x1

    .line 138805259
    const/4 v5, 0x2

    .line 138805260
    const/4 v6, 0x4

    .line 138805261
    const/4 v7, 0x0

    .line 138805262
    const/4 v8, 0x5

    .line 138805263
    const/4 v9, 0x3

    .line 138805264
    const/4 v10, 0x0

    .line 138805265
    if-eqz v3, :cond_0

    .line 138805266
    .line 138805267
    const/16 v3, 0x8

    .line 138805268
    .line 138805269
    new-array v3, v3, [Ljava/lang/Object;

    .line 138805270
    .line 138805271
    aput-object v0, v3, v10

    .line 138805272
    .line 138805273
    aput-object v7, v3, v4

    .line 138805274
    .line 138805275
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805276
    .line 138805277
    .line 138805278
    move-result-object v11

    .line 138805279
    aput-object v11, v3, v5

    .line 138805280
    .line 138805281
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805282
    .line 138805283
    .line 138805284
    move-result-object v11

    .line 138805285
    aput-object v11, v3, v9

    .line 138805286
    .line 138805287
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805288
    .line 138805289
    .line 138805290
    move-result-object v11

    .line 138805291
    aput-object v11, v3, v6

    .line 138805292
    .line 138805293
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805294
    .line 138805295
    .line 138805296
    move-result-object v11

    .line 138805297
    aput-object v11, v3, v8

    .line 138805298
    .line 138805299
    const/4 v11, 0x6

    .line 138805300
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805301
    .line 138805302
    .line 138805303
    move-result-object v12

    .line 138805304
    aput-object v12, v3, v11

    .line 138805305
    .line 138805306
    const/4 v11, 0x7

    .line 138805307
    aput-object v7, v3, v11

    .line 138805308
    .line 138805309
    const-string v11, "3"

    .line 138805310
    .line 138805311
    invoke-static {v3, v7, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138805312
    .line 138805313
    .line 138805314
    move-result-object v3

    .line 138805315
    if-eq v3, v1, :cond_0

    .line 138805316
    .line 138805317
    check-cast v3, Lox9/b;

    .line 138805318
    .line 138805319
    return-object v3

    .line 138805320
    :cond_0
    and-int/lit8 v3, p8, 0x1

    .line 138805321
    .line 138805322
    if-eqz v3, :cond_1

    .line 138805323
    .line 138805324
    iget-object v7, v0, Lox9/b;->a:Ljava/lang/String;

    .line 138805325
    .line 138805326
    :cond_1
    and-int/lit8 v3, p8, 0x2

    .line 138805327
    .line 138805328
    if-eqz v3, :cond_2

    .line 138805329
    .line 138805330
    iget-wide v11, v0, Lox9/b;->b:J

    .line 138805331
    .line 138805332
    goto :goto_0

    .line 138805333
    :cond_2
    move-wide/from16 v11, p2

    .line 138805334
    .line 138805335
    :goto_0
    and-int/lit8 v3, p8, 0x4

    .line 138805336
    .line 138805337
    if-eqz v3, :cond_3

    .line 138805338
    .line 138805339
    iget-wide v13, v0, Lox9/b;->c:J

    .line 138805340
    .line 138805341
    goto :goto_1

    .line 138805342
    :cond_3
    move-wide/from16 v13, p4

    .line 138805343
    .line 138805344
    :goto_1
    and-int/lit8 v3, p8, 0x8

    .line 138805345
    .line 138805346
    if-eqz v3, :cond_4

    .line 138805347
    .line 138805348
    iget v3, v0, Lox9/b;->d:I

    .line 138805349
    .line 138805350
    goto :goto_2

    .line 138805351
    :cond_4
    move/from16 v3, p6

    .line 138805352
    .line 138805353
    :goto_2
    and-int/lit8 v15, p8, 0x10

    .line 138805354
    .line 138805355
    if-eqz v15, :cond_5

    .line 138805356
    .line 138805357
    iget v15, v0, Lox9/b;->e:I

    .line 138805358
    .line 138805359
    goto :goto_3

    .line 138805360
    :cond_5
    move/from16 v15, p7

    .line 138805361
    .line 138805362
    :goto_3
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805363
    .line 138805364
    .line 138805365
    move-result v16

    .line 138805366
    if-eqz v16, :cond_6

    .line 138805367
    .line 138805368
    new-array v8, v8, [Ljava/lang/Object;

    .line 138805369
    .line 138805370
    aput-object v7, v8, v10

    .line 138805371
    .line 138805372
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805373
    .line 138805374
    .line 138805375
    move-result-object v10

    .line 138805376
    aput-object v10, v8, v4

    .line 138805377
    .line 138805378
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805379
    .line 138805380
    .line 138805381
    move-result-object v4

    .line 138805382
    aput-object v4, v8, v5

    .line 138805383
    .line 138805384
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805385
    .line 138805386
    .line 138805387
    move-result-object v4

    .line 138805388
    aput-object v4, v8, v9

    .line 138805389
    .line 138805390
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805391
    .line 138805392
    .line 138805393
    move-result-object v4

    .line 138805394
    aput-object v4, v8, v6

    .line 138805395
    .line 138805396
    const-string v4, "2"

    .line 138805397
    .line 138805398
    invoke-static {v8, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138805399
    .line 138805400
    .line 138805401
    move-result-object v0

    .line 138805402
    if-eq v0, v1, :cond_6

    .line 138805403
    .line 138805404
    check-cast v0, Lox9/b;

    .line 138805405
    .line 138805406
    goto :goto_4

    .line 138805407
    :cond_6
    new-instance v0, Lox9/b;

    .line 138805408
    .line 138805409
    move-object/from16 p0, v0

    .line 138805410
    .line 138805411
    move-object/from16 p1, v7

    .line 138805412
    .line 138805413
    move-wide/from16 p2, v11

    .line 138805414
    .line 138805415
    move-wide/from16 p4, v13

    .line 138805416
    .line 138805417
    move/from16 p6, v3

    .line 138805418
    .line 138805419
    move/from16 p7, v15

    .line 138805420
    .line 138805421
    invoke-direct/range {p0 .. p7}, Lox9/b;-><init>(Ljava/lang/String;JJII)V

    .line 138805422
    .line 138805423
    .line 138805424
    :goto_4
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lox9/b;

    const-string v1, "6"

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
    instance-of v1, p1, Lox9/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lox9/b;

    iget-object v1, p0, Lox9/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lox9/b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lox9/b;->b:J

    iget-wide v5, p1, Lox9/b;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lox9/b;->c:J

    iget-wide v5, p1, Lox9/b;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lox9/b;->d:I

    iget v3, p1, Lox9/b;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lox9/b;->e:I

    iget p1, p1, Lox9/b;->e:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lox9/b;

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
    iget-object v0, p0, Lox9/b;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lox9/b;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lox9/b;->c:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lox9/b;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lox9/b;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lox9/b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveAnnouncementNoticeData(noticeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lox9/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lox9/b;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lox9/b;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", intervalCommentCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lox9/b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", noticeIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lox9/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
