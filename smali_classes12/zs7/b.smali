.class public final Lzs7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final activityName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityName"
    .end annotation
.end field

.field public final activityPage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityPage"
    .end annotation
.end field

.field public final density:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "density"
    .end annotation
.end field

.field public final downX:F
    .annotation runtime Lxs/c;
        value = "downX"
    .end annotation
.end field

.field public final downY:F
    .annotation runtime Lxs/c;
        value = "downY"
    .end annotation
.end field

.field public final screenHeight:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "screenHeight"
    .end annotation
.end field

.field public final screenWidth:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "screenWidth"
    .end annotation
.end field

.field public final ssu:Z
    .annotation runtime Lxs/c;
        value = "hasSwipeLayout"
    .end annotation
.end field

.field public final success:Z
    .annotation runtime Lxs/c;
        value = "success"
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V
    .locals 1

    .line 172490752
    const-string v0, "activityName"

    .line 172490753
    .line 172490754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490755
    .line 172490756
    .line 172490757
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172490758
    .line 172490759
    .line 172490760
    iput-object p1, p0, Lzs7/b;->activityName:Ljava/lang/String;

    .line 172490761
    .line 172490762
    iput-object p2, p0, Lzs7/b;->activityPage:Ljava/lang/String;

    .line 172490763
    .line 172490764
    iput-boolean p3, p0, Lzs7/b;->success:Z

    .line 172490765
    .line 172490766
    iput-object p4, p0, Lzs7/b;->token:Ljava/lang/String;

    .line 172490767
    .line 172490768
    iput-boolean p5, p0, Lzs7/b;->ssu:Z

    .line 172490769
    .line 172490770
    iput p6, p0, Lzs7/b;->downX:F

    .line 172490771
    .line 172490772
    iput p7, p0, Lzs7/b;->downY:F

    .line 172490773
    .line 172490774
    iput-object p8, p0, Lzs7/b;->screenWidth:Ljava/lang/Integer;

    .line 172490775
    .line 172490776
    iput-object p9, p0, Lzs7/b;->screenHeight:Ljava/lang/Integer;

    .line 172490777
    .line 172490778
    iput-object p10, p0, Lzs7/b;->density:Ljava/lang/Float;

    .line 172490779
    .line 172490780
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ILrfk/u;)V
    .locals 13

    .line 205717504
    move/from16 v0, p11

    .line 205717505
    .line 205717506
    and-int/lit16 v0, v0, 0x200

    .line 205717507
    .line 205717508
    const/4 v1, 0x0

    .line 205717509
    if-eqz v0, :cond_0

    .line 205717510
    .line 205717511
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 205717512
    .line 205717513
    .line 205717514
    move-result-object v0

    .line 205717515
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 205717516
    .line 205717517
    .line 205717518
    move-result-object v0

    .line 205717519
    if-eqz v0, :cond_0

    .line 205717520
    .line 205717521
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 205717522
    .line 205717523
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205717524
    .line 205717525
    .line 205717526
    move-result-object v0

    .line 205717527
    move-object v1, v0

    .line 205717528
    :cond_0
    move-object v12, v1

    .line 205717529
    move-object v2, p0

    .line 205717530
    move-object v3, p1

    .line 205717531
    move-object v4, p2

    .line 205717532
    move/from16 v5, p3

    .line 205717533
    .line 205717534
    move-object/from16 v6, p4

    .line 205717535
    .line 205717536
    move/from16 v7, p5

    .line 205717537
    .line 205717538
    move/from16 v8, p6

    .line 205717539
    .line 205717540
    move/from16 v9, p7

    .line 205717541
    .line 205717542
    move-object/from16 v10, p8

    .line 205717543
    .line 205717544
    move-object/from16 v11, p9

    .line 205717545
    .line 205717546
    invoke-direct/range {v2 .. v12}, Lzs7/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 205717547
    .line 205717548
    .line 205717549
    return-void
.end method
