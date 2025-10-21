.class public final Lu90/a;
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

.field public final enableAdFeedCtrPrediction:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableAdFeedCtrPrediction"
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


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lu90/a;-><init>(ZLjava/util/List;JFFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;JFF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JFF)V"
        }
    .end annotation

    .line 84738048
    const-string v0, "inferScene"

    .line 84738049
    .line 84738050
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84738051
    .line 84738052
    .line 84738053
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84738054
    .line 84738055
    .line 84738056
    iput-boolean p1, p0, Lu90/a;->enableAdFeedCtrPrediction:Z

    .line 84738057
    .line 84738058
    iput-object p2, p0, Lu90/a;->inferScene:Ljava/util/List;

    .line 84738059
    .line 84738060
    iput-wide p3, p0, Lu90/a;->delayMs:J

    .line 84738061
    .line 84738062
    iput p5, p0, Lu90/a;->positiveSamplingRate:F

    .line 84738063
    .line 84738064
    iput p6, p0, Lu90/a;->negativeSamplingRate:F

    .line 84738065
    .line 84738066
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;JFFILrfk/u;)V
    .locals 4

    .line 120258560
    and-int/lit8 p2, p7, 0x1

    .line 120258561
    .line 120258562
    if-eqz p2, :cond_0

    .line 120258563
    .line 120258564
    const/4 p1, 0x0

    .line 120258565
    :cond_0
    and-int/lit8 p2, p7, 0x2

    .line 120258566
    .line 120258567
    if-eqz p2, :cond_1

    .line 120258568
    .line 120258569
    new-instance p2, Ljava/util/ArrayList;

    .line 120258570
    .line 120258571
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 120258572
    .line 120258573
    .line 120258574
    goto :goto_0

    .line 120258575
    :cond_1
    const/4 p2, 0x0

    .line 120258576
    :goto_0
    move-object p8, p2

    .line 120258577
    and-int/lit8 p2, p7, 0x4

    .line 120258578
    .line 120258579
    if-eqz p2, :cond_2

    .line 120258580
    .line 120258581
    const-wide/16 p3, 0x0

    .line 120258582
    .line 120258583
    :cond_2
    move-wide v0, p3

    .line 120258584
    and-int/lit8 p2, p7, 0x8

    .line 120258585
    .line 120258586
    const/4 p3, 0x0

    .line 120258587
    if-eqz p2, :cond_3

    .line 120258588
    .line 120258589
    const/4 v2, 0x0

    .line 120258590
    goto :goto_1

    .line 120258591
    :cond_3
    move v2, p5

    .line 120258592
    :goto_1
    and-int/lit8 p2, p7, 0x10

    .line 120258593
    .line 120258594
    if-eqz p2, :cond_4

    .line 120258595
    .line 120258596
    const/4 v3, 0x0

    .line 120258597
    goto :goto_2

    .line 120258598
    :cond_4
    move v3, p6

    .line 120258599
    :goto_2
    move-object p2, p0

    .line 120258600
    move p3, p1

    .line 120258601
    move-object p4, p8

    .line 120258602
    move-wide p5, v0

    .line 120258603
    move p7, v2

    .line 120258604
    move p8, v3

    .line 120258605
    invoke-direct/range {p2 .. p8}, Lu90/a;-><init>(ZLjava/util/List;JFF)V

    .line 120258606
    .line 120258607
    .line 120258608
    return-void
.end method
