.class public final Lh60/q4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/q4$a;,
        Lh60/q4$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/q4$b;

.field public static final l:[Lmhk/g;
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
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/b4;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lh60/q4$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lh60/q4$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lh60/q4;->Companion:Lh60/q4$b;

    .line 262151
    .line 262152
    const/16 v0, 0xb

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
    sget-object v3, Lh60/b4$a;->a:Lh60/b4$a;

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
    const/16 v2, 0xa

    .line 262196
    .line 262197
    aput-object v1, v0, v2

    .line 262198
    .line 262199
    sput-object v0, Lh60/q4;->l:[Lmhk/g;

    .line 262200
    .line 262201
    return-void
.end method

.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7ff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lh60/q4;-><init>(JLjava/lang/String;JIZILjava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;JIZILjava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lqhk/i1;)V
    .locals 9
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # J
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xb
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

    .line 219414528
    move-object v0, p0

    .line 219414529
    move v1, p1

    .line 219414530
    and-int/lit8 v2, v1, 0x0

    .line 219414531
    .line 219414532
    const/4 v3, 0x0

    .line 219414533
    if-eqz v2, :cond_0

    .line 219414534
    .line 219414535
    sget-object v2, Lh60/q4$a;->a:Lh60/q4$a;

    .line 219414536
    .line 219414537
    invoke-virtual {v2}, Lh60/q4$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 219414538
    .line 219414539
    .line 219414540
    move-result-object v2

    .line 219414541
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 219414542
    .line 219414543
    .line 219414544
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219414545
    .line 219414546
    .line 219414547
    and-int/lit8 v2, v1, 0x1

    .line 219414548
    .line 219414549
    const-wide/16 v4, 0x0

    .line 219414550
    .line 219414551
    if-nez v2, :cond_1

    .line 219414552
    .line 219414553
    iput-wide v4, v0, Lh60/q4;->a:J

    .line 219414554
    .line 219414555
    goto :goto_0

    .line 219414556
    :cond_1
    move-wide v6, p2

    .line 219414557
    iput-wide v6, v0, Lh60/q4;->a:J

    .line 219414558
    .line 219414559
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 219414560
    .line 219414561
    const-string v6, ""

    .line 219414562
    .line 219414563
    if-nez v2, :cond_2

    .line 219414564
    .line 219414565
    iput-object v6, v0, Lh60/q4;->b:Ljava/lang/String;

    .line 219414566
    .line 219414567
    goto :goto_1

    .line 219414568
    :cond_2
    move-object v2, p4

    .line 219414569
    iput-object v2, v0, Lh60/q4;->b:Ljava/lang/String;

    .line 219414570
    .line 219414571
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 219414572
    .line 219414573
    if-nez v2, :cond_3

    .line 219414574
    .line 219414575
    iput-wide v4, v0, Lh60/q4;->c:J

    .line 219414576
    .line 219414577
    goto :goto_2

    .line 219414578
    :cond_3
    move-wide v7, p5

    .line 219414579
    iput-wide v7, v0, Lh60/q4;->c:J

    .line 219414580
    .line 219414581
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 219414582
    .line 219414583
    if-nez v2, :cond_4

    .line 219414584
    .line 219414585
    iput v3, v0, Lh60/q4;->d:I

    .line 219414586
    .line 219414587
    goto :goto_3

    .line 219414588
    :cond_4
    move/from16 v2, p7

    .line 219414589
    .line 219414590
    iput v2, v0, Lh60/q4;->d:I

    .line 219414591
    .line 219414592
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 219414593
    .line 219414594
    if-nez v2, :cond_5

    .line 219414595
    .line 219414596
    iput-boolean v3, v0, Lh60/q4;->e:Z

    .line 219414597
    .line 219414598
    goto :goto_4

    .line 219414599
    :cond_5
    move/from16 v2, p8

    .line 219414600
    .line 219414601
    iput-boolean v2, v0, Lh60/q4;->e:Z

    .line 219414602
    .line 219414603
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 219414604
    .line 219414605
    if-nez v2, :cond_6

    .line 219414606
    .line 219414607
    iput v3, v0, Lh60/q4;->f:I

    .line 219414608
    .line 219414609
    goto :goto_5

    .line 219414610
    :cond_6
    move/from16 v2, p9

    .line 219414611
    .line 219414612
    iput v2, v0, Lh60/q4;->f:I

    .line 219414613
    .line 219414614
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 219414615
    .line 219414616
    if-nez v2, :cond_7

    .line 219414617
    .line 219414618
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 219414619
    .line 219414620
    .line 219414621
    move-result-object v2

    .line 219414622
    goto :goto_6

    .line 219414623
    :cond_7
    move-object/from16 v2, p10

    .line 219414624
    .line 219414625
    :goto_6
    iput-object v2, v0, Lh60/q4;->g:Ljava/util/List;

    .line 219414626
    .line 219414627
    and-int/lit16 v2, v1, 0x80

    .line 219414628
    .line 219414629
    if-nez v2, :cond_8

    .line 219414630
    .line 219414631
    iput-object v6, v0, Lh60/q4;->h:Ljava/lang/String;

    .line 219414632
    .line 219414633
    goto :goto_7

    .line 219414634
    :cond_8
    move-object/from16 v2, p11

    .line 219414635
    .line 219414636
    iput-object v2, v0, Lh60/q4;->h:Ljava/lang/String;

    .line 219414637
    .line 219414638
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 219414639
    .line 219414640
    if-nez v2, :cond_9

    .line 219414641
    .line 219414642
    iput-object v6, v0, Lh60/q4;->i:Ljava/lang/String;

    .line 219414643
    .line 219414644
    goto :goto_8

    .line 219414645
    :cond_9
    move-object/from16 v2, p12

    .line 219414646
    .line 219414647
    iput-object v2, v0, Lh60/q4;->i:Ljava/lang/String;

    .line 219414648
    .line 219414649
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 219414650
    .line 219414651
    if-nez v2, :cond_a

    .line 219414652
    .line 219414653
    iput-wide v4, v0, Lh60/q4;->j:J

    .line 219414654
    .line 219414655
    goto :goto_9

    .line 219414656
    :cond_a
    move-wide/from16 v2, p13

    .line 219414657
    .line 219414658
    iput-wide v2, v0, Lh60/q4;->j:J

    .line 219414659
    .line 219414660
    :goto_9
    and-int/lit16 v1, v1, 0x400

    .line 219414661
    .line 219414662
    if-nez v1, :cond_b

    .line 219414663
    .line 219414664
    iput-object v6, v0, Lh60/q4;->k:Ljava/lang/String;

    .line 219414665
    .line 219414666
    goto :goto_a

    .line 219414667
    :cond_b
    move-object/from16 v1, p15

    .line 219414668
    .line 219414669
    iput-object v1, v0, Lh60/q4;->k:Ljava/lang/String;

    .line 219414670
    .line 219414671
    :goto_a
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JIZILjava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JIZI",
            "Ljava/util/List<",
            "Lh60/b4;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 191102976
    const-string v0, "seriesName"

    .line 191102977
    .line 191102978
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102979
    .line 191102980
    .line 191102981
    const-string v0, "photoPackage"

    .line 191102982
    .line 191102983
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102984
    .line 191102985
    .line 191102986
    const-string v0, "sSeriesId"

    .line 191102987
    .line 191102988
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102989
    .line 191102990
    .line 191102991
    const-string v0, "recommendation"

    .line 191102992
    .line 191102993
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102994
    .line 191102995
    .line 191102996
    const-string v0, "tagName"

    .line 191102997
    .line 191102998
    invoke-static {p14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102999
    .line 191103000
    .line 191103001
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191103002
    .line 191103003
    .line 191103004
    iput-wide p1, p0, Lh60/q4;->a:J

    .line 191103005
    .line 191103006
    iput-object p3, p0, Lh60/q4;->b:Ljava/lang/String;

    .line 191103007
    .line 191103008
    iput-wide p4, p0, Lh60/q4;->c:J

    .line 191103009
    .line 191103010
    iput p6, p0, Lh60/q4;->d:I

    .line 191103011
    .line 191103012
    iput-boolean p7, p0, Lh60/q4;->e:Z

    .line 191103013
    .line 191103014
    iput p8, p0, Lh60/q4;->f:I

    .line 191103015
    .line 191103016
    iput-object p9, p0, Lh60/q4;->g:Ljava/util/List;

    .line 191103017
    .line 191103018
    iput-object p10, p0, Lh60/q4;->h:Ljava/lang/String;

    .line 191103019
    .line 191103020
    iput-object p11, p0, Lh60/q4;->i:Ljava/lang/String;

    .line 191103021
    .line 191103022
    iput-wide p12, p0, Lh60/q4;->j:J

    .line 191103023
    .line 191103024
    iput-object p14, p0, Lh60/q4;->k:Ljava/lang/String;

    .line 191103025
    .line 191103026
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JIZILjava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILrfk/u;)V
    .locals 16

    .line 227213312
    move/from16 v0, p15

    .line 227213313
    .line 227213314
    and-int/lit8 v1, v0, 0x1

    .line 227213315
    .line 227213316
    if-eqz v1, :cond_0

    .line 227213317
    .line 227213318
    const-wide/16 v4, 0x0

    .line 227213319
    .line 227213320
    goto :goto_0

    .line 227213321
    :cond_0
    move-wide/from16 v4, p1

    .line 227213322
    .line 227213323
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 227213324
    .line 227213325
    const-string v6, ""

    .line 227213326
    .line 227213327
    const/4 v7, 0x0

    .line 227213328
    if-eqz v1, :cond_1

    .line 227213329
    .line 227213330
    move-object v1, v6

    .line 227213331
    goto :goto_1

    .line 227213332
    :cond_1
    move-object v1, v7

    .line 227213333
    :goto_1
    and-int/lit8 v8, v0, 0x4

    .line 227213334
    .line 227213335
    if-eqz v8, :cond_2

    .line 227213336
    .line 227213337
    const-wide/16 v8, 0x0

    .line 227213338
    .line 227213339
    goto :goto_2

    .line 227213340
    :cond_2
    move-wide/from16 v8, p4

    .line 227213341
    .line 227213342
    :goto_2
    and-int/lit8 v10, v0, 0x8

    .line 227213343
    .line 227213344
    const/4 v11, 0x0

    .line 227213345
    if-eqz v10, :cond_3

    .line 227213346
    .line 227213347
    const/4 v10, 0x0

    .line 227213348
    goto :goto_3

    .line 227213349
    :cond_3
    move/from16 v10, p6

    .line 227213350
    .line 227213351
    :goto_3
    and-int/lit8 v12, v0, 0x10

    .line 227213352
    .line 227213353
    if-eqz v12, :cond_4

    .line 227213354
    .line 227213355
    const/4 v12, 0x0

    .line 227213356
    goto :goto_4

    .line 227213357
    :cond_4
    move/from16 v12, p7

    .line 227213358
    .line 227213359
    :goto_4
    and-int/lit8 v13, v0, 0x20

    .line 227213360
    .line 227213361
    if-eqz v13, :cond_5

    .line 227213362
    .line 227213363
    goto :goto_5

    .line 227213364
    :cond_5
    move/from16 v11, p8

    .line 227213365
    .line 227213366
    :goto_5
    and-int/lit8 v13, v0, 0x40

    .line 227213367
    .line 227213368
    if-eqz v13, :cond_6

    .line 227213369
    .line 227213370
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 227213371
    .line 227213372
    .line 227213373
    move-result-object v13

    .line 227213374
    goto :goto_6

    .line 227213375
    :cond_6
    move-object v13, v7

    .line 227213376
    :goto_6
    and-int/lit16 v14, v0, 0x80

    .line 227213377
    .line 227213378
    if-eqz v14, :cond_7

    .line 227213379
    .line 227213380
    move-object v14, v6

    .line 227213381
    goto :goto_7

    .line 227213382
    :cond_7
    move-object v14, v7

    .line 227213383
    :goto_7
    and-int/lit16 v15, v0, 0x100

    .line 227213384
    .line 227213385
    if-eqz v15, :cond_8

    .line 227213386
    .line 227213387
    move-object v15, v6

    .line 227213388
    goto :goto_8

    .line 227213389
    :cond_8
    move-object v15, v7

    .line 227213390
    :goto_8
    and-int/lit16 v2, v0, 0x200

    .line 227213391
    .line 227213392
    if-eqz v2, :cond_9

    .line 227213393
    .line 227213394
    const-wide/16 v2, 0x0

    .line 227213395
    .line 227213396
    goto :goto_9

    .line 227213397
    :cond_9
    move-wide/from16 v2, p12

    .line 227213398
    .line 227213399
    :goto_9
    and-int/lit16 v0, v0, 0x400

    .line 227213400
    .line 227213401
    if-eqz v0, :cond_a

    .line 227213402
    .line 227213403
    goto :goto_a

    .line 227213404
    :cond_a
    move-object v6, v7

    .line 227213405
    :goto_a
    move-object/from16 p1, p0

    .line 227213406
    .line 227213407
    move-wide/from16 p2, v4

    .line 227213408
    .line 227213409
    move-object/from16 p4, v1

    .line 227213410
    .line 227213411
    move-wide/from16 p5, v8

    .line 227213412
    .line 227213413
    move/from16 p7, v10

    .line 227213414
    .line 227213415
    move/from16 p8, v12

    .line 227213416
    .line 227213417
    move/from16 p9, v11

    .line 227213418
    .line 227213419
    move-object/from16 p10, v13

    .line 227213420
    .line 227213421
    move-object/from16 p11, v14

    .line 227213422
    .line 227213423
    move-object/from16 p12, v15

    .line 227213424
    .line 227213425
    move-wide/from16 p13, v2

    .line 227213426
    .line 227213427
    move-object/from16 p15, v6

    .line 227213428
    .line 227213429
    invoke-direct/range {p1 .. p15}, Lh60/q4;-><init>(JLjava/lang/String;JIZILjava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 227213430
    .line 227213431
    .line 227213432
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/q4;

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
    instance-of v1, p1, Lh60/q4;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/q4;

    iget-wide v3, p0, Lh60/q4;->a:J

    iget-wide v5, p1, Lh60/q4;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/q4;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/q4;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lh60/q4;->c:J

    iget-wide v5, p1, Lh60/q4;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lh60/q4;->d:I

    iget v3, p1, Lh60/q4;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lh60/q4;->e:Z

    iget-boolean v3, p1, Lh60/q4;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lh60/q4;->f:I

    iget v3, p1, Lh60/q4;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lh60/q4;->g:Ljava/util/List;

    iget-object v3, p1, Lh60/q4;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lh60/q4;->h:Ljava/lang/String;

    iget-object v3, p1, Lh60/q4;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lh60/q4;->i:Ljava/lang/String;

    iget-object v3, p1, Lh60/q4;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lh60/q4;->j:J

    iget-wide v5, p1, Lh60/q4;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lh60/q4;->k:Ljava/lang/String;

    iget-object p1, p1, Lh60/q4;->k:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lh60/q4;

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
    iget-wide v0, p0, Lh60/q4;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lh60/q4;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lh60/q4;->c:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lh60/q4;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lh60/q4;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lh60/q4;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lh60/q4;->g:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lh60/q4;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lh60/q4;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lh60/q4;->j:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lh60/q4;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    const-class v1, Lh60/q4;

    const-string v2, "3"

    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    iget-wide v1, v0, Lh60/q4;->a:J

    iget-object v3, v0, Lh60/q4;->b:Ljava/lang/String;

    iget-wide v4, v0, Lh60/q4;->c:J

    iget v6, v0, Lh60/q4;->d:I

    iget-boolean v7, v0, Lh60/q4;->e:Z

    iget v8, v0, Lh60/q4;->f:I

    iget-object v9, v0, Lh60/q4;->g:Ljava/util/List;

    iget-object v10, v0, Lh60/q4;->h:Ljava/lang/String;

    iget-object v11, v0, Lh60/q4;->i:Ljava/lang/String;

    iget-wide v12, v0, Lh60/q4;->j:J

    iget-object v14, v0, Lh60/q4;->k:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SeriesPackageV2(seriesId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", seriesName="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authorId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", episodeCount="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSeriesEnded="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", photoPackage="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sSeriesId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendation="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tagId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tagName="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
