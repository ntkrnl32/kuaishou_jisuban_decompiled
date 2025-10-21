.class public final Lfa0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final delayMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "delayMs"
    .end annotation
.end field

.field public final enableZapisCenterSelectionPrediction:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableZapisCenterSelectionPrediction"
    .end annotation
.end field

.field public final enableZapisLaunchCtrPrediction:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableZapisLaunchPrediction"
    .end annotation
.end field

.field public final inferScene:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferScene"
    .end annotation
.end field

.field public final negativeSamplingRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "negativeSamplingRate"
    .end annotation
.end field

.field public final positiveSamplingRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "positiveSamplingRate"
    .end annotation
.end field

.field public final selectionNegativeSamplingRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "selectionNegativeSamplingRate"
    .end annotation
.end field

.field public final selectionPositiveSamplingRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "selectionPositiveSamplingRate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lfa0/b;-><init>(ZLjava/util/List;JFFZFFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;JFFZFF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JFFZFF)V"
        }
    .end annotation

    .line 137232384
    const-string v0, "inferScene"

    .line 137232385
    .line 137232386
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137232387
    .line 137232388
    .line 137232389
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137232390
    .line 137232391
    .line 137232392
    iput-boolean p1, p0, Lfa0/b;->enableZapisLaunchCtrPrediction:Z

    .line 137232393
    .line 137232394
    iput-object p2, p0, Lfa0/b;->inferScene:Ljava/util/List;

    .line 137232395
    .line 137232396
    iput-wide p3, p0, Lfa0/b;->delayMs:J

    .line 137232397
    .line 137232398
    iput p5, p0, Lfa0/b;->positiveSamplingRate:F

    .line 137232399
    .line 137232400
    iput p6, p0, Lfa0/b;->negativeSamplingRate:F

    .line 137232401
    .line 137232402
    iput-boolean p7, p0, Lfa0/b;->enableZapisCenterSelectionPrediction:Z

    .line 137232403
    .line 137232404
    iput p8, p0, Lfa0/b;->selectionPositiveSamplingRate:F

    .line 137232405
    .line 137232406
    iput p9, p0, Lfa0/b;->selectionNegativeSamplingRate:F

    .line 137232407
    .line 137232408
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;JFFZFFILrfk/u;)V
    .locals 10

    .line 169279488
    move/from16 v0, p10

    .line 169279489
    .line 169279490
    and-int/lit8 v1, v0, 0x1

    .line 169279491
    .line 169279492
    const/4 v2, 0x0

    .line 169279493
    if-eqz v1, :cond_0

    .line 169279494
    .line 169279495
    const/4 v1, 0x0

    .line 169279496
    goto :goto_0

    .line 169279497
    :cond_0
    move v1, p1

    .line 169279498
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 169279499
    .line 169279500
    if-eqz v3, :cond_1

    .line 169279501
    .line 169279502
    new-instance v3, Ljava/util/ArrayList;

    .line 169279503
    .line 169279504
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 169279505
    .line 169279506
    .line 169279507
    goto :goto_1

    .line 169279508
    :cond_1
    const/4 v3, 0x0

    .line 169279509
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 169279510
    .line 169279511
    if-eqz v4, :cond_2

    .line 169279512
    .line 169279513
    const-wide/16 v4, 0x0

    .line 169279514
    .line 169279515
    goto :goto_2

    .line 169279516
    :cond_2
    move-wide v4, p3

    .line 169279517
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 169279518
    .line 169279519
    const/4 v7, 0x0

    .line 169279520
    if-eqz v6, :cond_3

    .line 169279521
    .line 169279522
    const/4 v6, 0x0

    .line 169279523
    goto :goto_3

    .line 169279524
    :cond_3
    move v6, p5

    .line 169279525
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 169279526
    .line 169279527
    if-eqz v8, :cond_4

    .line 169279528
    .line 169279529
    const/4 v8, 0x0

    .line 169279530
    goto :goto_4

    .line 169279531
    :cond_4
    move/from16 v8, p6

    .line 169279532
    .line 169279533
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 169279534
    .line 169279535
    if-eqz v9, :cond_5

    .line 169279536
    .line 169279537
    goto :goto_5

    .line 169279538
    :cond_5
    move/from16 v2, p7

    .line 169279539
    .line 169279540
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 169279541
    .line 169279542
    if-eqz v9, :cond_6

    .line 169279543
    .line 169279544
    const/4 v9, 0x0

    .line 169279545
    goto :goto_6

    .line 169279546
    :cond_6
    move/from16 v9, p8

    .line 169279547
    .line 169279548
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 169279549
    .line 169279550
    if-eqz v0, :cond_7

    .line 169279551
    .line 169279552
    goto :goto_7

    .line 169279553
    :cond_7
    move/from16 v7, p9

    .line 169279554
    .line 169279555
    :goto_7
    move-object p1, p0

    .line 169279556
    move p2, v1

    .line 169279557
    move-object p3, v3

    .line 169279558
    move-wide p4, v4

    .line 169279559
    move/from16 p6, v6

    .line 169279560
    .line 169279561
    move/from16 p7, v8

    .line 169279562
    .line 169279563
    move/from16 p8, v2

    .line 169279564
    .line 169279565
    move/from16 p9, v9

    .line 169279566
    .line 169279567
    move/from16 p10, v7

    .line 169279568
    .line 169279569
    invoke-direct/range {p1 .. p10}, Lfa0/b;-><init>(ZLjava/util/List;JFFZFF)V

    .line 169279570
    .line 169279571
    .line 169279572
    return-void
.end method
