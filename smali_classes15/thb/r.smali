.class public final Lthb/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:D

.field public d:D

.field public e:D


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lthb/r;-><init>(IIDDDILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIDDD)V
    .locals 4

    .line 85262336
    const-class v0, Lthb/r;

    .line 85262337
    .line 85262338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v1

    .line 85262345
    if-eqz v1, :cond_0

    .line 85262346
    .line 85262347
    const/4 v1, 0x5

    .line 85262348
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v2, 0x0

    .line 85262351
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v3

    .line 85262355
    aput-object v3, v1, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x1

    .line 85262358
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v3

    .line 85262362
    aput-object v3, v1, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x2

    .line 85262365
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v3

    .line 85262369
    aput-object v3, v1, v2

    .line 85262370
    .line 85262371
    const/4 v2, 0x3

    .line 85262372
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v3

    .line 85262376
    aput-object v3, v1, v2

    .line 85262377
    .line 85262378
    const/4 v2, 0x4

    .line 85262379
    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85262380
    .line 85262381
    .line 85262382
    move-result-object v3

    .line 85262383
    aput-object v3, v1, v2

    .line 85262384
    .line 85262385
    const-string v2, "1"

    .line 85262386
    .line 85262387
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262388
    .line 85262389
    .line 85262390
    move-result v0

    .line 85262391
    if-eqz v0, :cond_0

    .line 85262392
    .line 85262393
    return-void

    .line 85262394
    :cond_0
    iput p1, p0, Lthb/r;->a:I

    .line 85262395
    .line 85262396
    iput p2, p0, Lthb/r;->b:I

    .line 85262397
    .line 85262398
    iput-wide p3, p0, Lthb/r;->c:D

    .line 85262399
    .line 85262400
    iput-wide p5, p0, Lthb/r;->d:D

    .line 85262401
    .line 85262402
    iput-wide p7, p0, Lthb/r;->e:D

    .line 85262403
    .line 85262404
    return-void
.end method

.method public synthetic constructor <init>(IIDDDILrfk/u;)V
    .locals 9

    .line 118554624
    and-int/lit8 v0, p9, 0x1

    .line 118554625
    .line 118554626
    const/4 v1, 0x0

    .line 118554627
    if-eqz v0, :cond_0

    .line 118554628
    .line 118554629
    const/4 v0, 0x0

    .line 118554630
    goto :goto_0

    .line 118554631
    :cond_0
    move v0, p1

    .line 118554632
    :goto_0
    and-int/lit8 v2, p9, 0x2

    .line 118554633
    .line 118554634
    if-eqz v2, :cond_1

    .line 118554635
    .line 118554636
    goto :goto_1

    .line 118554637
    :cond_1
    move v1, p2

    .line 118554638
    :goto_1
    and-int/lit8 v2, p9, 0x4

    .line 118554639
    .line 118554640
    const-wide/16 v3, 0x0

    .line 118554641
    .line 118554642
    if-eqz v2, :cond_2

    .line 118554643
    .line 118554644
    move-wide v5, v3

    .line 118554645
    goto :goto_2

    .line 118554646
    :cond_2
    move-wide v5, p3

    .line 118554647
    :goto_2
    and-int/lit8 v2, p9, 0x8

    .line 118554648
    .line 118554649
    if-eqz v2, :cond_3

    .line 118554650
    .line 118554651
    move-wide v7, v3

    .line 118554652
    goto :goto_3

    .line 118554653
    :cond_3
    move-wide v7, p5

    .line 118554654
    :goto_3
    and-int/lit8 v2, p9, 0x10

    .line 118554655
    .line 118554656
    if-eqz v2, :cond_4

    .line 118554657
    .line 118554658
    goto :goto_4

    .line 118554659
    :cond_4
    move-wide/from16 v3, p7

    .line 118554660
    .line 118554661
    :goto_4
    move-object p1, p0

    .line 118554662
    move p2, v0

    .line 118554663
    move p3, v1

    .line 118554664
    move-wide p4, v5

    .line 118554665
    move-wide p6, v7

    .line 118554666
    move-wide/from16 p8, v3

    .line 118554667
    .line 118554668
    invoke-direct/range {p1 .. p9}, Lthb/r;-><init>(IIDDD)V

    .line 118554669
    .line 118554670
    .line 118554671
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lthb/r;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lthb/r;->c:D

    .line 1
    .line 2
    return-wide v0
.end method
