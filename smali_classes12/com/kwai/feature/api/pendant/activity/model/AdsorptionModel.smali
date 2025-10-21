.class public final Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel$a;

.field public static final serialVersionUID:J = -0x789c36cb740ead5dL


# instance fields
.field public final animationCirculateTimes:I

.field public final animationFramePMs:I

.field public final animationIntervalSeconds:I

.field public final animationResourceURL:Ljava/lang/String;

.field public final clickUnfold:Z

.field public final fix:Z

.field public final hasXMark:Z

.field public final iconCdnUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;

.field public final slideNToClose:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->Companion:Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 13
    .annotation build Lpfk/i;
    .end annotation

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

    invoke-direct/range {v0 .. v12}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 13
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3fe

    const/4 v12, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v12}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 13
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3fc

    const/4 v12, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v12}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v12}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "animationResourceURL"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3f0

    const/4 v13, 0x0

    move-object v1, p0

    move v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v13}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "animationResourceURL"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3e0

    const/4 v13, 0x0

    move-object v1, p0

    move v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v13}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "animationResourceURL"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3c0

    const/4 v13, 0x0

    move-object v1, p0

    move v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v13}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "III)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "animationResourceURL"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x380

    const/4 v13, 0x0

    move-object v1, p0

    move v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v13}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZ)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "IIIZ)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "animationResourceURL"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x300

    const/4 v13, 0x0

    move-object v1, p0

    move v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v13}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZ)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "IIIZZ)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "animationResourceURL"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v12, 0x200

    const/4 v13, 0x0

    move-object v1, p0

    move v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v13}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "IIIZZI)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 172490752
    const-string v0, "animationResourceURL"

    .line 172490753
    .line 172490754
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490755
    .line 172490756
    .line 172490757
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172490758
    .line 172490759
    .line 172490760
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->hasXMark:Z

    .line 172490761
    .line 172490762
    iput-object p2, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->iconUrl:Ljava/lang/String;

    .line 172490763
    .line 172490764
    iput-object p3, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->iconCdnUrls:Ljava/util/List;

    .line 172490765
    .line 172490766
    iput-object p4, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationResourceURL:Ljava/lang/String;

    .line 172490767
    .line 172490768
    iput p5, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationFramePMs:I

    .line 172490769
    .line 172490770
    iput p6, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationIntervalSeconds:I

    .line 172490771
    .line 172490772
    iput p7, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationCirculateTimes:I

    .line 172490773
    .line 172490774
    iput-boolean p8, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->fix:Z

    .line 172490775
    .line 172490776
    iput-boolean p9, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->clickUnfold:Z

    .line 172490777
    .line 172490778
    iput p10, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->slideNToClose:I

    .line 172490779
    .line 172490780
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZIILrfk/u;)V
    .locals 11

    .line 206700544
    move/from16 v0, p11

    .line 206700545
    .line 206700546
    and-int/lit8 v1, v0, 0x1

    .line 206700547
    .line 206700548
    const/4 v2, 0x1

    .line 206700549
    if-eqz v1, :cond_0

    .line 206700550
    .line 206700551
    const/4 v1, 0x1

    .line 206700552
    goto :goto_0

    .line 206700553
    :cond_0
    move v1, p1

    .line 206700554
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 206700555
    .line 206700556
    if-eqz v3, :cond_1

    .line 206700557
    .line 206700558
    const/4 v3, 0x0

    .line 206700559
    goto :goto_1

    .line 206700560
    :cond_1
    move-object v3, p2

    .line 206700561
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 206700562
    .line 206700563
    if-eqz v4, :cond_2

    .line 206700564
    .line 206700565
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206700566
    .line 206700567
    .line 206700568
    move-result-object v4

    .line 206700569
    goto :goto_2

    .line 206700570
    :cond_2
    move-object v4, p3

    .line 206700571
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 206700572
    .line 206700573
    if-eqz v5, :cond_3

    .line 206700574
    .line 206700575
    const-string v5, ""

    .line 206700576
    .line 206700577
    goto :goto_3

    .line 206700578
    :cond_3
    move-object v5, p4

    .line 206700579
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 206700580
    .line 206700581
    const/4 v7, 0x0

    .line 206700582
    if-eqz v6, :cond_4

    .line 206700583
    .line 206700584
    const/4 v6, 0x0

    .line 206700585
    goto :goto_4

    .line 206700586
    :cond_4
    move/from16 v6, p5

    .line 206700587
    .line 206700588
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 206700589
    .line 206700590
    if-eqz v8, :cond_5

    .line 206700591
    .line 206700592
    const/4 v8, 0x0

    .line 206700593
    goto :goto_5

    .line 206700594
    :cond_5
    move/from16 v8, p6

    .line 206700595
    .line 206700596
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 206700597
    .line 206700598
    if-eqz v9, :cond_6

    .line 206700599
    .line 206700600
    const/4 v9, -0x1

    .line 206700601
    goto :goto_6

    .line 206700602
    :cond_6
    move/from16 v9, p7

    .line 206700603
    .line 206700604
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 206700605
    .line 206700606
    if-eqz v10, :cond_7

    .line 206700607
    .line 206700608
    goto :goto_7

    .line 206700609
    :cond_7
    move/from16 v2, p8

    .line 206700610
    .line 206700611
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 206700612
    .line 206700613
    if-eqz v10, :cond_8

    .line 206700614
    .line 206700615
    const/4 v10, 0x0

    .line 206700616
    goto :goto_8

    .line 206700617
    :cond_8
    move/from16 v10, p9

    .line 206700618
    .line 206700619
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 206700620
    .line 206700621
    if-eqz v0, :cond_9

    .line 206700622
    .line 206700623
    goto :goto_9

    .line 206700624
    :cond_9
    move/from16 v7, p10

    .line 206700625
    .line 206700626
    :goto_9
    move-object p1, p0

    .line 206700627
    move p2, v1

    .line 206700628
    move-object p3, v3

    .line 206700629
    move-object p4, v4

    .line 206700630
    move-object/from16 p5, v5

    .line 206700631
    .line 206700632
    move/from16 p6, v6

    .line 206700633
    .line 206700634
    move/from16 p7, v8

    .line 206700635
    .line 206700636
    move/from16 p8, v9

    .line 206700637
    .line 206700638
    move/from16 p9, v2

    .line 206700639
    .line 206700640
    move/from16 p10, v10

    .line 206700641
    .line 206700642
    move/from16 p11, v7

    .line 206700643
    .line 206700644
    invoke-direct/range {p1 .. p11}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZI)V

    .line 206700645
    .line 206700646
    .line 206700647
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZIILjava/lang/Object;)Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    const-class v2, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xd

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->hasXMark:Z

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->iconUrl:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->iconCdnUrls:Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationResourceURL:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationFramePMs:I

    goto :goto_4

    :cond_5
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationIntervalSeconds:I

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationCirculateTimes:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-boolean v9, v0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->fix:Z

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-boolean v10, v0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->clickUnfold:Z

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_a

    iget v1, v0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->slideNToClose:I

    goto :goto_9

    :cond_a
    move/from16 v1, p10

    :goto_9
    move p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->copy(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZI)Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->hasXMark:Z

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->slideNToClose:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->iconCdnUrls:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationResourceURL:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationFramePMs:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationIntervalSeconds:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationCirculateTimes:I

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->fix:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->clickUnfold:Z

    return v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZI)Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "IIIZZI)",
            "Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;"
        }
    .end annotation

    move-object/from16 v4, p4

    const-class v0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    const-string v2, "1"

    move-object v11, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    const-string v0, "animationResourceURL"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    move-object v0, v12

    move v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZI)V

    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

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
    instance-of v1, p1, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->hasXMark:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->hasXMark:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->iconCdnUrls:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->iconCdnUrls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationResourceURL:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationResourceURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationFramePMs:I

    iget v3, p1, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationFramePMs:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationIntervalSeconds:I

    iget v3, p1, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationIntervalSeconds:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationCirculateTimes:I

    iget v3, p1, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationCirculateTimes:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->fix:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->fix:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->clickUnfold:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->clickUnfold:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->slideNToClose:I

    iget p1, p1, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->slideNToClose:I

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAnimationCirculateTimes()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationCirculateTimes:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getAnimationFramePMs()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationFramePMs:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getAnimationIntervalSeconds()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationIntervalSeconds:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getAnimationResourceURL()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationResourceURL:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getClickUnfold()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->clickUnfold:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFix()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->fix:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHasXMark()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->hasXMark:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getIconCdnUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->iconCdnUrls:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->iconUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSlideNToClose()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->slideNToClose:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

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
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->hasXMark:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->iconUrl:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->iconCdnUrls:Ljava/util/List;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationResourceURL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationFramePMs:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationIntervalSeconds:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationCirculateTimes:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->fix:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->clickUnfold:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->slideNToClose:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdsorptionModel(hasXMark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->hasXMark:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconCdnUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->iconCdnUrls:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationResourceURL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationResourceURL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", animationFramePMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationFramePMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animationIntervalSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationIntervalSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animationCirculateTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->animationCirculateTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->fix:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clickUnfold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->clickUnfold:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", slideNToClose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->slideNToClose:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
