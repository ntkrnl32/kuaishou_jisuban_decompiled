.class public final Lokhttp3/Cookie;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/Cookie$Builder;
    }
.end annotation


# static fields
.field public static final DAY_OF_MONTH_PATTERN:Ljava/util/regex/Pattern;

.field public static final MONTH_PATTERN:Ljava/util/regex/Pattern;

.field public static final TIME_PATTERN:Ljava/util/regex/Pattern;

.field public static final YEAR_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field public final domain:Ljava/lang/String;

.field public final expiresAt:J

.field public final hostOnly:Z

.field public final httpOnly:Z

.field public final name:Ljava/lang/String;

.field public final path:Ljava/lang/String;

.field public final persistent:Z

.field public final secure:Z

.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "(\\d{2,4})[^\\d]*"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lokhttp3/Cookie;->YEAR_PATTERN:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    const-string v0, "(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lokhttp3/Cookie;->MONTH_PATTERN:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    const-string v0, "(\\d{1,2})[^\\d]*"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lokhttp3/Cookie;->DAY_OF_MONTH_PATTERN:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    const-string v0, "(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*"

    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lokhttp3/Cookie;->TIME_PATTERN:Ljava/util/regex/Pattern;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    .line 153157632
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153157633
    .line 153157634
    .line 153157635
    iput-object p1, p0, Lokhttp3/Cookie;->name:Ljava/lang/String;

    .line 153157636
    .line 153157637
    iput-object p2, p0, Lokhttp3/Cookie;->value:Ljava/lang/String;

    .line 153157638
    .line 153157639
    iput-wide p3, p0, Lokhttp3/Cookie;->expiresAt:J

    .line 153157640
    .line 153157641
    iput-object p5, p0, Lokhttp3/Cookie;->domain:Ljava/lang/String;

    .line 153157642
    .line 153157643
    iput-object p6, p0, Lokhttp3/Cookie;->path:Ljava/lang/String;

    .line 153157644
    .line 153157645
    iput-boolean p7, p0, Lokhttp3/Cookie;->secure:Z

    .line 153157646
    .line 153157647
    iput-boolean p8, p0, Lokhttp3/Cookie;->httpOnly:Z

    .line 153157648
    .line 153157649
    iput-boolean p9, p0, Lokhttp3/Cookie;->hostOnly:Z

    .line 153157650
    .line 153157651
    iput-boolean p10, p0, Lokhttp3/Cookie;->persistent:Z

    .line 153157652
    .line 153157653
    return-void
.end method

.method public constructor <init>(Lokhttp3/Cookie$Builder;)V
    .locals 4

    .line 17629184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17629185
    .line 17629186
    .line 17629187
    iget-object v0, p1, Lokhttp3/Cookie$Builder;->name:Ljava/lang/String;

    .line 17629188
    .line 17629189
    const-string v1, "builder.name == null"

    .line 17629190
    .line 17629191
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629192
    .line 17629193
    .line 17629194
    iget-object v1, p1, Lokhttp3/Cookie$Builder;->value:Ljava/lang/String;

    .line 17629195
    .line 17629196
    const-string v2, "builder.value == null"

    .line 17629197
    .line 17629198
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629199
    .line 17629200
    .line 17629201
    iget-object v2, p1, Lokhttp3/Cookie$Builder;->domain:Ljava/lang/String;

    .line 17629202
    .line 17629203
    const-string v3, "builder.domain == null"

    .line 17629204
    .line 17629205
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629206
    .line 17629207
    .line 17629208
    iput-object v0, p0, Lokhttp3/Cookie;->name:Ljava/lang/String;

    .line 17629209
    .line 17629210
    iput-object v1, p0, Lokhttp3/Cookie;->value:Ljava/lang/String;

    .line 17629211
    .line 17629212
    iget-wide v0, p1, Lokhttp3/Cookie$Builder;->expiresAt:J

    .line 17629213
    .line 17629214
    iput-wide v0, p0, Lokhttp3/Cookie;->expiresAt:J

    .line 17629215
    .line 17629216
    iput-object v2, p0, Lokhttp3/Cookie;->domain:Ljava/lang/String;

    .line 17629217
    .line 17629218
    iget-object v0, p1, Lokhttp3/Cookie$Builder;->path:Ljava/lang/String;

    .line 17629219
    .line 17629220
    iput-object v0, p0, Lokhttp3/Cookie;->path:Ljava/lang/String;

    .line 17629221
    .line 17629222
    iget-boolean v0, p1, Lokhttp3/Cookie$Builder;->secure:Z

    .line 17629223
    .line 17629224
    iput-boolean v0, p0, Lokhttp3/Cookie;->secure:Z

    .line 17629225
    .line 17629226
    iget-boolean v0, p1, Lokhttp3/Cookie$Builder;->httpOnly:Z

    .line 17629227
    .line 17629228
    iput-boolean v0, p0, Lokhttp3/Cookie;->httpOnly:Z

    .line 17629229
    .line 17629230
    iget-boolean v0, p1, Lokhttp3/Cookie$Builder;->persistent:Z

    .line 17629231
    .line 17629232
    iput-boolean v0, p0, Lokhttp3/Cookie;->persistent:Z

    .line 17629233
    .line 17629234
    iget-boolean p1, p1, Lokhttp3/Cookie$Builder;->hostOnly:Z

    .line 17629235
    .line 17629236
    iput-boolean p1, p0, Lokhttp3/Cookie;->hostOnly:Z

    .line 17629237
    .line 17629238
    return-void
.end method

.method public static dateCharacterOffset(Ljava/lang/String;IIZ)I
    .locals 3

    .line 68157440
    :goto_0
    if-ge p1, p2, :cond_7

    .line 68157441
    .line 68157442
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 68157443
    .line 68157444
    .line 68157445
    move-result v0

    .line 68157446
    const/16 v1, 0x20

    .line 68157447
    .line 68157448
    const/4 v2, 0x1

    .line 68157449
    if-ge v0, v1, :cond_0

    .line 68157450
    .line 68157451
    const/16 v1, 0x9

    .line 68157452
    .line 68157453
    if-ne v0, v1, :cond_5

    .line 68157454
    .line 68157455
    :cond_0
    const/16 v1, 0x7f

    .line 68157456
    .line 68157457
    if-ge v0, v1, :cond_5

    .line 68157458
    .line 68157459
    const/16 v1, 0x30

    .line 68157460
    .line 68157461
    if-lt v0, v1, :cond_1

    .line 68157462
    .line 68157463
    const/16 v1, 0x39

    .line 68157464
    .line 68157465
    if-le v0, v1, :cond_5

    .line 68157466
    .line 68157467
    :cond_1
    const/16 v1, 0x61

    .line 68157468
    .line 68157469
    if-lt v0, v1, :cond_2

    .line 68157470
    .line 68157471
    const/16 v1, 0x7a

    .line 68157472
    .line 68157473
    if-le v0, v1, :cond_5

    .line 68157474
    .line 68157475
    :cond_2
    const/16 v1, 0x41

    .line 68157476
    .line 68157477
    if-lt v0, v1, :cond_3

    .line 68157478
    .line 68157479
    const/16 v1, 0x5a

    .line 68157480
    .line 68157481
    if-le v0, v1, :cond_5

    .line 68157482
    .line 68157483
    :cond_3
    const/16 v1, 0x3a

    .line 68157484
    .line 68157485
    if-ne v0, v1, :cond_4

    .line 68157486
    .line 68157487
    goto :goto_1

    .line 68157488
    :cond_4
    const/4 v0, 0x0

    .line 68157489
    goto :goto_2

    .line 68157490
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 68157491
    :goto_2
    xor-int/lit8 v1, p3, 0x1

    .line 68157492
    .line 68157493
    if-ne v0, v1, :cond_6

    .line 68157494
    .line 68157495
    return p1

    .line 68157496
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 68157497
    .line 68157498
    goto :goto_0

    .line 68157499
    :cond_7
    return p2
.end method

.method public static domainMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 34537472
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const/4 v1, 0x1

    .line 34537477
    if-eqz v0, :cond_0

    .line 34537478
    .line 34537479
    return v1

    .line 34537480
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v0

    .line 34537484
    if-eqz v0, :cond_1

    .line 34537485
    .line 34537486
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v0

    .line 34537490
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537491
    .line 34537492
    .line 34537493
    move-result p1

    .line 34537494
    sub-int/2addr v0, p1

    .line 34537495
    sub-int/2addr v0, v1

    .line 34537496
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 34537497
    .line 34537498
    .line 34537499
    move-result p1

    .line 34537500
    const/16 v0, 0x2e

    .line 34537501
    .line 34537502
    if-ne p1, v0, :cond_1

    .line 34537503
    .line 34537504
    invoke-static {p0}, Lokhttp3/internal/Util;->verifyAsIpAddress(Ljava/lang/String;)Z

    .line 34537505
    .line 34537506
    .line 34537507
    move-result p0

    .line 34537508
    if-nez p0, :cond_1

    .line 34537509
    .line 34537510
    return v1

    .line 34537511
    :cond_1
    const/4 p0, 0x0

    .line 34537512
    return p0
.end method

.method public static parse(JLokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/Cookie;
    .locals 23

    .line 51642368
    move-object/from16 v0, p3

    .line 51642369
    .line 51642370
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 51642371
    .line 51642372
    .line 51642373
    move-result v1

    .line 51642374
    const/4 v2, 0x0

    .line 51642375
    const/16 v3, 0x3b

    .line 51642376
    .line 51642377
    invoke-static {v0, v2, v1, v3}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;IIC)I

    .line 51642378
    .line 51642379
    .line 51642380
    move-result v4

    .line 51642381
    const/16 v5, 0x3d

    .line 51642382
    .line 51642383
    invoke-static {v0, v2, v4, v5}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;IIC)I

    .line 51642384
    .line 51642385
    .line 51642386
    move-result v6

    .line 51642387
    const/4 v7, 0x0

    .line 51642388
    if-ne v6, v4, :cond_0

    .line 51642389
    .line 51642390
    return-object v7

    .line 51642391
    :cond_0
    invoke-static {v0, v2, v6}, Lokhttp3/internal/Util;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    .line 51642392
    .line 51642393
    .line 51642394
    move-result-object v9

    .line 51642395
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 51642396
    .line 51642397
    .line 51642398
    move-result v8

    .line 51642399
    if-nez v8, :cond_16

    .line 51642400
    .line 51642401
    invoke-static {v9}, Lokhttp3/internal/Util;->indexOfControlOrNonAscii(Ljava/lang/String;)I

    .line 51642402
    .line 51642403
    .line 51642404
    move-result v8

    .line 51642405
    const/4 v10, -0x1

    .line 51642406
    if-eq v8, v10, :cond_1

    .line 51642407
    .line 51642408
    goto/16 :goto_9

    .line 51642409
    .line 51642410
    :cond_1
    const/4 v8, 0x1

    .line 51642411
    add-int/2addr v6, v8

    .line 51642412
    invoke-static {v0, v6, v4}, Lokhttp3/internal/Util;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    .line 51642413
    .line 51642414
    .line 51642415
    move-result-object v6

    .line 51642416
    invoke-static {v6}, Lokhttp3/internal/Util;->indexOfControlOrNonAscii(Ljava/lang/String;)I

    .line 51642417
    .line 51642418
    .line 51642419
    move-result v11

    .line 51642420
    if-eq v11, v10, :cond_2

    .line 51642421
    .line 51642422
    return-object v7

    .line 51642423
    :cond_2
    add-int/2addr v4, v8

    .line 51642424
    const-wide/16 v10, -0x1

    .line 51642425
    .line 51642426
    const-wide v12, 0xe677d21fdbffL

    .line 51642427
    .line 51642428
    .line 51642429
    .line 51642430
    .line 51642431
    move-object v8, v7

    .line 51642432
    move-object v14, v8

    .line 51642433
    move-wide/from16 v19, v10

    .line 51642434
    .line 51642435
    move-wide/from16 v21, v12

    .line 51642436
    .line 51642437
    const/4 v15, 0x0

    .line 51642438
    const/16 v16, 0x0

    .line 51642439
    .line 51642440
    const/16 v17, 0x1

    .line 51642441
    .line 51642442
    const/16 v18, 0x0

    .line 51642443
    .line 51642444
    :goto_0
    if-ge v4, v1, :cond_a

    .line 51642445
    .line 51642446
    invoke-static {v0, v4, v1, v3}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;IIC)I

    .line 51642447
    .line 51642448
    .line 51642449
    move-result v7

    .line 51642450
    invoke-static {v0, v4, v7, v5}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;IIC)I

    .line 51642451
    .line 51642452
    .line 51642453
    move-result v3

    .line 51642454
    invoke-static {v0, v4, v3}, Lokhttp3/internal/Util;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    .line 51642455
    .line 51642456
    .line 51642457
    move-result-object v4

    .line 51642458
    if-ge v3, v7, :cond_3

    .line 51642459
    .line 51642460
    add-int/lit8 v3, v3, 0x1

    .line 51642461
    .line 51642462
    invoke-static {v0, v3, v7}, Lokhttp3/internal/Util;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    .line 51642463
    .line 51642464
    .line 51642465
    move-result-object v3

    .line 51642466
    goto :goto_1

    .line 51642467
    :cond_3
    const-string v3, ""

    .line 51642468
    .line 51642469
    :goto_1
    const-string v5, "expires"

    .line 51642470
    .line 51642471
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51642472
    .line 51642473
    .line 51642474
    move-result v5

    .line 51642475
    if-eqz v5, :cond_4

    .line 51642476
    .line 51642477
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51642478
    .line 51642479
    .line 51642480
    move-result v4

    .line 51642481
    invoke-static {v3, v2, v4}, Lokhttp3/Cookie;->parseExpires(Ljava/lang/String;II)J

    .line 51642482
    .line 51642483
    .line 51642484
    move-result-wide v21
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642485
    goto :goto_2

    .line 51642486
    :cond_4
    const-string v5, "max-age"

    .line 51642487
    .line 51642488
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51642489
    .line 51642490
    .line 51642491
    move-result v5

    .line 51642492
    if-eqz v5, :cond_5

    .line 51642493
    .line 51642494
    :try_start_1
    invoke-static {v3}, Lokhttp3/Cookie;->parseMaxAge(Ljava/lang/String;)J

    .line 51642495
    .line 51642496
    .line 51642497
    move-result-wide v19
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51642498
    :goto_2
    const/16 v18, 0x1

    .line 51642499
    .line 51642500
    goto :goto_3

    .line 51642501
    :cond_5
    const-string v5, "domain"

    .line 51642502
    .line 51642503
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51642504
    .line 51642505
    .line 51642506
    move-result v5

    .line 51642507
    if-eqz v5, :cond_6

    .line 51642508
    .line 51642509
    :try_start_2
    invoke-static {v3}, Lokhttp3/Cookie;->parseDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 51642510
    .line 51642511
    .line 51642512
    move-result-object v14
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 51642513
    const/16 v17, 0x0

    .line 51642514
    .line 51642515
    goto :goto_3

    .line 51642516
    :cond_6
    const-string v5, "path"

    .line 51642517
    .line 51642518
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51642519
    .line 51642520
    .line 51642521
    move-result v5

    .line 51642522
    if-eqz v5, :cond_7

    .line 51642523
    .line 51642524
    move-object v8, v3

    .line 51642525
    goto :goto_3

    .line 51642526
    :cond_7
    const-string v3, "secure"

    .line 51642527
    .line 51642528
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51642529
    .line 51642530
    .line 51642531
    move-result v3

    .line 51642532
    if-eqz v3, :cond_8

    .line 51642533
    .line 51642534
    const/4 v15, 0x1

    .line 51642535
    goto :goto_3

    .line 51642536
    :cond_8
    const-string v3, "httponly"

    .line 51642537
    .line 51642538
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51642539
    .line 51642540
    .line 51642541
    move-result v3

    .line 51642542
    if-eqz v3, :cond_9

    .line 51642543
    .line 51642544
    const/16 v16, 0x1

    .line 51642545
    .line 51642546
    :catch_0
    :cond_9
    :goto_3
    add-int/lit8 v4, v7, 0x1

    .line 51642547
    .line 51642548
    const/16 v3, 0x3b

    .line 51642549
    .line 51642550
    const/16 v5, 0x3d

    .line 51642551
    .line 51642552
    const/4 v7, 0x0

    .line 51642553
    goto :goto_0

    .line 51642554
    :cond_a
    const-wide/high16 v0, -0x8000000000000000L

    .line 51642555
    .line 51642556
    cmp-long v3, v19, v0

    .line 51642557
    .line 51642558
    if-nez v3, :cond_c

    .line 51642559
    .line 51642560
    :cond_b
    move-wide v11, v0

    .line 51642561
    goto :goto_5

    .line 51642562
    :cond_c
    cmp-long v0, v19, v10

    .line 51642563
    .line 51642564
    if-eqz v0, :cond_f

    .line 51642565
    .line 51642566
    const-wide v0, 0x20c49ba5e353f7L

    .line 51642567
    .line 51642568
    .line 51642569
    .line 51642570
    .line 51642571
    cmp-long v3, v19, v0

    .line 51642572
    .line 51642573
    if-gtz v3, :cond_d

    .line 51642574
    .line 51642575
    const-wide/16 v0, 0x3e8

    .line 51642576
    .line 51642577
    mul-long v19, v19, v0

    .line 51642578
    .line 51642579
    goto :goto_4

    .line 51642580
    :cond_d
    const-wide v19, 0x7fffffffffffffffL

    .line 51642581
    .line 51642582
    .line 51642583
    .line 51642584
    .line 51642585
    :goto_4
    add-long v0, p0, v19

    .line 51642586
    .line 51642587
    cmp-long v3, v0, p0

    .line 51642588
    .line 51642589
    if-ltz v3, :cond_e

    .line 51642590
    .line 51642591
    cmp-long v3, v0, v12

    .line 51642592
    .line 51642593
    if-lez v3, :cond_b

    .line 51642594
    .line 51642595
    :cond_e
    move-wide v11, v12

    .line 51642596
    goto :goto_5

    .line 51642597
    :cond_f
    move-wide/from16 v11, v21

    .line 51642598
    .line 51642599
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 51642600
    .line 51642601
    .line 51642602
    move-result-object v0

    .line 51642603
    if-nez v14, :cond_10

    .line 51642604
    .line 51642605
    move-object v13, v0

    .line 51642606
    const/4 v1, 0x0

    .line 51642607
    goto :goto_6

    .line 51642608
    :cond_10
    invoke-static {v0, v14}, Lokhttp3/Cookie;->domainMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51642609
    .line 51642610
    .line 51642611
    move-result v1

    .line 51642612
    if-nez v1, :cond_11

    .line 51642613
    .line 51642614
    const/4 v1, 0x0

    .line 51642615
    return-object v1

    .line 51642616
    :cond_11
    const/4 v1, 0x0

    .line 51642617
    move-object v13, v14

    .line 51642618
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51642619
    .line 51642620
    .line 51642621
    move-result v0

    .line 51642622
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 51642623
    .line 51642624
    .line 51642625
    move-result v3

    .line 51642626
    if-eq v0, v3, :cond_12

    .line 51642627
    .line 51642628
    invoke-static {}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->get()Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 51642629
    .line 51642630
    .line 51642631
    move-result-object v0

    .line 51642632
    invoke-virtual {v0, v13}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->getEffectiveTldPlusOne(Ljava/lang/String;)Ljava/lang/String;

    .line 51642633
    .line 51642634
    .line 51642635
    move-result-object v0

    .line 51642636
    if-nez v0, :cond_12

    .line 51642637
    .line 51642638
    return-object v1

    .line 51642639
    :cond_12
    const-string v0, "/"

    .line 51642640
    .line 51642641
    if-eqz v8, :cond_14

    .line 51642642
    .line 51642643
    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51642644
    .line 51642645
    .line 51642646
    move-result v1

    .line 51642647
    if-nez v1, :cond_13

    .line 51642648
    .line 51642649
    goto :goto_7

    .line 51642650
    :cond_13
    move-object v14, v8

    .line 51642651
    goto :goto_8

    .line 51642652
    :cond_14
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 51642653
    .line 51642654
    .line 51642655
    move-result-object v1

    .line 51642656
    const/16 v3, 0x2f

    .line 51642657
    .line 51642658
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 51642659
    .line 51642660
    .line 51642661
    move-result v3

    .line 51642662
    if-eqz v3, :cond_15

    .line 51642663
    .line 51642664
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51642665
    .line 51642666
    .line 51642667
    move-result-object v0

    .line 51642668
    :cond_15
    move-object v14, v0

    .line 51642669
    :goto_8
    new-instance v0, Lokhttp3/Cookie;

    .line 51642670
    .line 51642671
    move-object v8, v0

    .line 51642672
    move-object v10, v6

    .line 51642673
    invoke-direct/range {v8 .. v18}, Lokhttp3/Cookie;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 51642674
    .line 51642675
    .line 51642676
    return-object v0

    .line 51642677
    :cond_16
    :goto_9
    move-object v0, v7

    .line 51642678
    return-object v0
.end method

.method public static parse(Lokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/Cookie;
    .locals 2

    .line 33619968
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-wide v0

    .line 33619972
    invoke-static {v0, v1, p0, p1}, Lokhttp3/Cookie;->parse(JLokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/Cookie;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p0

    .line 33619976
    return-object p0
.end method

.method public static parseAll(Lokhttp3/HttpUrl;Lokhttp3/Headers;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            "Lokhttp3/Headers;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-string v0, "Set-Cookie"

    .line 34537473
    .line 34537474
    invoke-virtual {p1, v0}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object p1

    .line 34537478
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v0

    .line 34537482
    const/4 v1, 0x0

    .line 34537483
    const/4 v2, 0x0

    .line 34537484
    :goto_0
    if-ge v2, v0, :cond_2

    .line 34537485
    .line 34537486
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v3

    .line 34537490
    check-cast v3, Ljava/lang/String;

    .line 34537491
    .line 34537492
    invoke-static {p0, v3}, Lokhttp3/Cookie;->parse(Lokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/Cookie;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v3

    .line 34537496
    if-nez v3, :cond_0

    .line 34537497
    .line 34537498
    goto :goto_1

    .line 34537499
    :cond_0
    if-nez v1, :cond_1

    .line 34537500
    .line 34537501
    new-instance v1, Ljava/util/ArrayList;

    .line 34537502
    .line 34537503
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34537504
    .line 34537505
    .line 34537506
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537507
    .line 34537508
    .line 34537509
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34537510
    .line 34537511
    goto :goto_0

    .line 34537512
    :cond_2
    if-eqz v1, :cond_3

    .line 34537513
    .line 34537514
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object p0

    .line 34537518
    goto :goto_2

    .line 34537519
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object p0

    .line 34537523
    :goto_2
    return-object p0
.end method

.method public static parseDomain(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-string v0, "."

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v1

    .line 17039366
    if-nez v1, :cond_2

    .line 17039367
    .line 17039368
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v0

    .line 17039372
    if-eqz v0, :cond_0

    .line 17039373
    .line 17039374
    const/4 v0, 0x1

    .line 17039375
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p0

    .line 17039379
    :cond_0
    invoke-static {p0}, Lokhttp3/internal/Util;->canonicalizeHost(Ljava/lang/String;)Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p0

    .line 17039383
    if-eqz p0, :cond_1

    .line 17039384
    .line 17039385
    return-object p0

    .line 17039386
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17039387
    .line 17039388
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17039389
    .line 17039390
    .line 17039391
    throw p0

    .line 17039392
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17039393
    .line 17039394
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17039395
    .line 17039396
    .line 17039397
    throw p0
.end method

.method public static parseExpires(Ljava/lang/String;II)J
    .locals 12

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    invoke-static {p0, p1, p2, v0}, Lokhttp3/Cookie;->dateCharacterOffset(Ljava/lang/String;IIZ)I

    .line 51511298
    .line 51511299
    .line 51511300
    move-result p1

    .line 51511301
    sget-object v1, Lokhttp3/Cookie;->TIME_PATTERN:Ljava/util/regex/Pattern;

    .line 51511302
    .line 51511303
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51511304
    .line 51511305
    .line 51511306
    move-result-object v1

    .line 51511307
    const/4 v2, -0x1

    .line 51511308
    const/4 v3, -0x1

    .line 51511309
    const/4 v4, -0x1

    .line 51511310
    const/4 v5, -0x1

    .line 51511311
    const/4 v6, -0x1

    .line 51511312
    const/4 v7, -0x1

    .line 51511313
    const/4 v8, -0x1

    .line 51511314
    :goto_0
    const/4 v9, 0x2

    .line 51511315
    const/4 v10, 0x1

    .line 51511316
    if-ge p1, p2, :cond_4

    .line 51511317
    .line 51511318
    add-int/lit8 v11, p1, 0x1

    .line 51511319
    .line 51511320
    invoke-static {p0, v11, p2, v10}, Lokhttp3/Cookie;->dateCharacterOffset(Ljava/lang/String;IIZ)I

    .line 51511321
    .line 51511322
    .line 51511323
    move-result v11

    .line 51511324
    invoke-virtual {v1, p1, v11}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 51511325
    .line 51511326
    .line 51511327
    if-ne v4, v2, :cond_0

    .line 51511328
    .line 51511329
    sget-object p1, Lokhttp3/Cookie;->TIME_PATTERN:Ljava/util/regex/Pattern;

    .line 51511330
    .line 51511331
    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 51511332
    .line 51511333
    .line 51511334
    move-result-object p1

    .line 51511335
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 51511336
    .line 51511337
    .line 51511338
    move-result p1

    .line 51511339
    if-eqz p1, :cond_0

    .line 51511340
    .line 51511341
    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51511342
    .line 51511343
    .line 51511344
    move-result-object p1

    .line 51511345
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51511346
    .line 51511347
    .line 51511348
    move-result v4

    .line 51511349
    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51511350
    .line 51511351
    .line 51511352
    move-result-object p1

    .line 51511353
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51511354
    .line 51511355
    .line 51511356
    move-result v7

    .line 51511357
    const/4 p1, 0x3

    .line 51511358
    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object p1

    .line 51511362
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51511363
    .line 51511364
    .line 51511365
    move-result v8

    .line 51511366
    goto :goto_1

    .line 51511367
    :cond_0
    if-ne v5, v2, :cond_1

    .line 51511368
    .line 51511369
    sget-object p1, Lokhttp3/Cookie;->DAY_OF_MONTH_PATTERN:Ljava/util/regex/Pattern;

    .line 51511370
    .line 51511371
    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 51511372
    .line 51511373
    .line 51511374
    move-result-object p1

    .line 51511375
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 51511376
    .line 51511377
    .line 51511378
    move-result p1

    .line 51511379
    if-eqz p1, :cond_1

    .line 51511380
    .line 51511381
    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51511382
    .line 51511383
    .line 51511384
    move-result-object p1

    .line 51511385
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51511386
    .line 51511387
    .line 51511388
    move-result v5

    .line 51511389
    goto :goto_1

    .line 51511390
    :cond_1
    if-ne v6, v2, :cond_2

    .line 51511391
    .line 51511392
    sget-object p1, Lokhttp3/Cookie;->MONTH_PATTERN:Ljava/util/regex/Pattern;

    .line 51511393
    .line 51511394
    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 51511395
    .line 51511396
    .line 51511397
    move-result-object v9

    .line 51511398
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 51511399
    .line 51511400
    .line 51511401
    move-result v9

    .line 51511402
    if-eqz v9, :cond_2

    .line 51511403
    .line 51511404
    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51511405
    .line 51511406
    .line 51511407
    move-result-object v6

    .line 51511408
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51511409
    .line 51511410
    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51511411
    .line 51511412
    .line 51511413
    move-result-object v6

    .line 51511414
    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 51511415
    .line 51511416
    .line 51511417
    move-result-object p1

    .line 51511418
    invoke-virtual {p1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 51511419
    .line 51511420
    .line 51511421
    move-result p1

    .line 51511422
    div-int/lit8 v6, p1, 0x4

    .line 51511423
    .line 51511424
    goto :goto_1

    .line 51511425
    :cond_2
    if-ne v3, v2, :cond_3

    .line 51511426
    .line 51511427
    sget-object p1, Lokhttp3/Cookie;->YEAR_PATTERN:Ljava/util/regex/Pattern;

    .line 51511428
    .line 51511429
    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 51511430
    .line 51511431
    .line 51511432
    move-result-object p1

    .line 51511433
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 51511434
    .line 51511435
    .line 51511436
    move-result p1

    .line 51511437
    if-eqz p1, :cond_3

    .line 51511438
    .line 51511439
    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51511440
    .line 51511441
    .line 51511442
    move-result-object p1

    .line 51511443
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51511444
    .line 51511445
    .line 51511446
    move-result v3

    .line 51511447
    :cond_3
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 51511448
    .line 51511449
    invoke-static {p0, v11, p2, v0}, Lokhttp3/Cookie;->dateCharacterOffset(Ljava/lang/String;IIZ)I

    .line 51511450
    .line 51511451
    .line 51511452
    move-result p1

    .line 51511453
    goto/16 :goto_0

    .line 51511454
    .line 51511455
    :cond_4
    const/16 p0, 0x46

    .line 51511456
    .line 51511457
    if-lt v3, p0, :cond_5

    .line 51511458
    .line 51511459
    const/16 p0, 0x63

    .line 51511460
    .line 51511461
    if-gt v3, p0, :cond_5

    .line 51511462
    .line 51511463
    add-int/lit16 v3, v3, 0x76c

    .line 51511464
    .line 51511465
    :cond_5
    if-ltz v3, :cond_6

    .line 51511466
    .line 51511467
    const/16 p0, 0x45

    .line 51511468
    .line 51511469
    if-gt v3, p0, :cond_6

    .line 51511470
    .line 51511471
    add-int/lit16 v3, v3, 0x7d0

    .line 51511472
    .line 51511473
    :cond_6
    const/16 p0, 0x641

    .line 51511474
    .line 51511475
    if-lt v3, p0, :cond_c

    .line 51511476
    .line 51511477
    if-eq v6, v2, :cond_b

    .line 51511478
    .line 51511479
    if-lt v5, v10, :cond_a

    .line 51511480
    .line 51511481
    const/16 p0, 0x1f

    .line 51511482
    .line 51511483
    if-gt v5, p0, :cond_a

    .line 51511484
    .line 51511485
    if-ltz v4, :cond_9

    .line 51511486
    .line 51511487
    const/16 p0, 0x17

    .line 51511488
    .line 51511489
    if-gt v4, p0, :cond_9

    .line 51511490
    .line 51511491
    if-ltz v7, :cond_8

    .line 51511492
    .line 51511493
    const/16 p0, 0x3b

    .line 51511494
    .line 51511495
    if-gt v7, p0, :cond_8

    .line 51511496
    .line 51511497
    if-ltz v8, :cond_7

    .line 51511498
    .line 51511499
    if-gt v8, p0, :cond_7

    .line 51511500
    .line 51511501
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 51511502
    .line 51511503
    sget-object p1, Lokhttp3/internal/Util;->UTC:Ljava/util/TimeZone;

    .line 51511504
    .line 51511505
    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 51511506
    .line 51511507
    .line 51511508
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    .line 51511509
    .line 51511510
    .line 51511511
    invoke-virtual {p0, v10, v3}, Ljava/util/Calendar;->set(II)V

    .line 51511512
    .line 51511513
    .line 51511514
    sub-int/2addr v6, v10

    .line 51511515
    invoke-virtual {p0, v9, v6}, Ljava/util/Calendar;->set(II)V

    .line 51511516
    .line 51511517
    .line 51511518
    const/4 p1, 0x5

    .line 51511519
    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    .line 51511520
    .line 51511521
    .line 51511522
    const/16 p1, 0xb

    .line 51511523
    .line 51511524
    invoke-virtual {p0, p1, v4}, Ljava/util/Calendar;->set(II)V

    .line 51511525
    .line 51511526
    .line 51511527
    const/16 p1, 0xc

    .line 51511528
    .line 51511529
    invoke-virtual {p0, p1, v7}, Ljava/util/Calendar;->set(II)V

    .line 51511530
    .line 51511531
    .line 51511532
    const/16 p1, 0xd

    .line 51511533
    .line 51511534
    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    .line 51511535
    .line 51511536
    .line 51511537
    const/16 p1, 0xe

    .line 51511538
    .line 51511539
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 51511540
    .line 51511541
    .line 51511542
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 51511543
    .line 51511544
    .line 51511545
    move-result-wide p0

    .line 51511546
    return-wide p0

    .line 51511547
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51511548
    .line 51511549
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 51511550
    .line 51511551
    .line 51511552
    throw p0

    .line 51511553
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51511554
    .line 51511555
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 51511556
    .line 51511557
    .line 51511558
    throw p0

    .line 51511559
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51511560
    .line 51511561
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 51511562
    .line 51511563
    .line 51511564
    throw p0

    .line 51511565
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51511566
    .line 51511567
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 51511568
    .line 51511569
    .line 51511570
    throw p0

    .line 51511571
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51511572
    .line 51511573
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 51511574
    .line 51511575
    .line 51511576
    throw p0

    .line 51511577
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51511578
    .line 51511579
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 51511580
    .line 51511581
    .line 51511582
    throw p0
.end method

.method public static parseMaxAge(Ljava/lang/String;)J
    .locals 6

    .line 17039360
    const-wide/high16 v0, -0x8000000000000000L

    .line 17039361
    .line 17039362
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039366
    const-wide/16 v4, 0x0

    .line 17039367
    .line 17039368
    cmp-long p0, v2, v4

    .line 17039369
    .line 17039370
    if-gtz p0, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    move-wide v0, v2

    .line 17039374
    :goto_0
    return-wide v0

    .line 17039375
    :catch_0
    move-exception v2

    .line 17039376
    const-string v3, "-?\\d+"

    .line 17039377
    .line 17039378
    invoke-virtual {p0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v3

    .line 17039382
    if-eqz v3, :cond_2

    .line 17039383
    .line 17039384
    const-string v2, "-"

    .line 17039385
    .line 17039386
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p0

    .line 17039390
    if-eqz p0, :cond_1

    .line 17039391
    .line 17039392
    goto :goto_1

    .line 17039393
    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    .line 17039394
    .line 17039395
    .line 17039396
    .line 17039397
    .line 17039398
    :goto_1
    return-wide v0

    .line 17039399
    :cond_2
    throw v2
.end method

.method public static pathMatch(Lokhttp3/HttpUrl;Ljava/lang/String;)Z
    .locals 2

    .line 34537472
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p0

    .line 34537476
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    const/4 v1, 0x1

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return v1

    .line 34537484
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v0

    .line 34537488
    if-eqz v0, :cond_2

    .line 34537489
    .line 34537490
    const-string v0, "/"

    .line 34537491
    .line 34537492
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v0

    .line 34537496
    if-eqz v0, :cond_1

    .line 34537497
    .line 34537498
    return v1

    .line 34537499
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537500
    .line 34537501
    .line 34537502
    move-result p1

    .line 34537503
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 34537504
    .line 34537505
    .line 34537506
    move-result p0

    .line 34537507
    const/16 p1, 0x2f

    .line 34537508
    .line 34537509
    if-ne p0, p1, :cond_2

    .line 34537510
    .line 34537511
    return v1

    .line 34537512
    :cond_2
    const/4 p0, 0x0

    .line 34537513
    return p0
.end method


# virtual methods
.method public domain()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Cookie;->domain:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 19988480
    instance-of v0, p1, Lokhttp3/Cookie;

    .line 19988481
    .line 19988482
    const/4 v1, 0x0

    .line 19988483
    if-nez v0, :cond_0

    .line 19988484
    .line 19988485
    return v1

    .line 19988486
    :cond_0
    check-cast p1, Lokhttp3/Cookie;

    .line 19988487
    .line 19988488
    iget-object v0, p1, Lokhttp3/Cookie;->name:Ljava/lang/String;

    .line 19988489
    .line 19988490
    iget-object v2, p0, Lokhttp3/Cookie;->name:Ljava/lang/String;

    .line 19988491
    .line 19988492
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988493
    .line 19988494
    .line 19988495
    move-result v0

    .line 19988496
    if-eqz v0, :cond_1

    .line 19988497
    .line 19988498
    iget-object v0, p1, Lokhttp3/Cookie;->value:Ljava/lang/String;

    .line 19988499
    .line 19988500
    iget-object v2, p0, Lokhttp3/Cookie;->value:Ljava/lang/String;

    .line 19988501
    .line 19988502
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988503
    .line 19988504
    .line 19988505
    move-result v0

    .line 19988506
    if-eqz v0, :cond_1

    .line 19988507
    .line 19988508
    iget-object v0, p1, Lokhttp3/Cookie;->domain:Ljava/lang/String;

    .line 19988509
    .line 19988510
    iget-object v2, p0, Lokhttp3/Cookie;->domain:Ljava/lang/String;

    .line 19988511
    .line 19988512
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988513
    .line 19988514
    .line 19988515
    move-result v0

    .line 19988516
    if-eqz v0, :cond_1

    .line 19988517
    .line 19988518
    iget-object v0, p1, Lokhttp3/Cookie;->path:Ljava/lang/String;

    .line 19988519
    .line 19988520
    iget-object v2, p0, Lokhttp3/Cookie;->path:Ljava/lang/String;

    .line 19988521
    .line 19988522
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988523
    .line 19988524
    .line 19988525
    move-result v0

    .line 19988526
    if-eqz v0, :cond_1

    .line 19988527
    .line 19988528
    iget-wide v2, p1, Lokhttp3/Cookie;->expiresAt:J

    .line 19988529
    .line 19988530
    iget-wide v4, p0, Lokhttp3/Cookie;->expiresAt:J

    .line 19988531
    .line 19988532
    cmp-long v0, v2, v4

    .line 19988533
    .line 19988534
    if-nez v0, :cond_1

    .line 19988535
    .line 19988536
    iget-boolean v0, p1, Lokhttp3/Cookie;->secure:Z

    .line 19988537
    .line 19988538
    iget-boolean v2, p0, Lokhttp3/Cookie;->secure:Z

    .line 19988539
    .line 19988540
    if-ne v0, v2, :cond_1

    .line 19988541
    .line 19988542
    iget-boolean v0, p1, Lokhttp3/Cookie;->httpOnly:Z

    .line 19988543
    .line 19988544
    iget-boolean v2, p0, Lokhttp3/Cookie;->httpOnly:Z

    .line 19988545
    .line 19988546
    if-ne v0, v2, :cond_1

    .line 19988547
    .line 19988548
    iget-boolean v0, p1, Lokhttp3/Cookie;->persistent:Z

    .line 19988549
    .line 19988550
    iget-boolean v2, p0, Lokhttp3/Cookie;->persistent:Z

    .line 19988551
    .line 19988552
    if-ne v0, v2, :cond_1

    .line 19988553
    .line 19988554
    iget-boolean p1, p1, Lokhttp3/Cookie;->hostOnly:Z

    .line 19988555
    .line 19988556
    iget-boolean v0, p0, Lokhttp3/Cookie;->hostOnly:Z

    .line 19988557
    .line 19988558
    if-ne p1, v0, :cond_1

    .line 19988559
    .line 19988560
    const/4 v1, 0x1

    .line 19988561
    :cond_1
    return v1
.end method

.method public expiresAt()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lokhttp3/Cookie;->expiresAt:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    .line 1638400
    iget-object v0, p0, Lokhttp3/Cookie;->name:Ljava/lang/String;

    .line 1638401
    .line 1638402
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1638403
    .line 1638404
    .line 1638405
    move-result v0

    .line 1638406
    const/16 v1, 0x20f

    .line 1638407
    .line 1638408
    add-int/2addr v1, v0

    .line 1638409
    mul-int/lit8 v1, v1, 0x1f

    .line 1638410
    .line 1638411
    iget-object v0, p0, Lokhttp3/Cookie;->value:Ljava/lang/String;

    .line 1638412
    .line 1638413
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1638414
    .line 1638415
    .line 1638416
    move-result v0

    .line 1638417
    add-int/2addr v1, v0

    .line 1638418
    mul-int/lit8 v1, v1, 0x1f

    .line 1638419
    .line 1638420
    iget-object v0, p0, Lokhttp3/Cookie;->domain:Ljava/lang/String;

    .line 1638421
    .line 1638422
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1638423
    .line 1638424
    .line 1638425
    move-result v0

    .line 1638426
    add-int/2addr v1, v0

    .line 1638427
    mul-int/lit8 v1, v1, 0x1f

    .line 1638428
    .line 1638429
    iget-object v0, p0, Lokhttp3/Cookie;->path:Ljava/lang/String;

    .line 1638430
    .line 1638431
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1638432
    .line 1638433
    .line 1638434
    move-result v0

    .line 1638435
    add-int/2addr v1, v0

    .line 1638436
    mul-int/lit8 v1, v1, 0x1f

    .line 1638437
    .line 1638438
    iget-wide v2, p0, Lokhttp3/Cookie;->expiresAt:J

    .line 1638439
    .line 1638440
    const/16 v0, 0x20

    .line 1638441
    .line 1638442
    ushr-long v4, v2, v0

    .line 1638443
    .line 1638444
    xor-long/2addr v2, v4

    .line 1638445
    long-to-int v0, v2

    .line 1638446
    add-int/2addr v1, v0

    .line 1638447
    mul-int/lit8 v1, v1, 0x1f

    .line 1638448
    .line 1638449
    iget-boolean v0, p0, Lokhttp3/Cookie;->secure:Z

    .line 1638450
    .line 1638451
    xor-int/lit8 v0, v0, 0x1

    .line 1638452
    .line 1638453
    add-int/2addr v1, v0

    .line 1638454
    mul-int/lit8 v1, v1, 0x1f

    .line 1638455
    .line 1638456
    iget-boolean v0, p0, Lokhttp3/Cookie;->httpOnly:Z

    .line 1638457
    .line 1638458
    xor-int/lit8 v0, v0, 0x1

    .line 1638459
    .line 1638460
    add-int/2addr v1, v0

    .line 1638461
    mul-int/lit8 v1, v1, 0x1f

    .line 1638462
    .line 1638463
    iget-boolean v0, p0, Lokhttp3/Cookie;->persistent:Z

    .line 1638464
    .line 1638465
    xor-int/lit8 v0, v0, 0x1

    .line 1638466
    .line 1638467
    add-int/2addr v1, v0

    .line 1638468
    mul-int/lit8 v1, v1, 0x1f

    .line 1638469
    .line 1638470
    iget-boolean v0, p0, Lokhttp3/Cookie;->hostOnly:Z

    .line 1638471
    .line 1638472
    xor-int/lit8 v0, v0, 0x1

    .line 1638473
    .line 1638474
    add-int/2addr v1, v0

    .line 1638475
    return v1
.end method

.method public hostOnly()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokhttp3/Cookie;->hostOnly:Z

    .line 1
    .line 2
    return v0
.end method

.method public httpOnly()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokhttp3/Cookie;->httpOnly:Z

    .line 1
    .line 2
    return v0
.end method

.method public matches(Lokhttp3/HttpUrl;)Z
    .locals 2

    .line 17235968
    iget-boolean v0, p0, Lokhttp3/Cookie;->hostOnly:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    iget-object v1, p0, Lokhttp3/Cookie;->domain:Ljava/lang/String;

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    iget-object v1, p0, Lokhttp3/Cookie;->domain:Ljava/lang/String;

    .line 17235988
    .line 17235989
    invoke-static {v0, v1}, Lokhttp3/Cookie;->domainMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    :goto_0
    const/4 v1, 0x0

    .line 17235994
    if-nez v0, :cond_1

    .line 17235995
    .line 17235996
    return v1

    .line 17235997
    :cond_1
    iget-object v0, p0, Lokhttp3/Cookie;->path:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-static {p1, v0}, Lokhttp3/Cookie;->pathMatch(Lokhttp3/HttpUrl;Ljava/lang/String;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-nez v0, :cond_2

    .line 17236004
    .line 17236005
    return v1

    .line 17236006
    :cond_2
    iget-boolean v0, p0, Lokhttp3/Cookie;->secure:Z

    .line 17236007
    .line 17236008
    if-eqz v0, :cond_3

    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->isHttps()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    if-nez p1, :cond_3

    .line 17236015
    .line 17236016
    return v1

    .line 17236017
    :cond_3
    const/4 p1, 0x1

    .line 17236018
    return p1
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Cookie;->name:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public path()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Cookie;->path:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public persistent()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokhttp3/Cookie;->persistent:Z

    .line 1
    .line 2
    return v0
.end method

.method public secure()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokhttp3/Cookie;->secure:Z

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lokhttp3/Cookie;->toString(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public toString(Z)Ljava/lang/String;
    .locals 6

    .line 19988480
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988481
    .line 19988482
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988483
    .line 19988484
    .line 19988485
    iget-object v1, p0, Lokhttp3/Cookie;->name:Ljava/lang/String;

    .line 19988486
    .line 19988487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988488
    .line 19988489
    .line 19988490
    const/16 v1, 0x3d

    .line 19988491
    .line 19988492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19988493
    .line 19988494
    .line 19988495
    iget-object v1, p0, Lokhttp3/Cookie;->value:Ljava/lang/String;

    .line 19988496
    .line 19988497
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988498
    .line 19988499
    .line 19988500
    iget-boolean v1, p0, Lokhttp3/Cookie;->persistent:Z

    .line 19988501
    .line 19988502
    if-eqz v1, :cond_1

    .line 19988503
    .line 19988504
    iget-wide v1, p0, Lokhttp3/Cookie;->expiresAt:J

    .line 19988505
    .line 19988506
    const-wide/high16 v3, -0x8000000000000000L

    .line 19988507
    .line 19988508
    cmp-long v5, v1, v3

    .line 19988509
    .line 19988510
    if-nez v5, :cond_0

    .line 19988511
    .line 19988512
    const-string v1, "; max-age=0"

    .line 19988513
    .line 19988514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988515
    .line 19988516
    .line 19988517
    goto :goto_0

    .line 19988518
    :cond_0
    const-string v1, "; expires="

    .line 19988519
    .line 19988520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988521
    .line 19988522
    .line 19988523
    new-instance v1, Ljava/util/Date;

    .line 19988524
    .line 19988525
    iget-wide v2, p0, Lokhttp3/Cookie;->expiresAt:J

    .line 19988526
    .line 19988527
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 19988528
    .line 19988529
    .line 19988530
    invoke-static {v1}, Lokhttp3/internal/http/HttpDate;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19988531
    .line 19988532
    .line 19988533
    move-result-object v1

    .line 19988534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988535
    .line 19988536
    .line 19988537
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lokhttp3/Cookie;->hostOnly:Z

    .line 19988538
    .line 19988539
    if-nez v1, :cond_3

    .line 19988540
    .line 19988541
    const-string v1, "; domain="

    .line 19988542
    .line 19988543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988544
    .line 19988545
    .line 19988546
    if-eqz p1, :cond_2

    .line 19988547
    .line 19988548
    const-string p1, "."

    .line 19988549
    .line 19988550
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988551
    .line 19988552
    .line 19988553
    :cond_2
    iget-object p1, p0, Lokhttp3/Cookie;->domain:Ljava/lang/String;

    .line 19988554
    .line 19988555
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988556
    .line 19988557
    .line 19988558
    :cond_3
    const-string p1, "; path="

    .line 19988559
    .line 19988560
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988561
    .line 19988562
    .line 19988563
    iget-object p1, p0, Lokhttp3/Cookie;->path:Ljava/lang/String;

    .line 19988564
    .line 19988565
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988566
    .line 19988567
    .line 19988568
    iget-boolean p1, p0, Lokhttp3/Cookie;->secure:Z

    .line 19988569
    .line 19988570
    if-eqz p1, :cond_4

    .line 19988571
    .line 19988572
    const-string p1, "; secure"

    .line 19988573
    .line 19988574
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988575
    .line 19988576
    .line 19988577
    :cond_4
    iget-boolean p1, p0, Lokhttp3/Cookie;->httpOnly:Z

    .line 19988578
    .line 19988579
    if-eqz p1, :cond_5

    .line 19988580
    .line 19988581
    const-string p1, "; httponly"

    .line 19988582
    .line 19988583
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988584
    .line 19988585
    .line 19988586
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988587
    .line 19988588
    .line 19988589
    move-result-object p1

    .line 19988590
    return-object p1
.end method

.method public value()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Cookie;->value:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
