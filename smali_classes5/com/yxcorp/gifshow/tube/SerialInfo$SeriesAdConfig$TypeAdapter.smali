.class public final Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$BannerConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$BottomBarTkInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$SerialTkBundleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$InsertAdInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 524289
    .line 524290
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;->g:Lbt/a;

    .line 524295
    .line 524296
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 4

    .line 16908288
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16908303
    .line 16908304
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$BottomBarTkInfo;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    const-class v1, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialTkBundleInfo;

    .line 16908311
    .line 16908312
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    const-class v2, Lcom/yxcorp/gifshow/tube/SerialInfo$InsertAdInfo;

    .line 16908317
    .line 16908318
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    sget-object v3, Lcom/yxcorp/gifshow/tube/SerialInfo$BannerConfig$TypeAdapter;->b:Lbt/a;

    .line 16908323
    .line 16908324
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v3

    .line 16908328
    iput-object v3, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16908329
    .line 16908330
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16908335
    .line 16908336
    sget-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo$TypeAdapter;->b:Lbt/a;

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 16908343
    .line 16908344
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 16908349
    .line 16908350
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p1

    .line 16908354
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 16908355
    .line 16908356
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 18284557
    .line 18284558
    goto/16 :goto_3

    .line 18284559
    .line 18284560
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18284565
    .line 18284566
    const/4 v2, 0x0

    .line 18284567
    if-ne v1, v0, :cond_1

    .line 18284568
    .line 18284569
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 18284570
    .line 18284571
    .line 18284572
    :goto_0
    move-object v0, v2

    .line 18284573
    goto/16 :goto_3

    .line 18284574
    .line 18284575
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18284576
    .line 18284577
    if-eq v1, v0, :cond_2

    .line 18284578
    .line 18284579
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18284580
    .line 18284581
    .line 18284582
    goto :goto_0

    .line 18284583
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18284584
    .line 18284585
    .line 18284586
    new-instance v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 18284587
    .line 18284588
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;-><init>()V

    .line 18284589
    .line 18284590
    .line 18284591
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v1

    .line 18284595
    if-eqz v1, :cond_11

    .line 18284596
    .line 18284597
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v1

    .line 18284601
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284602
    .line 18284603
    .line 18284604
    const/4 v2, -0x1

    .line 18284605
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18284606
    .line 18284607
    .line 18284608
    move-result v3

    .line 18284609
    sparse-switch v3, :sswitch_data_0

    .line 18284610
    .line 18284611
    .line 18284612
    goto/16 :goto_2

    .line 18284613
    .line 18284614
    :sswitch_0
    const-string v3, "lessonId"

    .line 18284615
    .line 18284616
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284617
    .line 18284618
    .line 18284619
    move-result v1

    .line 18284620
    if-nez v1, :cond_3

    .line 18284621
    .line 18284622
    goto/16 :goto_2

    .line 18284623
    .line 18284624
    :cond_3
    const/16 v2, 0xd

    .line 18284625
    .line 18284626
    goto/16 :goto_2

    .line 18284627
    .line 18284628
    :sswitch_1
    const-string v3, "supportBannerAd"

    .line 18284629
    .line 18284630
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284631
    .line 18284632
    .line 18284633
    move-result v1

    .line 18284634
    if-nez v1, :cond_4

    .line 18284635
    .line 18284636
    goto/16 :goto_2

    .line 18284637
    .line 18284638
    :cond_4
    const/16 v2, 0xc

    .line 18284639
    .line 18284640
    goto/16 :goto_2

    .line 18284641
    .line 18284642
    :sswitch_2
    const-string v3, "seriesCommonParam"

    .line 18284643
    .line 18284644
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284645
    .line 18284646
    .line 18284647
    move-result v1

    .line 18284648
    if-nez v1, :cond_5

    .line 18284649
    .line 18284650
    goto/16 :goto_2

    .line 18284651
    .line 18284652
    :cond_5
    const/16 v2, 0xb

    .line 18284653
    .line 18284654
    goto/16 :goto_2

    .line 18284655
    .line 18284656
    :sswitch_3
    const-string v3, "seriesId"

    .line 18284657
    .line 18284658
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284659
    .line 18284660
    .line 18284661
    move-result v1

    .line 18284662
    if-nez v1, :cond_6

    .line 18284663
    .line 18284664
    goto/16 :goto_2

    .line 18284665
    .line 18284666
    :cond_6
    const/16 v2, 0xa

    .line 18284667
    .line 18284668
    goto/16 :goto_2

    .line 18284669
    .line 18284670
    :sswitch_4
    const-string v3, "iaaRightType"

    .line 18284671
    .line 18284672
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284673
    .line 18284674
    .line 18284675
    move-result v1

    .line 18284676
    if-nez v1, :cond_7

    .line 18284677
    .line 18284678
    goto/16 :goto_2

    .line 18284679
    .line 18284680
    :cond_7
    const/16 v2, 0x9

    .line 18284681
    .line 18284682
    goto/16 :goto_2

    .line 18284683
    .line 18284684
    :sswitch_5
    const-string v3, "bottomBarTkInfo"

    .line 18284685
    .line 18284686
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284687
    .line 18284688
    .line 18284689
    move-result v1

    .line 18284690
    if-nez v1, :cond_8

    .line 18284691
    .line 18284692
    goto/16 :goto_2

    .line 18284693
    .line 18284694
    :cond_8
    const/16 v2, 0x8

    .line 18284695
    .line 18284696
    goto/16 :goto_2

    .line 18284697
    .line 18284698
    :sswitch_6
    const-string v3, "bottomActionBarTkInfo"

    .line 18284699
    .line 18284700
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284701
    .line 18284702
    .line 18284703
    move-result v1

    .line 18284704
    if-nez v1, :cond_9

    .line 18284705
    .line 18284706
    goto :goto_2

    .line 18284707
    :cond_9
    const/4 v2, 0x7

    .line 18284708
    goto :goto_2

    .line 18284709
    :sswitch_7
    const-string v3, "metaBottomBarTkInfo"

    .line 18284710
    .line 18284711
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284712
    .line 18284713
    .line 18284714
    move-result v1

    .line 18284715
    if-nez v1, :cond_a

    .line 18284716
    .line 18284717
    goto :goto_2

    .line 18284718
    :cond_a
    const/4 v2, 0x6

    .line 18284719
    goto :goto_2

    .line 18284720
    :sswitch_8
    const-string v3, "nextEpisodeUrl"

    .line 18284721
    .line 18284722
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284723
    .line 18284724
    .line 18284725
    move-result v1

    .line 18284726
    if-nez v1, :cond_b

    .line 18284727
    .line 18284728
    goto :goto_2

    .line 18284729
    :cond_b
    const/4 v2, 0x5

    .line 18284730
    goto :goto_2

    .line 18284731
    :sswitch_9
    const-string v3, "insertAdInfo"

    .line 18284732
    .line 18284733
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284734
    .line 18284735
    .line 18284736
    move-result v1

    .line 18284737
    if-nez v1, :cond_c

    .line 18284738
    .line 18284739
    goto :goto_2

    .line 18284740
    :cond_c
    const/4 v2, 0x4

    .line 18284741
    goto :goto_2

    .line 18284742
    :sswitch_a
    const-string v3, "bannerConfig"

    .line 18284743
    .line 18284744
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284745
    .line 18284746
    .line 18284747
    move-result v1

    .line 18284748
    if-nez v1, :cond_d

    .line 18284749
    .line 18284750
    goto :goto_2

    .line 18284751
    :cond_d
    const/4 v2, 0x3

    .line 18284752
    goto :goto_2

    .line 18284753
    :sswitch_b
    const-string v3, "unlockSeriesAdType"

    .line 18284754
    .line 18284755
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284756
    .line 18284757
    .line 18284758
    move-result v1

    .line 18284759
    if-nez v1, :cond_e

    .line 18284760
    .line 18284761
    goto :goto_2

    .line 18284762
    :cond_e
    const/4 v2, 0x2

    .line 18284763
    goto :goto_2

    .line 18284764
    :sswitch_c
    const-string v3, "bannerAdGap"

    .line 18284765
    .line 18284766
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284767
    .line 18284768
    .line 18284769
    move-result v1

    .line 18284770
    if-nez v1, :cond_f

    .line 18284771
    .line 18284772
    goto :goto_2

    .line 18284773
    :cond_f
    const/4 v2, 0x1

    .line 18284774
    goto :goto_2

    .line 18284775
    :sswitch_d
    const-string v3, "showNeoTask"

    .line 18284776
    .line 18284777
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284778
    .line 18284779
    .line 18284780
    move-result v1

    .line 18284781
    if-nez v1, :cond_10

    .line 18284782
    .line 18284783
    goto :goto_2

    .line 18284784
    :cond_10
    const/4 v2, 0x0

    .line 18284785
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18284786
    .line 18284787
    .line 18284788
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18284789
    .line 18284790
    .line 18284791
    goto/16 :goto_1

    .line 18284792
    .line 18284793
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284794
    .line 18284795
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284796
    .line 18284797
    .line 18284798
    move-result-object v1

    .line 18284799
    check-cast v1, Ljava/lang/String;

    .line 18284800
    .line 18284801
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mLessonId:Ljava/lang/String;

    .line 18284802
    .line 18284803
    goto/16 :goto_1

    .line 18284804
    .line 18284805
    :pswitch_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mSupportBannerAd:Z

    .line 18284806
    .line 18284807
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18284808
    .line 18284809
    .line 18284810
    move-result v1

    .line 18284811
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mSupportBannerAd:Z

    .line 18284812
    .line 18284813
    goto/16 :goto_1

    .line 18284814
    .line 18284815
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284816
    .line 18284817
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284818
    .line 18284819
    .line 18284820
    move-result-object v1

    .line 18284821
    check-cast v1, Ljava/lang/String;

    .line 18284822
    .line 18284823
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mSeriesCommonParam:Ljava/lang/String;

    .line 18284824
    .line 18284825
    goto/16 :goto_1

    .line 18284826
    .line 18284827
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284828
    .line 18284829
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284830
    .line 18284831
    .line 18284832
    move-result-object v1

    .line 18284833
    check-cast v1, Ljava/lang/String;

    .line 18284834
    .line 18284835
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mSeriesId:Ljava/lang/String;

    .line 18284836
    .line 18284837
    goto/16 :goto_1

    .line 18284838
    .line 18284839
    :pswitch_4
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->iaaRightType:I

    .line 18284840
    .line 18284841
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18284842
    .line 18284843
    .line 18284844
    move-result v1

    .line 18284845
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->iaaRightType:I

    .line 18284846
    .line 18284847
    goto/16 :goto_1

    .line 18284848
    .line 18284849
    :pswitch_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18284850
    .line 18284851
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284852
    .line 18284853
    .line 18284854
    move-result-object v1

    .line 18284855
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$BottomBarTkInfo;

    .line 18284856
    .line 18284857
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mBottomBarTkInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$BottomBarTkInfo;

    .line 18284858
    .line 18284859
    goto/16 :goto_1

    .line 18284860
    .line 18284861
    :pswitch_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18284862
    .line 18284863
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284864
    .line 18284865
    .line 18284866
    move-result-object v1

    .line 18284867
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;

    .line 18284868
    .line 18284869
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mBottomActionBarTkInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;

    .line 18284870
    .line 18284871
    goto/16 :goto_1

    .line 18284872
    .line 18284873
    :pswitch_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 18284874
    .line 18284875
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284876
    .line 18284877
    .line 18284878
    move-result-object v1

    .line 18284879
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialTkBundleInfo;

    .line 18284880
    .line 18284881
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mMetaBottomBarTkInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialTkBundleInfo;

    .line 18284882
    .line 18284883
    goto/16 :goto_1

    .line 18284884
    .line 18284885
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284886
    .line 18284887
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284888
    .line 18284889
    .line 18284890
    move-result-object v1

    .line 18284891
    check-cast v1, Ljava/lang/String;

    .line 18284892
    .line 18284893
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mNextEpisodeUrl:Ljava/lang/String;

    .line 18284894
    .line 18284895
    goto/16 :goto_1

    .line 18284896
    .line 18284897
    :pswitch_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 18284898
    .line 18284899
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284900
    .line 18284901
    .line 18284902
    move-result-object v1

    .line 18284903
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$InsertAdInfo;

    .line 18284904
    .line 18284905
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mInsertAdInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$InsertAdInfo;

    .line 18284906
    .line 18284907
    goto/16 :goto_1

    .line 18284908
    .line 18284909
    :pswitch_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18284910
    .line 18284911
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284912
    .line 18284913
    .line 18284914
    move-result-object v1

    .line 18284915
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$BannerConfig;

    .line 18284916
    .line 18284917
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mBannerConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$BannerConfig;

    .line 18284918
    .line 18284919
    goto/16 :goto_1

    .line 18284920
    .line 18284921
    :pswitch_b
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mUnlockSeriesAdType:I

    .line 18284922
    .line 18284923
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18284924
    .line 18284925
    .line 18284926
    move-result v1

    .line 18284927
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mUnlockSeriesAdType:I

    .line 18284928
    .line 18284929
    goto/16 :goto_1

    .line 18284930
    .line 18284931
    :pswitch_c
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mBannerAdGap:I

    .line 18284932
    .line 18284933
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18284934
    .line 18284935
    .line 18284936
    move-result v1

    .line 18284937
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mBannerAdGap:I

    .line 18284938
    .line 18284939
    goto/16 :goto_1

    .line 18284940
    .line 18284941
    :pswitch_d
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mShowNeoTask:I

    .line 18284942
    .line 18284943
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18284944
    .line 18284945
    .line 18284946
    move-result v1

    .line 18284947
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mShowNeoTask:I

    .line 18284948
    .line 18284949
    goto/16 :goto_1

    .line 18284950
    .line 18284951
    :cond_11
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18284952
    .line 18284953
    .line 18284954
    :goto_3
    return-object v0

    .line 18284955
    nop

    .line 18284956
    :sswitch_data_0
    .sparse-switch
        -0x7b526280 -> :sswitch_d
        -0x73566019 -> :sswitch_c
        -0x4db05748 -> :sswitch_b
        0xca0dd8e -> :sswitch_a
        0xd471b8a -> :sswitch_9
        0x11831cc7 -> :sswitch_8
        0x1a3a9f08 -> :sswitch_7
        0x2f150277 -> :sswitch_6
        0x315067cd -> :sswitch_5
        0x3c43e32d -> :sswitch_4
        0x517c45f2 -> :sswitch_3
        0x60db426b -> :sswitch_2
        0x6b16115e -> :sswitch_1
        0x7c9a4873 -> :sswitch_0
    .end sparse-switch

    .line 18284957
    .line 18284958
    .line 18284959
    .line 18284960
    .line 18284961
    .line 18284962
    .line 18284963
    .line 18284964
    .line 18284965
    .line 18284966
    .line 18284967
    .line 18284968
    .line 18284969
    .line 18284970
    .line 18284971
    .line 18284972
    .line 18284973
    .line 18284974
    .line 18284975
    .line 18284976
    .line 18284977
    .line 18284978
    .line 18284979
    .line 18284980
    .line 18284981
    .line 18284982
    .line 18284983
    .line 18284984
    .line 18284985
    .line 18284986
    .line 18284987
    .line 18284988
    .line 18284989
    .line 18284990
    .line 18284991
    .line 18284992
    .line 18284993
    .line 18284994
    .line 18284995
    .line 18284996
    .line 18284997
    .line 18284998
    .line 18284999
    .line 18285000
    .line 18285001
    .line 18285002
    .line 18285003
    .line 18285004
    .line 18285005
    .line 18285006
    .line 18285007
    .line 18285008
    .line 18285009
    .line 18285010
    .line 18285011
    .line 18285012
    .line 18285013
    .line 18285014
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    check-cast p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 34603009
    .line 34603010
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;

    .line 34603011
    .line 34603012
    const-string v1, "2"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_0

    .line 34603021
    .line 34603022
    :cond_0
    if-nez p2, :cond_1

    .line 34603023
    .line 34603024
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34603025
    .line 34603026
    .line 34603027
    goto/16 :goto_0

    .line 34603028
    .line 34603029
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v0, "iaaRightType"

    .line 34603033
    .line 34603034
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603035
    .line 34603036
    .line 34603037
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->iaaRightType:I

    .line 34603038
    .line 34603039
    int-to-long v0, v0

    .line 34603040
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603041
    .line 34603042
    .line 34603043
    const-string v0, "unlockSeriesAdType"

    .line 34603044
    .line 34603045
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603046
    .line 34603047
    .line 34603048
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mUnlockSeriesAdType:I

    .line 34603049
    .line 34603050
    int-to-long v0, v0

    .line 34603051
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603052
    .line 34603053
    .line 34603054
    const-string v0, "supportBannerAd"

    .line 34603055
    .line 34603056
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603057
    .line 34603058
    .line 34603059
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mSupportBannerAd:Z

    .line 34603060
    .line 34603061
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603062
    .line 34603063
    .line 34603064
    const-string v0, "bannerAdGap"

    .line 34603065
    .line 34603066
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603067
    .line 34603068
    .line 34603069
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mBannerAdGap:I

    .line 34603070
    .line 34603071
    int-to-long v0, v0

    .line 34603072
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603073
    .line 34603074
    .line 34603075
    const-string v0, "showNeoTask"

    .line 34603076
    .line 34603077
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603078
    .line 34603079
    .line 34603080
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mShowNeoTask:I

    .line 34603081
    .line 34603082
    int-to-long v0, v0

    .line 34603083
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603084
    .line 34603085
    .line 34603086
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mSeriesId:Ljava/lang/String;

    .line 34603087
    .line 34603088
    if-eqz v0, :cond_2

    .line 34603089
    .line 34603090
    const-string v0, "seriesId"

    .line 34603091
    .line 34603092
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603093
    .line 34603094
    .line 34603095
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603096
    .line 34603097
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mSeriesId:Ljava/lang/String;

    .line 34603098
    .line 34603099
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603100
    .line 34603101
    .line 34603102
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mBannerConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$BannerConfig;

    .line 34603103
    .line 34603104
    if-eqz v0, :cond_3

    .line 34603105
    .line 34603106
    const-string v0, "bannerConfig"

    .line 34603107
    .line 34603108
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603109
    .line 34603110
    .line 34603111
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603112
    .line 34603113
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mBannerConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$BannerConfig;

    .line 34603114
    .line 34603115
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603116
    .line 34603117
    .line 34603118
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mLessonId:Ljava/lang/String;

    .line 34603119
    .line 34603120
    if-eqz v0, :cond_4

    .line 34603121
    .line 34603122
    const-string v0, "lessonId"

    .line 34603123
    .line 34603124
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603125
    .line 34603126
    .line 34603127
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603128
    .line 34603129
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mLessonId:Ljava/lang/String;

    .line 34603130
    .line 34603131
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603132
    .line 34603133
    .line 34603134
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mBottomBarTkInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$BottomBarTkInfo;

    .line 34603135
    .line 34603136
    if-eqz v0, :cond_5

    .line 34603137
    .line 34603138
    const-string v0, "bottomBarTkInfo"

    .line 34603139
    .line 34603140
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603141
    .line 34603142
    .line 34603143
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34603144
    .line 34603145
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mBottomBarTkInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$BottomBarTkInfo;

    .line 34603146
    .line 34603147
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603148
    .line 34603149
    .line 34603150
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mBottomActionBarTkInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;

    .line 34603151
    .line 34603152
    if-eqz v0, :cond_6

    .line 34603153
    .line 34603154
    const-string v0, "bottomActionBarTkInfo"

    .line 34603155
    .line 34603156
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603157
    .line 34603158
    .line 34603159
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 34603160
    .line 34603161
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mBottomActionBarTkInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;

    .line 34603162
    .line 34603163
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603164
    .line 34603165
    .line 34603166
    :cond_6
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mNextEpisodeUrl:Ljava/lang/String;

    .line 34603167
    .line 34603168
    if-eqz v0, :cond_7

    .line 34603169
    .line 34603170
    const-string v0, "nextEpisodeUrl"

    .line 34603171
    .line 34603172
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603173
    .line 34603174
    .line 34603175
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603176
    .line 34603177
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mNextEpisodeUrl:Ljava/lang/String;

    .line 34603178
    .line 34603179
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603180
    .line 34603181
    .line 34603182
    :cond_7
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mMetaBottomBarTkInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialTkBundleInfo;

    .line 34603183
    .line 34603184
    if-eqz v0, :cond_8

    .line 34603185
    .line 34603186
    const-string v0, "metaBottomBarTkInfo"

    .line 34603187
    .line 34603188
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603189
    .line 34603190
    .line 34603191
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 34603192
    .line 34603193
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mMetaBottomBarTkInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialTkBundleInfo;

    .line 34603194
    .line 34603195
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603196
    .line 34603197
    .line 34603198
    :cond_8
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mInsertAdInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$InsertAdInfo;

    .line 34603199
    .line 34603200
    if-eqz v0, :cond_9

    .line 34603201
    .line 34603202
    const-string v0, "insertAdInfo"

    .line 34603203
    .line 34603204
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603205
    .line 34603206
    .line 34603207
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 34603208
    .line 34603209
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mInsertAdInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$InsertAdInfo;

    .line 34603210
    .line 34603211
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603212
    .line 34603213
    .line 34603214
    :cond_9
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mSeriesCommonParam:Ljava/lang/String;

    .line 34603215
    .line 34603216
    if-eqz v0, :cond_a

    .line 34603217
    .line 34603218
    const-string v0, "seriesCommonParam"

    .line 34603219
    .line 34603220
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603221
    .line 34603222
    .line 34603223
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603224
    .line 34603225
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mSeriesCommonParam:Ljava/lang/String;

    .line 34603226
    .line 34603227
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603228
    .line 34603229
    .line 34603230
    :cond_a
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603231
    .line 34603232
    .line 34603233
    :goto_0
    return-void
.end method
