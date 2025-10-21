.class public final Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;",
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$TypeAdapter;->c:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$TypeAdapter;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17170447
    .line 17170448
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17170449
    .line 17170450
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17170451
    .line 17170452
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17170453
    .line 17170454
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-direct {p1, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17170461
    .line 17170462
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

    .line 19267584
    const-class v0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$TypeAdapter;

    .line 19267585
    .line 19267586
    const-string v1, "3"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;

    .line 19267597
    .line 19267598
    goto/16 :goto_3

    .line 19267599
    .line 19267600
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19267601
    .line 19267602
    .line 19267603
    move-result-object v0

    .line 19267604
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19267605
    .line 19267606
    const/4 v2, 0x0

    .line 19267607
    if-ne v1, v0, :cond_1

    .line 19267608
    .line 19267609
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19267610
    .line 19267611
    .line 19267612
    :goto_0
    move-object v0, v2

    .line 19267613
    goto/16 :goto_3

    .line 19267614
    .line 19267615
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19267616
    .line 19267617
    if-eq v1, v0, :cond_2

    .line 19267618
    .line 19267619
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19267620
    .line 19267621
    .line 19267622
    goto :goto_0

    .line 19267623
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19267624
    .line 19267625
    .line 19267626
    new-instance v0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;

    .line 19267627
    .line 19267628
    invoke-direct {v0}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;-><init>()V

    .line 19267629
    .line 19267630
    .line 19267631
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19267632
    .line 19267633
    .line 19267634
    move-result v1

    .line 19267635
    if-eqz v1, :cond_b

    .line 19267636
    .line 19267637
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-object v1

    .line 19267641
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267642
    .line 19267643
    .line 19267644
    const/4 v2, -0x1

    .line 19267645
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19267646
    .line 19267647
    .line 19267648
    move-result v3

    .line 19267649
    sparse-switch v3, :sswitch_data_0

    .line 19267650
    .line 19267651
    .line 19267652
    goto/16 :goto_2

    .line 19267653
    .line 19267654
    :sswitch_0
    const-string v3, "configs"

    .line 19267655
    .line 19267656
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267657
    .line 19267658
    .line 19267659
    move-result v1

    .line 19267660
    if-nez v1, :cond_3

    .line 19267661
    .line 19267662
    goto :goto_2

    .line 19267663
    :cond_3
    const/4 v2, 0x7

    .line 19267664
    goto :goto_2

    .line 19267665
    :sswitch_1
    const-string v3, "version"

    .line 19267666
    .line 19267667
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267668
    .line 19267669
    .line 19267670
    move-result v1

    .line 19267671
    if-nez v1, :cond_4

    .line 19267672
    .line 19267673
    goto :goto_2

    .line 19267674
    :cond_4
    const/4 v2, 0x6

    .line 19267675
    goto :goto_2

    .line 19267676
    :sswitch_2
    const-string v3, "taskType"

    .line 19267677
    .line 19267678
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267679
    .line 19267680
    .line 19267681
    move-result v1

    .line 19267682
    if-nez v1, :cond_5

    .line 19267683
    .line 19267684
    goto :goto_2

    .line 19267685
    :cond_5
    const/4 v2, 0x5

    .line 19267686
    goto :goto_2

    .line 19267687
    :sswitch_3
    const-string v3, "expireTime"

    .line 19267688
    .line 19267689
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267690
    .line 19267691
    .line 19267692
    move-result v1

    .line 19267693
    if-nez v1, :cond_6

    .line 19267694
    .line 19267695
    goto :goto_2

    .line 19267696
    :cond_6
    const/4 v2, 0x4

    .line 19267697
    goto :goto_2

    .line 19267698
    :sswitch_4
    const-string v3, "unlock"

    .line 19267699
    .line 19267700
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267701
    .line 19267702
    .line 19267703
    move-result v1

    .line 19267704
    if-nez v1, :cond_7

    .line 19267705
    .line 19267706
    goto :goto_2

    .line 19267707
    :cond_7
    const/4 v2, 0x3

    .line 19267708
    goto :goto_2

    .line 19267709
    :sswitch_5
    const-string v3, "scenes"

    .line 19267710
    .line 19267711
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267712
    .line 19267713
    .line 19267714
    move-result v1

    .line 19267715
    if-nez v1, :cond_8

    .line 19267716
    .line 19267717
    goto :goto_2

    .line 19267718
    :cond_8
    const/4 v2, 0x2

    .line 19267719
    goto :goto_2

    .line 19267720
    :sswitch_6
    const-string v3, "priority"

    .line 19267721
    .line 19267722
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267723
    .line 19267724
    .line 19267725
    move-result v1

    .line 19267726
    if-nez v1, :cond_9

    .line 19267727
    .line 19267728
    goto :goto_2

    .line 19267729
    :cond_9
    const/4 v2, 0x1

    .line 19267730
    goto :goto_2

    .line 19267731
    :sswitch_7
    const-string v3, "cacheExpireTime"

    .line 19267732
    .line 19267733
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267734
    .line 19267735
    .line 19267736
    move-result v1

    .line 19267737
    if-nez v1, :cond_a

    .line 19267738
    .line 19267739
    goto :goto_2

    .line 19267740
    :cond_a
    const/4 v2, 0x0

    .line 19267741
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19267742
    .line 19267743
    .line 19267744
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19267745
    .line 19267746
    .line 19267747
    goto :goto_1

    .line 19267748
    :pswitch_0
    sget-object v1, Lcom/vimeo/stag/KnownTypeAdapters;->q:Lcom/google/gson/TypeAdapter;

    .line 19267749
    .line 19267750
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267751
    .line 19267752
    .line 19267753
    move-result-object v1

    .line 19267754
    check-cast v1, Lcom/google/gson/JsonArray;

    .line 19267755
    .line 19267756
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->setGuideConfigs(Lcom/google/gson/JsonArray;)V

    .line 19267757
    .line 19267758
    .line 19267759
    goto/16 :goto_1

    .line 19267760
    .line 19267761
    :pswitch_1
    sget-object v1, Lcom/vimeo/stag/KnownTypeAdapters;->d:Lcom/google/gson/TypeAdapter;

    .line 19267762
    .line 19267763
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267764
    .line 19267765
    .line 19267766
    move-result-object v1

    .line 19267767
    check-cast v1, Ljava/lang/Long;

    .line 19267768
    .line 19267769
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/model/GuideConfig;->setTaskVersion(Ljava/lang/Long;)V

    .line 19267770
    .line 19267771
    .line 19267772
    goto/16 :goto_1

    .line 19267773
    .line 19267774
    :pswitch_2
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideConfig;->getTaskType()I

    .line 19267775
    .line 19267776
    .line 19267777
    move-result v1

    .line 19267778
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19267779
    .line 19267780
    .line 19267781
    move-result v1

    .line 19267782
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/model/GuideConfig;->setTaskType(I)V

    .line 19267783
    .line 19267784
    .line 19267785
    goto/16 :goto_1

    .line 19267786
    .line 19267787
    :pswitch_3
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideConfig;->getExpireTime()J

    .line 19267788
    .line 19267789
    .line 19267790
    move-result-wide v1

    .line 19267791
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19267792
    .line 19267793
    .line 19267794
    move-result-wide v1

    .line 19267795
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/post/api/model/GuideConfig;->setExpireTime(J)V

    .line 19267796
    .line 19267797
    .line 19267798
    goto/16 :goto_1

    .line 19267799
    .line 19267800
    :pswitch_4
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->getUnlockable()Z

    .line 19267801
    .line 19267802
    .line 19267803
    move-result v1

    .line 19267804
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19267805
    .line 19267806
    .line 19267807
    move-result v1

    .line 19267808
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->setUnlockable(Z)V

    .line 19267809
    .line 19267810
    .line 19267811
    goto/16 :goto_1

    .line 19267812
    .line 19267813
    :pswitch_5
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19267814
    .line 19267815
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267816
    .line 19267817
    .line 19267818
    move-result-object v1

    .line 19267819
    check-cast v1, Ljava/util/List;

    .line 19267820
    .line 19267821
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->setSupportScenes(Ljava/util/List;)V

    .line 19267822
    .line 19267823
    .line 19267824
    goto/16 :goto_1

    .line 19267825
    .line 19267826
    :pswitch_6
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideConfig;->getPriority()J

    .line 19267827
    .line 19267828
    .line 19267829
    move-result-wide v1

    .line 19267830
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19267831
    .line 19267832
    .line 19267833
    move-result-wide v1

    .line 19267834
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/post/api/model/GuideConfig;->setPriority(J)V

    .line 19267835
    .line 19267836
    .line 19267837
    goto/16 :goto_1

    .line 19267838
    .line 19267839
    :pswitch_7
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideConfig;->getCacheExpireTime()J

    .line 19267840
    .line 19267841
    .line 19267842
    move-result-wide v1

    .line 19267843
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19267844
    .line 19267845
    .line 19267846
    move-result-wide v1

    .line 19267847
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/post/api/model/GuideConfig;->setCacheExpireTime(J)V

    .line 19267848
    .line 19267849
    .line 19267850
    goto/16 :goto_1

    .line 19267851
    .line 19267852
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19267853
    .line 19267854
    .line 19267855
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->getSupportScenes()Ljava/util/List;

    .line 19267856
    .line 19267857
    .line 19267858
    move-result-object p1

    .line 19267859
    if-eqz p1, :cond_c

    .line 19267860
    .line 19267861
    :goto_3
    return-object v0

    .line 19267862
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 19267863
    .line 19267864
    const-string v0, "getSupportScenes() cannot be null"

    .line 19267865
    .line 19267866
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19267867
    .line 19267868
    .line 19267869
    throw p1

    .line 19267870
    :sswitch_data_0
    .sparse-switch
        -0x4afa5252 -> :sswitch_7
        -0x4577865c -> :sswitch_6
        -0x36200699 -> :sswitch_5
        -0x321820bc -> :sswitch_4
        -0x31c0e374 -> :sswitch_3
        -0x187211a1 -> :sswitch_2
        0x14f51cd8 -> :sswitch_1
        0x38b0e571 -> :sswitch_0
    .end sparse-switch

    .line 19267871
    .line 19267872
    .line 19267873
    .line 19267874
    .line 19267875
    .line 19267876
    .line 19267877
    .line 19267878
    .line 19267879
    .line 19267880
    .line 19267881
    .line 19267882
    .line 19267883
    .line 19267884
    .line 19267885
    .line 19267886
    .line 19267887
    .line 19267888
    .line 19267889
    .line 19267890
    .line 19267891
    .line 19267892
    .line 19267893
    .line 19267894
    .line 19267895
    .line 19267896
    .line 19267897
    .line 19267898
    .line 19267899
    .line 19267900
    .line 19267901
    .line 19267902
    .line 19267903
    .line 19267904
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 36372480
    check-cast p2, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;

    .line 36372481
    .line 36372482
    const-class v0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$TypeAdapter;

    .line 36372483
    .line 36372484
    const-string v1, "2"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372487
    .line 36372488
    .line 36372489
    move-result v0

    .line 36372490
    if-eqz v0, :cond_0

    .line 36372491
    .line 36372492
    goto/16 :goto_1

    .line 36372493
    .line 36372494
    :cond_0
    if-nez p2, :cond_1

    .line 36372495
    .line 36372496
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 36372497
    .line 36372498
    .line 36372499
    goto/16 :goto_1

    .line 36372500
    .line 36372501
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36372502
    .line 36372503
    .line 36372504
    const-string v0, "expireTime"

    .line 36372505
    .line 36372506
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372507
    .line 36372508
    .line 36372509
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideConfig;->getExpireTime()J

    .line 36372510
    .line 36372511
    .line 36372512
    move-result-wide v0

    .line 36372513
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372514
    .line 36372515
    .line 36372516
    const-string v0, "cacheExpireTime"

    .line 36372517
    .line 36372518
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372519
    .line 36372520
    .line 36372521
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideConfig;->getCacheExpireTime()J

    .line 36372522
    .line 36372523
    .line 36372524
    move-result-wide v0

    .line 36372525
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372526
    .line 36372527
    .line 36372528
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideConfig;->getTaskVersion()Ljava/lang/Long;

    .line 36372529
    .line 36372530
    .line 36372531
    move-result-object v0

    .line 36372532
    if-eqz v0, :cond_2

    .line 36372533
    .line 36372534
    const-string v0, "version"

    .line 36372535
    .line 36372536
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372537
    .line 36372538
    .line 36372539
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->d:Lcom/google/gson/TypeAdapter;

    .line 36372540
    .line 36372541
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideConfig;->getTaskVersion()Ljava/lang/Long;

    .line 36372542
    .line 36372543
    .line 36372544
    move-result-object v1

    .line 36372545
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372546
    .line 36372547
    .line 36372548
    :cond_2
    const-string v0, "priority"

    .line 36372549
    .line 36372550
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372551
    .line 36372552
    .line 36372553
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideConfig;->getPriority()J

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-wide v0

    .line 36372557
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372558
    .line 36372559
    .line 36372560
    const-string v0, "taskType"

    .line 36372561
    .line 36372562
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372563
    .line 36372564
    .line 36372565
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideConfig;->getTaskType()I

    .line 36372566
    .line 36372567
    .line 36372568
    move-result v0

    .line 36372569
    int-to-long v0, v0

    .line 36372570
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372571
    .line 36372572
    .line 36372573
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->getSupportScenes()Ljava/util/List;

    .line 36372574
    .line 36372575
    .line 36372576
    move-result-object v0

    .line 36372577
    if-eqz v0, :cond_3

    .line 36372578
    .line 36372579
    const-string v0, "scenes"

    .line 36372580
    .line 36372581
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372582
    .line 36372583
    .line 36372584
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36372585
    .line 36372586
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->getSupportScenes()Ljava/util/List;

    .line 36372587
    .line 36372588
    .line 36372589
    move-result-object v1

    .line 36372590
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372591
    .line 36372592
    .line 36372593
    goto :goto_0

    .line 36372594
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->getSupportScenes()Ljava/util/List;

    .line 36372595
    .line 36372596
    .line 36372597
    move-result-object v0

    .line 36372598
    if-eqz v0, :cond_5

    .line 36372599
    .line 36372600
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->getGuideConfigs()Lcom/google/gson/JsonArray;

    .line 36372601
    .line 36372602
    .line 36372603
    move-result-object v0

    .line 36372604
    if-eqz v0, :cond_4

    .line 36372605
    .line 36372606
    const-string v0, "configs"

    .line 36372607
    .line 36372608
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372609
    .line 36372610
    .line 36372611
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->q:Lcom/google/gson/TypeAdapter;

    .line 36372612
    .line 36372613
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->getGuideConfigs()Lcom/google/gson/JsonArray;

    .line 36372614
    .line 36372615
    .line 36372616
    move-result-object v1

    .line 36372617
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372618
    .line 36372619
    .line 36372620
    :cond_4
    const-string v0, "unlock"

    .line 36372621
    .line 36372622
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372623
    .line 36372624
    .line 36372625
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->getUnlockable()Z

    .line 36372626
    .line 36372627
    .line 36372628
    move-result p2

    .line 36372629
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36372630
    .line 36372631
    .line 36372632
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36372633
    .line 36372634
    .line 36372635
    :goto_1
    return-void

    .line 36372636
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 36372637
    .line 36372638
    const-string p2, "getSupportScenes() cannot be null"

    .line 36372639
    .line 36372640
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36372641
    .line 36372642
    .line 36372643
    throw p1
.end method
