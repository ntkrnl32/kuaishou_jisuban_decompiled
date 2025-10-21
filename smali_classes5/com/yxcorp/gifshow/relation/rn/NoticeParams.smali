.class public final Lcom/yxcorp/gifshow/relation/rn/NoticeParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/rn/NoticeParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/relation/rn/NoticeParams$a;

.field public static final serialVersionUID:J = -0x76L


# instance fields
.field public backUri:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public categoryType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final componentName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public enableShowConsumptionEntrance:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public hasConsumedRedDot:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public isBigV:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public isInTab:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public launchPreRequestImmediately:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mixBoxExtraInfo:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mixBoxType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public pageTitle:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public preRequestMixBoxType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public pushGuideStyle:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public runAppPreRender:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/rn/NoticeParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->Companion:Lcom/yxcorp/gifshow/relation/rn/NoticeParams$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V
    .locals 1

    .line 239337472
    const-string v0, "componentName"

    .line 239337473
    .line 239337474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239337475
    .line 239337476
    .line 239337477
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239337478
    .line 239337479
    .line 239337480
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->componentName:Ljava/lang/String;

    .line 239337481
    .line 239337482
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->isInTab:Z

    .line 239337483
    .line 239337484
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->isBigV:Z

    .line 239337485
    .line 239337486
    iput p4, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->pushGuideStyle:I

    .line 239337487
    .line 239337488
    iput-object p5, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->pageTitle:Ljava/lang/String;

    .line 239337489
    .line 239337490
    iput-object p6, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->mixBoxType:Ljava/lang/String;

    .line 239337491
    .line 239337492
    iput-object p7, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->categoryType:Ljava/lang/String;

    .line 239337493
    .line 239337494
    iput-object p8, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->mixBoxExtraInfo:Ljava/lang/String;

    .line 239337495
    .line 239337496
    iput-object p9, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->backUri:Ljava/lang/String;

    .line 239337497
    .line 239337498
    iput-boolean p10, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->enableShowConsumptionEntrance:Z

    .line 239337499
    .line 239337500
    iput-boolean p11, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->hasConsumedRedDot:Z

    .line 239337501
    .line 239337502
    iput-boolean p12, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->runAppPreRender:Z

    .line 239337503
    .line 239337504
    iput-boolean p13, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->launchPreRequestImmediately:Z

    .line 239337505
    .line 239337506
    iput-object p14, p0, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->preRequestMixBoxType:Ljava/lang/String;

    .line 239337507
    .line 239337508
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ILrfk/u;)V
    .locals 14

    .line 271646720
    move/from16 v0, p15

    .line 271646721
    .line 271646722
    and-int/lit8 v1, v0, 0x2

    .line 271646723
    .line 271646724
    const/4 v2, 0x0

    .line 271646725
    if-eqz v1, :cond_0

    .line 271646726
    .line 271646727
    const/4 v1, 0x0

    .line 271646728
    goto :goto_0

    .line 271646729
    :cond_0
    move/from16 v1, p2

    .line 271646730
    .line 271646731
    :goto_0
    and-int/lit8 v3, v0, 0x4

    .line 271646732
    .line 271646733
    if-eqz v3, :cond_1

    .line 271646734
    .line 271646735
    const/4 v3, 0x0

    .line 271646736
    goto :goto_1

    .line 271646737
    :cond_1
    move/from16 v3, p3

    .line 271646738
    .line 271646739
    :goto_1
    and-int/lit8 v4, v0, 0x8

    .line 271646740
    .line 271646741
    if-eqz v4, :cond_2

    .line 271646742
    .line 271646743
    const/4 v4, 0x0

    .line 271646744
    goto :goto_2

    .line 271646745
    :cond_2
    move/from16 v4, p4

    .line 271646746
    .line 271646747
    :goto_2
    and-int/lit8 v5, v0, 0x10

    .line 271646748
    .line 271646749
    const/4 v6, 0x0

    .line 271646750
    if-eqz v5, :cond_3

    .line 271646751
    .line 271646752
    move-object v5, v6

    .line 271646753
    goto :goto_3

    .line 271646754
    :cond_3
    move-object/from16 v5, p5

    .line 271646755
    .line 271646756
    :goto_3
    and-int/lit8 v7, v0, 0x20

    .line 271646757
    .line 271646758
    if-eqz v7, :cond_4

    .line 271646759
    .line 271646760
    move-object v7, v6

    .line 271646761
    goto :goto_4

    .line 271646762
    :cond_4
    move-object/from16 v7, p6

    .line 271646763
    .line 271646764
    :goto_4
    and-int/lit8 v8, v0, 0x40

    .line 271646765
    .line 271646766
    if-eqz v8, :cond_5

    .line 271646767
    .line 271646768
    move-object v8, v6

    .line 271646769
    goto :goto_5

    .line 271646770
    :cond_5
    move-object/from16 v8, p7

    .line 271646771
    .line 271646772
    :goto_5
    and-int/lit16 v9, v0, 0x80

    .line 271646773
    .line 271646774
    if-eqz v9, :cond_6

    .line 271646775
    .line 271646776
    move-object v9, v6

    .line 271646777
    goto :goto_6

    .line 271646778
    :cond_6
    move-object/from16 v9, p8

    .line 271646779
    .line 271646780
    :goto_6
    and-int/lit16 v10, v0, 0x100

    .line 271646781
    .line 271646782
    if-eqz v10, :cond_7

    .line 271646783
    .line 271646784
    move-object v10, v6

    .line 271646785
    goto :goto_7

    .line 271646786
    :cond_7
    move-object/from16 v10, p9

    .line 271646787
    .line 271646788
    :goto_7
    and-int/lit16 v11, v0, 0x200

    .line 271646789
    .line 271646790
    if-eqz v11, :cond_8

    .line 271646791
    .line 271646792
    const/4 v11, 0x0

    .line 271646793
    goto :goto_8

    .line 271646794
    :cond_8
    move/from16 v11, p10

    .line 271646795
    .line 271646796
    :goto_8
    and-int/lit16 v12, v0, 0x400

    .line 271646797
    .line 271646798
    if-eqz v12, :cond_9

    .line 271646799
    .line 271646800
    const/4 v12, 0x0

    .line 271646801
    goto :goto_9

    .line 271646802
    :cond_9
    move/from16 v12, p11

    .line 271646803
    .line 271646804
    :goto_9
    and-int/lit16 v13, v0, 0x800

    .line 271646805
    .line 271646806
    if-eqz v13, :cond_a

    .line 271646807
    .line 271646808
    goto :goto_a

    .line 271646809
    :cond_a
    move/from16 v2, p12

    .line 271646810
    .line 271646811
    :goto_a
    and-int/lit16 v13, v0, 0x1000

    .line 271646812
    .line 271646813
    if-eqz v13, :cond_b

    .line 271646814
    .line 271646815
    const/4 v13, 0x1

    .line 271646816
    goto :goto_b

    .line 271646817
    :cond_b
    move/from16 v13, p13

    .line 271646818
    .line 271646819
    :goto_b
    and-int/lit16 v0, v0, 0x2000

    .line 271646820
    .line 271646821
    if-eqz v0, :cond_c

    .line 271646822
    .line 271646823
    goto :goto_c

    .line 271646824
    :cond_c
    move-object/from16 v6, p14

    .line 271646825
    .line 271646826
    :goto_c
    move-object/from16 p2, p0

    .line 271646827
    .line 271646828
    move-object/from16 p3, p1

    .line 271646829
    .line 271646830
    move/from16 p4, v1

    .line 271646831
    .line 271646832
    move/from16 p5, v3

    .line 271646833
    .line 271646834
    move/from16 p6, v4

    .line 271646835
    .line 271646836
    move-object/from16 p7, v5

    .line 271646837
    .line 271646838
    move-object/from16 p8, v7

    .line 271646839
    .line 271646840
    move-object/from16 p9, v8

    .line 271646841
    .line 271646842
    move-object/from16 p10, v9

    .line 271646843
    .line 271646844
    move-object/from16 p11, v10

    .line 271646845
    .line 271646846
    move/from16 p12, v11

    .line 271646847
    .line 271646848
    move/from16 p13, v12

    .line 271646849
    .line 271646850
    move/from16 p14, v2

    .line 271646851
    .line 271646852
    move/from16 p15, v13

    .line 271646853
    .line 271646854
    move-object/from16 p16, v6

    .line 271646855
    .line 271646856
    invoke-direct/range {p2 .. p16}, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;-><init>(Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 271646857
    .line 271646858
    .line 271646859
    return-void
.end method
