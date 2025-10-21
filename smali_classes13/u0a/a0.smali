.class public final Lu0a/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/a0$a;,
        Lu0a/a0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/a0$b;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lu0a/q7;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:[B

.field public final i:I

.field public final j:J

.field public final k:I

.field public final l:J

.field public final m:[B

.field public final n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/a0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/a0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/a0;->Companion:Lu0a/a0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3fff

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Lu0a/a0;-><init>(JJJLu0a/q7;Ljava/lang/String;ILjava/lang/String;[BIJIJ[BIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJJLu0a/q7;Ljava/lang/String;ILjava/lang/String;[BIJIJ[BILqhk/i1;)V
    .locals 8
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p8    # Lu0a/q7;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x12
        .end annotation
    .end param
    .param p12    # [B
        .annotation runtime Luhk/e;
            number = 0x13
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Luhk/e;
            number = 0x14
        .end annotation
    .end param
    .param p14    # J
        .annotation runtime Luhk/e;
            number = 0x15
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime Luhk/e;
            number = 0x16
        .end annotation
    .end param
    .param p17    # J
        .annotation runtime Luhk/e;
            number = 0x17
        .end annotation
    .end param
    .param p19    # [B
        .annotation runtime Luhk/e;
            number = 0x18
        .end annotation
    .end param
    .param p20    # I
        .annotation runtime Luhk/e;
            number = 0x19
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

    .line 273416192
    move-object v0, p0

    .line 273416193
    move v1, p1

    .line 273416194
    and-int/lit8 v2, v1, 0x0

    .line 273416195
    .line 273416196
    const/4 v3, 0x0

    .line 273416197
    if-eqz v2, :cond_0

    .line 273416198
    .line 273416199
    sget-object v2, Lu0a/a0$a;->a:Lu0a/a0$a;

    .line 273416200
    .line 273416201
    invoke-virtual {v2}, Lu0a/a0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 273416202
    .line 273416203
    .line 273416204
    move-result-object v2

    .line 273416205
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 273416206
    .line 273416207
    .line 273416208
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273416209
    .line 273416210
    .line 273416211
    and-int/lit8 v2, v1, 0x1

    .line 273416212
    .line 273416213
    const-wide/16 v4, 0x0

    .line 273416214
    .line 273416215
    if-nez v2, :cond_1

    .line 273416216
    .line 273416217
    iput-wide v4, v0, Lu0a/a0;->a:J

    .line 273416218
    .line 273416219
    goto :goto_0

    .line 273416220
    :cond_1
    move-wide v6, p2

    .line 273416221
    iput-wide v6, v0, Lu0a/a0;->a:J

    .line 273416222
    .line 273416223
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 273416224
    .line 273416225
    if-nez v2, :cond_2

    .line 273416226
    .line 273416227
    iput-wide v4, v0, Lu0a/a0;->b:J

    .line 273416228
    .line 273416229
    goto :goto_1

    .line 273416230
    :cond_2
    move-wide v6, p4

    .line 273416231
    iput-wide v6, v0, Lu0a/a0;->b:J

    .line 273416232
    .line 273416233
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 273416234
    .line 273416235
    if-nez v2, :cond_3

    .line 273416236
    .line 273416237
    iput-wide v4, v0, Lu0a/a0;->c:J

    .line 273416238
    .line 273416239
    goto :goto_2

    .line 273416240
    :cond_3
    move-wide v6, p6

    .line 273416241
    iput-wide v6, v0, Lu0a/a0;->c:J

    .line 273416242
    .line 273416243
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 273416244
    .line 273416245
    if-nez v2, :cond_4

    .line 273416246
    .line 273416247
    const/4 v2, 0x0

    .line 273416248
    goto :goto_3

    .line 273416249
    :cond_4
    move-object/from16 v2, p8

    .line 273416250
    .line 273416251
    :goto_3
    iput-object v2, v0, Lu0a/a0;->d:Lu0a/q7;

    .line 273416252
    .line 273416253
    and-int/lit8 v2, v1, 0x10

    .line 273416254
    .line 273416255
    const-string v6, ""

    .line 273416256
    .line 273416257
    if-nez v2, :cond_5

    .line 273416258
    .line 273416259
    iput-object v6, v0, Lu0a/a0;->e:Ljava/lang/String;

    .line 273416260
    .line 273416261
    goto :goto_4

    .line 273416262
    :cond_5
    move-object/from16 v2, p9

    .line 273416263
    .line 273416264
    iput-object v2, v0, Lu0a/a0;->e:Ljava/lang/String;

    .line 273416265
    .line 273416266
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 273416267
    .line 273416268
    if-nez v2, :cond_6

    .line 273416269
    .line 273416270
    iput v3, v0, Lu0a/a0;->f:I

    .line 273416271
    .line 273416272
    goto :goto_5

    .line 273416273
    :cond_6
    move/from16 v2, p10

    .line 273416274
    .line 273416275
    iput v2, v0, Lu0a/a0;->f:I

    .line 273416276
    .line 273416277
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 273416278
    .line 273416279
    if-nez v2, :cond_7

    .line 273416280
    .line 273416281
    iput-object v6, v0, Lu0a/a0;->g:Ljava/lang/String;

    .line 273416282
    .line 273416283
    goto :goto_6

    .line 273416284
    :cond_7
    move-object/from16 v2, p11

    .line 273416285
    .line 273416286
    iput-object v2, v0, Lu0a/a0;->g:Ljava/lang/String;

    .line 273416287
    .line 273416288
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 273416289
    .line 273416290
    if-nez v2, :cond_8

    .line 273416291
    .line 273416292
    new-array v2, v3, [B

    .line 273416293
    .line 273416294
    iput-object v2, v0, Lu0a/a0;->h:[B

    .line 273416295
    .line 273416296
    goto :goto_7

    .line 273416297
    :cond_8
    move-object/from16 v2, p12

    .line 273416298
    .line 273416299
    iput-object v2, v0, Lu0a/a0;->h:[B

    .line 273416300
    .line 273416301
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 273416302
    .line 273416303
    if-nez v2, :cond_9

    .line 273416304
    .line 273416305
    iput v3, v0, Lu0a/a0;->i:I

    .line 273416306
    .line 273416307
    goto :goto_8

    .line 273416308
    :cond_9
    move/from16 v2, p13

    .line 273416309
    .line 273416310
    iput v2, v0, Lu0a/a0;->i:I

    .line 273416311
    .line 273416312
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 273416313
    .line 273416314
    if-nez v2, :cond_a

    .line 273416315
    .line 273416316
    iput-wide v4, v0, Lu0a/a0;->j:J

    .line 273416317
    .line 273416318
    goto :goto_9

    .line 273416319
    :cond_a
    move-wide/from16 v6, p14

    .line 273416320
    .line 273416321
    iput-wide v6, v0, Lu0a/a0;->j:J

    .line 273416322
    .line 273416323
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 273416324
    .line 273416325
    if-nez v2, :cond_b

    .line 273416326
    .line 273416327
    iput v3, v0, Lu0a/a0;->k:I

    .line 273416328
    .line 273416329
    goto :goto_a

    .line 273416330
    :cond_b
    move/from16 v2, p16

    .line 273416331
    .line 273416332
    iput v2, v0, Lu0a/a0;->k:I

    .line 273416333
    .line 273416334
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 273416335
    .line 273416336
    if-nez v2, :cond_c

    .line 273416337
    .line 273416338
    goto :goto_b

    .line 273416339
    :cond_c
    move-wide/from16 v4, p17

    .line 273416340
    .line 273416341
    :goto_b
    iput-wide v4, v0, Lu0a/a0;->l:J

    .line 273416342
    .line 273416343
    and-int/lit16 v2, v1, 0x1000

    .line 273416344
    .line 273416345
    if-nez v2, :cond_d

    .line 273416346
    .line 273416347
    new-array v2, v3, [B

    .line 273416348
    .line 273416349
    iput-object v2, v0, Lu0a/a0;->m:[B

    .line 273416350
    .line 273416351
    goto :goto_c

    .line 273416352
    :cond_d
    move-object/from16 v2, p19

    .line 273416353
    .line 273416354
    iput-object v2, v0, Lu0a/a0;->m:[B

    .line 273416355
    .line 273416356
    :goto_c
    and-int/lit16 v1, v1, 0x2000

    .line 273416357
    .line 273416358
    if-nez v1, :cond_e

    .line 273416359
    .line 273416360
    iput v3, v0, Lu0a/a0;->n:I

    .line 273416361
    .line 273416362
    goto :goto_d

    .line 273416363
    :cond_e
    move/from16 v1, p20

    .line 273416364
    .line 273416365
    iput v1, v0, Lu0a/a0;->n:I

    .line 273416366
    .line 273416367
    :goto_d
    return-void
.end method

.method public constructor <init>(JJJLu0a/q7;Ljava/lang/String;ILjava/lang/String;[BIJIJ[BI)V
    .locals 7

    .line 240451584
    move-object v0, p0

    .line 240451585
    move-object v1, p8

    .line 240451586
    move-object/from16 v2, p10

    .line 240451587
    .line 240451588
    move-object/from16 v3, p11

    .line 240451589
    .line 240451590
    move-object/from16 v4, p18

    .line 240451591
    .line 240451592
    const-string v5, "title"

    .line 240451593
    .line 240451594
    invoke-static {p8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451595
    .line 240451596
    .line 240451597
    const-string v5, "strTargetId"

    .line 240451598
    .line 240451599
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451600
    .line 240451601
    .line 240451602
    const-string v5, "content"

    .line 240451603
    .line 240451604
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451605
    .line 240451606
    .line 240451607
    const-string v5, "extra"

    .line 240451608
    .line 240451609
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451610
    .line 240451611
    .line 240451612
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 240451613
    .line 240451614
    .line 240451615
    move-wide v5, p1

    .line 240451616
    iput-wide v5, v0, Lu0a/a0;->a:J

    .line 240451617
    .line 240451618
    move-wide v5, p3

    .line 240451619
    iput-wide v5, v0, Lu0a/a0;->b:J

    .line 240451620
    .line 240451621
    move-wide v5, p5

    .line 240451622
    iput-wide v5, v0, Lu0a/a0;->c:J

    .line 240451623
    .line 240451624
    move-object v5, p7

    .line 240451625
    iput-object v5, v0, Lu0a/a0;->d:Lu0a/q7;

    .line 240451626
    .line 240451627
    iput-object v1, v0, Lu0a/a0;->e:Ljava/lang/String;

    .line 240451628
    .line 240451629
    move/from16 v1, p9

    .line 240451630
    .line 240451631
    iput v1, v0, Lu0a/a0;->f:I

    .line 240451632
    .line 240451633
    iput-object v2, v0, Lu0a/a0;->g:Ljava/lang/String;

    .line 240451634
    .line 240451635
    iput-object v3, v0, Lu0a/a0;->h:[B

    .line 240451636
    .line 240451637
    move/from16 v1, p12

    .line 240451638
    .line 240451639
    iput v1, v0, Lu0a/a0;->i:I

    .line 240451640
    .line 240451641
    move-wide/from16 v1, p13

    .line 240451642
    .line 240451643
    iput-wide v1, v0, Lu0a/a0;->j:J

    .line 240451644
    .line 240451645
    move/from16 v1, p15

    .line 240451646
    .line 240451647
    iput v1, v0, Lu0a/a0;->k:I

    .line 240451648
    .line 240451649
    move-wide/from16 v1, p16

    .line 240451650
    .line 240451651
    iput-wide v1, v0, Lu0a/a0;->l:J

    .line 240451652
    .line 240451653
    iput-object v4, v0, Lu0a/a0;->m:[B

    .line 240451654
    .line 240451655
    move/from16 v1, p19

    .line 240451656
    .line 240451657
    iput v1, v0, Lu0a/a0;->n:I

    .line 240451658
    .line 240451659
    return-void
.end method

.method public synthetic constructor <init>(JJJLu0a/q7;Ljava/lang/String;ILjava/lang/String;[BIJIJ[BIILrfk/u;)V
    .locals 20

    .line 273940480
    move/from16 v0, p20

    .line 273940481
    .line 273940482
    and-int/lit8 v1, v0, 0x1

    .line 273940483
    .line 273940484
    if-eqz v1, :cond_0

    .line 273940485
    .line 273940486
    const-wide/16 v4, 0x0

    .line 273940487
    .line 273940488
    goto :goto_0

    .line 273940489
    :cond_0
    move-wide/from16 v4, p1

    .line 273940490
    .line 273940491
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 273940492
    .line 273940493
    if-eqz v1, :cond_1

    .line 273940494
    .line 273940495
    const-wide/16 v6, 0x0

    .line 273940496
    .line 273940497
    goto :goto_1

    .line 273940498
    :cond_1
    move-wide/from16 v6, p3

    .line 273940499
    .line 273940500
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 273940501
    .line 273940502
    if-eqz v1, :cond_2

    .line 273940503
    .line 273940504
    const-wide/16 v8, 0x0

    .line 273940505
    .line 273940506
    goto :goto_2

    .line 273940507
    :cond_2
    move-wide/from16 v8, p5

    .line 273940508
    .line 273940509
    :goto_2
    const/4 v1, 0x0

    .line 273940510
    and-int/lit8 v10, v0, 0x10

    .line 273940511
    .line 273940512
    const-string v11, ""

    .line 273940513
    .line 273940514
    if-eqz v10, :cond_3

    .line 273940515
    .line 273940516
    move-object v10, v11

    .line 273940517
    goto :goto_3

    .line 273940518
    :cond_3
    const/4 v10, 0x0

    .line 273940519
    :goto_3
    and-int/lit8 v13, v0, 0x20

    .line 273940520
    .line 273940521
    const/4 v14, 0x0

    .line 273940522
    if-eqz v13, :cond_4

    .line 273940523
    .line 273940524
    const/4 v13, 0x0

    .line 273940525
    goto :goto_4

    .line 273940526
    :cond_4
    move/from16 v13, p9

    .line 273940527
    .line 273940528
    :goto_4
    and-int/lit8 v15, v0, 0x40

    .line 273940529
    .line 273940530
    if-eqz v15, :cond_5

    .line 273940531
    .line 273940532
    goto :goto_5

    .line 273940533
    :cond_5
    const/4 v11, 0x0

    .line 273940534
    :goto_5
    and-int/lit16 v15, v0, 0x80

    .line 273940535
    .line 273940536
    if-eqz v15, :cond_6

    .line 273940537
    .line 273940538
    new-array v15, v14, [B

    .line 273940539
    .line 273940540
    goto :goto_6

    .line 273940541
    :cond_6
    const/4 v15, 0x0

    .line 273940542
    :goto_6
    and-int/lit16 v2, v0, 0x100

    .line 273940543
    .line 273940544
    if-eqz v2, :cond_7

    .line 273940545
    .line 273940546
    const/4 v2, 0x0

    .line 273940547
    goto :goto_7

    .line 273940548
    :cond_7
    move/from16 v2, p12

    .line 273940549
    .line 273940550
    :goto_7
    and-int/lit16 v3, v0, 0x200

    .line 273940551
    .line 273940552
    if-eqz v3, :cond_8

    .line 273940553
    .line 273940554
    const-wide/16 v16, 0x0

    .line 273940555
    .line 273940556
    goto :goto_8

    .line 273940557
    :cond_8
    move-wide/from16 v16, p13

    .line 273940558
    .line 273940559
    :goto_8
    and-int/lit16 v3, v0, 0x400

    .line 273940560
    .line 273940561
    if-eqz v3, :cond_9

    .line 273940562
    .line 273940563
    const/4 v3, 0x0

    .line 273940564
    goto :goto_9

    .line 273940565
    :cond_9
    move/from16 v3, p15

    .line 273940566
    .line 273940567
    :goto_9
    and-int/lit16 v12, v0, 0x800

    .line 273940568
    .line 273940569
    if-eqz v12, :cond_a

    .line 273940570
    .line 273940571
    const-wide/16 v18, 0x0

    .line 273940572
    .line 273940573
    goto :goto_a

    .line 273940574
    :cond_a
    move-wide/from16 v18, p16

    .line 273940575
    .line 273940576
    :goto_a
    and-int/lit16 v12, v0, 0x1000

    .line 273940577
    .line 273940578
    if-eqz v12, :cond_b

    .line 273940579
    .line 273940580
    new-array v12, v14, [B

    .line 273940581
    .line 273940582
    goto :goto_b

    .line 273940583
    :cond_b
    const/4 v12, 0x0

    .line 273940584
    :goto_b
    and-int/lit16 v0, v0, 0x2000

    .line 273940585
    .line 273940586
    if-eqz v0, :cond_c

    .line 273940587
    .line 273940588
    goto :goto_c

    .line 273940589
    :cond_c
    move/from16 v14, p19

    .line 273940590
    .line 273940591
    :goto_c
    move-object/from16 p1, p0

    .line 273940592
    .line 273940593
    move-wide/from16 p2, v4

    .line 273940594
    .line 273940595
    move-wide/from16 p4, v6

    .line 273940596
    .line 273940597
    move-wide/from16 p6, v8

    .line 273940598
    .line 273940599
    move-object/from16 p8, v1

    .line 273940600
    .line 273940601
    move-object/from16 p9, v10

    .line 273940602
    .line 273940603
    move/from16 p10, v13

    .line 273940604
    .line 273940605
    move-object/from16 p11, v11

    .line 273940606
    .line 273940607
    move-object/from16 p12, v15

    .line 273940608
    .line 273940609
    move/from16 p13, v2

    .line 273940610
    .line 273940611
    move-wide/from16 p14, v16

    .line 273940612
    .line 273940613
    move/from16 p16, v3

    .line 273940614
    .line 273940615
    move-wide/from16 p17, v18

    .line 273940616
    .line 273940617
    move-object/from16 p19, v12

    .line 273940618
    .line 273940619
    move/from16 p20, v14

    .line 273940620
    .line 273940621
    invoke-direct/range {p1 .. p20}, Lu0a/a0;-><init>(JJJLu0a/q7;Ljava/lang/String;ILjava/lang/String;[BIJIJ[BI)V

    .line 273940622
    .line 273940623
    .line 273940624
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lu0a/a0;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()Lu0a/q7;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/a0;->d:Lu0a/q7;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/a0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/a0;

    iget-wide v3, p0, Lu0a/a0;->a:J

    iget-wide v5, p1, Lu0a/a0;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lu0a/a0;->b:J

    iget-wide v5, p1, Lu0a/a0;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lu0a/a0;->c:J

    iget-wide v5, p1, Lu0a/a0;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu0a/a0;->d:Lu0a/q7;

    iget-object v3, p1, Lu0a/a0;->d:Lu0a/q7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/a0;->e:Ljava/lang/String;

    iget-object v3, p1, Lu0a/a0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lu0a/a0;->f:I

    iget v3, p1, Lu0a/a0;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lu0a/a0;->g:Ljava/lang/String;

    iget-object v3, p1, Lu0a/a0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lu0a/a0;->h:[B

    iget-object v3, p1, Lu0a/a0;->h:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lu0a/a0;->i:I

    iget v3, p1, Lu0a/a0;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lu0a/a0;->j:J

    iget-wide v5, p1, Lu0a/a0;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lu0a/a0;->k:I

    iget v3, p1, Lu0a/a0;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lu0a/a0;->l:J

    iget-wide v5, p1, Lu0a/a0;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lu0a/a0;->m:[B

    iget-object v3, p1, Lu0a/a0;->m:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lu0a/a0;->n:I

    iget p1, p1, Lu0a/a0;->n:I

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lu0a/a0;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lu0a/a0;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lu0a/a0;->c:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/a0;->d:Lu0a/q7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/q7;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/a0;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lu0a/a0;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/a0;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/a0;->h:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lu0a/a0;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lu0a/a0;->j:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lu0a/a0;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lu0a/a0;->l:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/a0;->m:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lu0a/a0;->n:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChunkMessage(seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/a0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", clientSeqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/a0;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timestampMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/a0;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fromUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/a0;->d:Lu0a/q7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/a0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/a0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", strTargetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/a0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/a0;->h:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chunkSeqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/a0;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", createdTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/a0;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chunkStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/a0;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clientTimestampMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/a0;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/a0;->m:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chunkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/a0;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
