.class public final Lm1b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final compressDelayTime:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "compressDelayTime"
    .end annotation
.end field

.field public final compressionLevel:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "compressionLevel"
    .end annotation
.end field

.field public final decompressionRetryCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "decompressionRetryCount"
    .end annotation
.end field

.field public final failureReportBlackList:Ljava/util/List;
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
        value = "failureReportBlackList"
    .end annotation
.end field

.field public final failureReportSamplingRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "failureReportSamplingRate"
    .end annotation
.end field

.field public final managedSuccessReportSamplingRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "managedSuccessReportSamplingRate"
    .end annotation
.end field

.field public final maxDecompressionRetries:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxDecompressionRetries"
    .end annotation
.end field

.field public final performanceReportSamplingRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "performanceReportSamplingRate"
    .end annotation
.end field

.field public final pluginUnLoadReportSamplingRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pluginUnLoadReportSamplingRate"
    .end annotation
.end field

.field public final soPluginCompressConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm1b/b;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "soPluginCompressConfigs"
    .end annotation
.end field

.field public final unmanagedSuccessReportSamplingRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "unmanagedSuccessReportSamplingRate"
    .end annotation
.end field

.field public final whitelistedSoForEarlyLoad:Ljava/util/List;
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
        value = "whitelistedSoForEarlyLoad"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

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

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lm1b/a;-><init>(Ljava/util/List;FFFFFILjava/util/List;IIILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;FFFFFILjava/util/List;IIILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm1b/b;",
            ">;FFFFFI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 205455360
    const-string v0, "soPluginCompressConfigs"

    .line 205455361
    .line 205455362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205455363
    .line 205455364
    .line 205455365
    const-string/jumbo v0, "whitelistedSoForEarlyLoad"

    .line 205455366
    .line 205455367
    .line 205455368
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205455369
    .line 205455370
    .line 205455371
    const-string v0, "failureReportBlackList"

    .line 205455372
    .line 205455373
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205455374
    .line 205455375
    .line 205455376
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205455377
    .line 205455378
    .line 205455379
    iput-object p1, p0, Lm1b/a;->soPluginCompressConfigs:Ljava/util/List;

    .line 205455380
    .line 205455381
    iput p2, p0, Lm1b/a;->performanceReportSamplingRate:F

    .line 205455382
    .line 205455383
    iput p3, p0, Lm1b/a;->unmanagedSuccessReportSamplingRate:F

    .line 205455384
    .line 205455385
    iput p4, p0, Lm1b/a;->managedSuccessReportSamplingRate:F

    .line 205455386
    .line 205455387
    iput p5, p0, Lm1b/a;->failureReportSamplingRate:F

    .line 205455388
    .line 205455389
    iput p6, p0, Lm1b/a;->pluginUnLoadReportSamplingRate:F

    .line 205455390
    .line 205455391
    iput p7, p0, Lm1b/a;->compressionLevel:I

    .line 205455392
    .line 205455393
    iput-object p8, p0, Lm1b/a;->whitelistedSoForEarlyLoad:Ljava/util/List;

    .line 205455394
    .line 205455395
    iput p9, p0, Lm1b/a;->maxDecompressionRetries:I

    .line 205455396
    .line 205455397
    iput p10, p0, Lm1b/a;->decompressionRetryCount:I

    .line 205455398
    .line 205455399
    iput p11, p0, Lm1b/a;->compressDelayTime:I

    .line 205455400
    .line 205455401
    iput-object p12, p0, Lm1b/a;->failureReportBlackList:Ljava/util/List;

    .line 205455402
    .line 205455403
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;FFFFFILjava/util/List;IIILjava/util/List;ILrfk/u;)V
    .locals 13

    .line 237764608
    move/from16 v0, p13

    .line 237764609
    .line 237764610
    and-int/lit8 v1, v0, 0x1

    .line 237764611
    .line 237764612
    const/4 v2, 0x0

    .line 237764613
    if-eqz v1, :cond_0

    .line 237764614
    .line 237764615
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 237764616
    .line 237764617
    .line 237764618
    move-result-object v1

    .line 237764619
    goto :goto_0

    .line 237764620
    :cond_0
    move-object v1, v2

    .line 237764621
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 237764622
    .line 237764623
    const v4, 0x3a83126f    # 0.001f

    .line 237764624
    .line 237764625
    .line 237764626
    if-eqz v3, :cond_1

    .line 237764627
    .line 237764628
    const v3, 0x3a83126f    # 0.001f

    .line 237764629
    .line 237764630
    .line 237764631
    goto :goto_1

    .line 237764632
    :cond_1
    move v3, p2

    .line 237764633
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 237764634
    .line 237764635
    if-eqz v5, :cond_2

    .line 237764636
    .line 237764637
    const v5, 0x3a83126f    # 0.001f

    .line 237764638
    .line 237764639
    .line 237764640
    goto :goto_2

    .line 237764641
    :cond_2
    move/from16 v5, p3

    .line 237764642
    .line 237764643
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 237764644
    .line 237764645
    if-eqz v6, :cond_3

    .line 237764646
    .line 237764647
    const v6, 0x3a83126f    # 0.001f

    .line 237764648
    .line 237764649
    .line 237764650
    goto :goto_3

    .line 237764651
    :cond_3
    move/from16 v6, p4

    .line 237764652
    .line 237764653
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 237764654
    .line 237764655
    if-eqz v7, :cond_4

    .line 237764656
    .line 237764657
    const/high16 v7, 0x3f800000    # 1.0f

    .line 237764658
    .line 237764659
    goto :goto_4

    .line 237764660
    :cond_4
    move/from16 v7, p5

    .line 237764661
    .line 237764662
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 237764663
    .line 237764664
    if-eqz v8, :cond_5

    .line 237764665
    .line 237764666
    goto :goto_5

    .line 237764667
    :cond_5
    move/from16 v4, p6

    .line 237764668
    .line 237764669
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 237764670
    .line 237764671
    if-eqz v8, :cond_6

    .line 237764672
    .line 237764673
    const/4 v8, 0x6

    .line 237764674
    goto :goto_6

    .line 237764675
    :cond_6
    move/from16 v8, p7

    .line 237764676
    .line 237764677
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 237764678
    .line 237764679
    if-eqz v9, :cond_7

    .line 237764680
    .line 237764681
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 237764682
    .line 237764683
    .line 237764684
    move-result-object v9

    .line 237764685
    goto :goto_7

    .line 237764686
    :cond_7
    move-object v9, v2

    .line 237764687
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 237764688
    .line 237764689
    if-eqz v10, :cond_8

    .line 237764690
    .line 237764691
    const/4 v10, 0x3

    .line 237764692
    goto :goto_8

    .line 237764693
    :cond_8
    move/from16 v10, p9

    .line 237764694
    .line 237764695
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 237764696
    .line 237764697
    if-eqz v11, :cond_9

    .line 237764698
    .line 237764699
    const/4 v11, 0x2

    .line 237764700
    goto :goto_9

    .line 237764701
    :cond_9
    move/from16 v11, p10

    .line 237764702
    .line 237764703
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 237764704
    .line 237764705
    if-eqz v12, :cond_a

    .line 237764706
    .line 237764707
    const/16 v12, 0x7d0

    .line 237764708
    .line 237764709
    goto :goto_a

    .line 237764710
    :cond_a
    move/from16 v12, p11

    .line 237764711
    .line 237764712
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 237764713
    .line 237764714
    if-eqz v0, :cond_b

    .line 237764715
    .line 237764716
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 237764717
    .line 237764718
    .line 237764719
    move-result-object v2

    .line 237764720
    :cond_b
    move-object p1, p0

    .line 237764721
    move-object p2, v1

    .line 237764722
    move/from16 p3, v3

    .line 237764723
    .line 237764724
    move/from16 p4, v5

    .line 237764725
    .line 237764726
    move/from16 p5, v6

    .line 237764727
    .line 237764728
    move/from16 p6, v7

    .line 237764729
    .line 237764730
    move/from16 p7, v4

    .line 237764731
    .line 237764732
    move/from16 p8, v8

    .line 237764733
    .line 237764734
    move-object/from16 p9, v9

    .line 237764735
    .line 237764736
    move/from16 p10, v10

    .line 237764737
    .line 237764738
    move/from16 p11, v11

    .line 237764739
    .line 237764740
    move/from16 p12, v12

    .line 237764741
    .line 237764742
    move-object/from16 p13, v2

    .line 237764743
    .line 237764744
    invoke-direct/range {p1 .. p13}, Lm1b/a;-><init>(Ljava/util/List;FFFFFILjava/util/List;IIILjava/util/List;)V

    .line 237764745
    .line 237764746
    .line 237764747
    return-void
.end method
