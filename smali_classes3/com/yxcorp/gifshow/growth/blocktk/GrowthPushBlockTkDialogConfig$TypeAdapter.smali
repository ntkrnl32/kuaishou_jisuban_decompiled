.class public final Lcom/yxcorp/gifshow/growth/blocktk/GrowthPushBlockTkDialogConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcnf/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcnf/b;",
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
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcnf/b;

    .line 1
    .line 2
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/blocktk/GrowthPushBlockTkDialogConfig$TypeAdapter;->c:Lbt/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/growth/blocktk/GrowthPushBlockTkDialogConfig$TypeAdapter;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/blocktk/GrowthPushBlockTkDialogConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17367055
    .line 17367056
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17367057
    .line 17367058
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17367059
    .line 17367060
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$b;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-direct {p1, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/blocktk/GrowthPushBlockTkDialogConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17367069
    .line 17367070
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

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/blocktk/GrowthPushBlockTkDialogConfig$TypeAdapter;

    .line 18546689
    .line 18546690
    const-string v1, "3"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Lcnf/b;

    .line 18546701
    .line 18546702
    goto/16 :goto_3

    .line 18546703
    .line 18546704
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18546705
    .line 18546706
    .line 18546707
    move-result-object v0

    .line 18546708
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18546709
    .line 18546710
    const/4 v2, 0x0

    .line 18546711
    if-ne v1, v0, :cond_1

    .line 18546712
    .line 18546713
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 18546714
    .line 18546715
    .line 18546716
    :goto_0
    move-object v0, v2

    .line 18546717
    goto/16 :goto_3

    .line 18546718
    .line 18546719
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18546720
    .line 18546721
    if-eq v1, v0, :cond_2

    .line 18546722
    .line 18546723
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18546724
    .line 18546725
    .line 18546726
    goto :goto_0

    .line 18546727
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18546728
    .line 18546729
    .line 18546730
    new-instance v0, Lcnf/b;

    .line 18546731
    .line 18546732
    invoke-direct {v0}, Lcnf/b;-><init>()V

    .line 18546733
    .line 18546734
    .line 18546735
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18546736
    .line 18546737
    .line 18546738
    move-result v1

    .line 18546739
    if-eqz v1, :cond_9

    .line 18546740
    .line 18546741
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18546742
    .line 18546743
    .line 18546744
    move-result-object v1

    .line 18546745
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546746
    .line 18546747
    .line 18546748
    const/4 v2, -0x1

    .line 18546749
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18546750
    .line 18546751
    .line 18546752
    move-result v3

    .line 18546753
    sparse-switch v3, :sswitch_data_0

    .line 18546754
    .line 18546755
    .line 18546756
    goto :goto_2

    .line 18546757
    :sswitch_0
    const-string v3, "bundleIdWhiteList"

    .line 18546758
    .line 18546759
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546760
    .line 18546761
    .line 18546762
    move-result v1

    .line 18546763
    if-nez v1, :cond_3

    .line 18546764
    .line 18546765
    goto :goto_2

    .line 18546766
    :cond_3
    const/4 v2, 0x5

    .line 18546767
    goto :goto_2

    .line 18546768
    :sswitch_1
    const-string v3, "interceptDurationMs"

    .line 18546769
    .line 18546770
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546771
    .line 18546772
    .line 18546773
    move-result v1

    .line 18546774
    if-nez v1, :cond_4

    .line 18546775
    .line 18546776
    goto :goto_2

    .line 18546777
    :cond_4
    const/4 v2, 0x4

    .line 18546778
    goto :goto_2

    .line 18546779
    :sswitch_2
    const-string v3, "intercept"

    .line 18546780
    .line 18546781
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546782
    .line 18546783
    .line 18546784
    move-result v1

    .line 18546785
    if-nez v1, :cond_5

    .line 18546786
    .line 18546787
    goto :goto_2

    .line 18546788
    :cond_5
    const/4 v2, 0x3

    .line 18546789
    goto :goto_2

    .line 18546790
    :sswitch_3
    const-string v3, "retryIntervalMs"

    .line 18546791
    .line 18546792
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546793
    .line 18546794
    .line 18546795
    move-result v1

    .line 18546796
    if-nez v1, :cond_6

    .line 18546797
    .line 18546798
    goto :goto_2

    .line 18546799
    :cond_6
    const/4 v2, 0x2

    .line 18546800
    goto :goto_2

    .line 18546801
    :sswitch_4
    const-string v3, "interceptVideoCount"

    .line 18546802
    .line 18546803
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546804
    .line 18546805
    .line 18546806
    move-result v1

    .line 18546807
    if-nez v1, :cond_7

    .line 18546808
    .line 18546809
    goto :goto_2

    .line 18546810
    :cond_7
    const/4 v2, 0x1

    .line 18546811
    goto :goto_2

    .line 18546812
    :sswitch_5
    const-string v3, "retryTimes"

    .line 18546813
    .line 18546814
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546815
    .line 18546816
    .line 18546817
    move-result v1

    .line 18546818
    if-nez v1, :cond_8

    .line 18546819
    .line 18546820
    goto :goto_2

    .line 18546821
    :cond_8
    const/4 v2, 0x0

    .line 18546822
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18546823
    .line 18546824
    .line 18546825
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18546826
    .line 18546827
    .line 18546828
    goto :goto_1

    .line 18546829
    :pswitch_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/blocktk/GrowthPushBlockTkDialogConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18546830
    .line 18546831
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546832
    .line 18546833
    .line 18546834
    move-result-object v1

    .line 18546835
    check-cast v1, Ljava/util/ArrayList;

    .line 18546836
    .line 18546837
    iput-object v1, v0, Lcnf/b;->bundleIdWhiteList:Ljava/util/ArrayList;

    .line 18546838
    .line 18546839
    goto :goto_1

    .line 18546840
    :pswitch_1
    iget-wide v1, v0, Lcnf/b;->interceptDurationMs:J

    .line 18546841
    .line 18546842
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-wide v1

    .line 18546846
    iput-wide v1, v0, Lcnf/b;->interceptDurationMs:J

    .line 18546847
    .line 18546848
    goto :goto_1

    .line 18546849
    :pswitch_2
    iget-boolean v1, v0, Lcnf/b;->intercept:Z

    .line 18546850
    .line 18546851
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18546852
    .line 18546853
    .line 18546854
    move-result v1

    .line 18546855
    iput-boolean v1, v0, Lcnf/b;->intercept:Z

    .line 18546856
    .line 18546857
    goto :goto_1

    .line 18546858
    :pswitch_3
    iget-wide v1, v0, Lcnf/b;->retryIntervalMs:J

    .line 18546859
    .line 18546860
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-wide v1

    .line 18546864
    iput-wide v1, v0, Lcnf/b;->retryIntervalMs:J

    .line 18546865
    .line 18546866
    goto/16 :goto_1

    .line 18546867
    .line 18546868
    :pswitch_4
    iget-wide v1, v0, Lcnf/b;->interceptVideoCount:J

    .line 18546869
    .line 18546870
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18546871
    .line 18546872
    .line 18546873
    move-result-wide v1

    .line 18546874
    iput-wide v1, v0, Lcnf/b;->interceptVideoCount:J

    .line 18546875
    .line 18546876
    goto/16 :goto_1

    .line 18546877
    .line 18546878
    :pswitch_5
    iget-wide v1, v0, Lcnf/b;->retryTimes:J

    .line 18546879
    .line 18546880
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18546881
    .line 18546882
    .line 18546883
    move-result-wide v1

    .line 18546884
    iput-wide v1, v0, Lcnf/b;->retryTimes:J

    .line 18546885
    .line 18546886
    goto/16 :goto_1

    .line 18546887
    .line 18546888
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18546889
    .line 18546890
    .line 18546891
    :goto_3
    return-object v0

    .line 18546892
    :sswitch_data_0
    .sparse-switch
        -0x4471a282 -> :sswitch_5
        -0x428dac4a -> :sswitch_4
        0x19349e13 -> :sswitch_3
        0x1df420c2 -> :sswitch_2
        0x68d4b4bc -> :sswitch_1
        0x6eafc7aa -> :sswitch_0
    .end sparse-switch

    .line 18546893
    .line 18546894
    .line 18546895
    .line 18546896
    .line 18546897
    .line 18546898
    .line 18546899
    .line 18546900
    .line 18546901
    .line 18546902
    .line 18546903
    .line 18546904
    .line 18546905
    .line 18546906
    .line 18546907
    .line 18546908
    .line 18546909
    .line 18546910
    .line 18546911
    .line 18546912
    .line 18546913
    .line 18546914
    .line 18546915
    .line 18546916
    .line 18546917
    .line 18546918
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 34537472
    check-cast p2, Lcnf/b;

    .line 34537473
    .line 34537474
    const-class v0, Lcom/yxcorp/gifshow/growth/blocktk/GrowthPushBlockTkDialogConfig$TypeAdapter;

    .line 34537475
    .line 34537476
    const-string v1, "2"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v0

    .line 34537482
    if-eqz v0, :cond_0

    .line 34537483
    .line 34537484
    goto :goto_0

    .line 34537485
    :cond_0
    if-nez p2, :cond_1

    .line 34537486
    .line 34537487
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34537488
    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34537492
    .line 34537493
    .line 34537494
    const-string v0, "intercept"

    .line 34537495
    .line 34537496
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34537497
    .line 34537498
    .line 34537499
    iget-boolean v0, p2, Lcnf/b;->intercept:Z

    .line 34537500
    .line 34537501
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34537502
    .line 34537503
    .line 34537504
    const-string v0, "interceptVideoCount"

    .line 34537505
    .line 34537506
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34537507
    .line 34537508
    .line 34537509
    iget-wide v0, p2, Lcnf/b;->interceptVideoCount:J

    .line 34537510
    .line 34537511
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34537512
    .line 34537513
    .line 34537514
    const-string v0, "interceptDurationMs"

    .line 34537515
    .line 34537516
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34537517
    .line 34537518
    .line 34537519
    iget-wide v0, p2, Lcnf/b;->interceptDurationMs:J

    .line 34537520
    .line 34537521
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34537522
    .line 34537523
    .line 34537524
    const-string v0, "retryTimes"

    .line 34537525
    .line 34537526
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34537527
    .line 34537528
    .line 34537529
    iget-wide v0, p2, Lcnf/b;->retryTimes:J

    .line 34537530
    .line 34537531
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34537532
    .line 34537533
    .line 34537534
    const-string v0, "retryIntervalMs"

    .line 34537535
    .line 34537536
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34537537
    .line 34537538
    .line 34537539
    iget-wide v0, p2, Lcnf/b;->retryIntervalMs:J

    .line 34537540
    .line 34537541
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34537542
    .line 34537543
    .line 34537544
    iget-object v0, p2, Lcnf/b;->bundleIdWhiteList:Ljava/util/ArrayList;

    .line 34537545
    .line 34537546
    if-eqz v0, :cond_2

    .line 34537547
    .line 34537548
    const-string v0, "bundleIdWhiteList"

    .line 34537549
    .line 34537550
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34537551
    .line 34537552
    .line 34537553
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/blocktk/GrowthPushBlockTkDialogConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34537554
    .line 34537555
    iget-object p2, p2, Lcnf/b;->bundleIdWhiteList:Ljava/util/ArrayList;

    .line 34537556
    .line 34537557
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34537558
    .line 34537559
    .line 34537560
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34537561
    .line 34537562
    .line 34537563
    :goto_0
    return-void
.end method
