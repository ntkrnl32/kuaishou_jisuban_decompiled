.class public final Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/startup/HomeStartupPojo;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/startup/HomeStartupPojo;",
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
            "Lcom/yxcorp/gifshow/model/IncentivePopupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/SearchBarText;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/RetentionActivityModel;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/RetentionActivityModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/channel/HotChannel;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/channel/HotChannel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;

    .line 524289
    .line 524290
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->k:Lbt/a;

    .line 524295
    .line 524296
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 8

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    const-class v0, Lcom/yxcorp/gifshow/model/IncentivePopupInfo;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-class v1, Lcom/yxcorp/gifshow/model/SearchBarText;

    .line 16973847
    .line 16973848
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    const-class v2, Lcom/kuaishou/android/model/mix/RetentionActivityModel;

    .line 16973853
    .line 16973854
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    const-class v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 16973859
    .line 16973860
    invoke-static {v3}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    const-class v4, Lcom/kwai/framework/model/channel/HotChannel;

    .line 16973865
    .line 16973866
    invoke-static {v4}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v4

    .line 16973870
    const-class v5, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 16973871
    .line 16973872
    invoke-static {v5}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v5

    .line 16973876
    const-class v6, Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;

    .line 16973877
    .line 16973878
    invoke-static {v6}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v6

    .line 16973882
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    iput-object v0, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    iput-object v0, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    iput-object v0, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 16973899
    .line 16973900
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 16973901
    .line 16973902
    sget-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973903
    .line 16973904
    new-instance v7, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 16973905
    .line 16973906
    invoke-direct {v7}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-direct {v1, v2, v0, v7}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973910
    .line 16973911
    .line 16973912
    iput-object v1, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    iput-object v0, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    iput-object v0, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 16973925
    .line 16973926
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 16973927
    .line 16973928
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 16973929
    .line 16973930
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973934
    .line 16973935
    .line 16973936
    iput-object v1, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 16973937
    .line 16973938
    invoke-virtual {p1, v5}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    iput-object v0, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 16973943
    .line 16973944
    invoke-virtual {p1, v6}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    iput-object p1, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 16973949
    .line 16973950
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
    const-class v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;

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
    check-cast v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;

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
    new-instance v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;

    .line 18284587
    .line 18284588
    invoke-direct {v0}, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;-><init>()V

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
    const-string v3, "shareTokenToastInterval"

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
    const-string v3, "incentiveActivityInfos"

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
    const-string v3, "enableSystemPushDialogPeriod"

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
    const-string v3, "searchBarText"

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
    const-string v3, "remindNewFriendsJoinedSlideBar"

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
    const-string v3, "sideBarUserText"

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
    const-string v3, "aboutSideBarSetting"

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
    const-string v3, "oncePositionDialog"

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
    const-string v3, "minFollowMomentCount"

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
    const-string v3, "fansTopPromoteType"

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
    const-string v3, "incentivePopupInfo"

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
    const-string v3, "teenageChannelList"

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
    const-string v3, "positionDialog"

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
    const-string v3, "remindNewFriendsCount"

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
    iget-wide v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mShareTokenToastInterval:J

    .line 18284794
    .line 18284795
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18284796
    .line 18284797
    .line 18284798
    move-result-wide v1

    .line 18284799
    iput-wide v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mShareTokenToastInterval:J

    .line 18284800
    .line 18284801
    goto/16 :goto_1

    .line 18284802
    .line 18284803
    :pswitch_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 18284804
    .line 18284805
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284806
    .line 18284807
    .line 18284808
    move-result-object v1

    .line 18284809
    check-cast v1, Ljava/util/Map;

    .line 18284810
    .line 18284811
    iput-object v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mIncentiveActivityInfo:Ljava/util/Map;

    .line 18284812
    .line 18284813
    goto/16 :goto_1

    .line 18284814
    .line 18284815
    :pswitch_2
    iget v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mEnableSystemPushDialogPeriod:I

    .line 18284816
    .line 18284817
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18284818
    .line 18284819
    .line 18284820
    move-result v1

    .line 18284821
    iput v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mEnableSystemPushDialogPeriod:I

    .line 18284822
    .line 18284823
    goto/16 :goto_1

    .line 18284824
    .line 18284825
    :pswitch_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18284826
    .line 18284827
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284828
    .line 18284829
    .line 18284830
    move-result-object v1

    .line 18284831
    check-cast v1, Lcom/yxcorp/gifshow/model/SearchBarText;

    .line 18284832
    .line 18284833
    iput-object v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mSearchBarText:Lcom/yxcorp/gifshow/model/SearchBarText;

    .line 18284834
    .line 18284835
    goto/16 :goto_1

    .line 18284836
    .line 18284837
    :pswitch_4
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mRemindNewFriendsJoinedSlideBar:Z

    .line 18284838
    .line 18284839
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18284840
    .line 18284841
    .line 18284842
    move-result v1

    .line 18284843
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mRemindNewFriendsJoinedSlideBar:Z

    .line 18284844
    .line 18284845
    goto/16 :goto_1

    .line 18284846
    .line 18284847
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284848
    .line 18284849
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284850
    .line 18284851
    .line 18284852
    move-result-object v1

    .line 18284853
    check-cast v1, Ljava/lang/String;

    .line 18284854
    .line 18284855
    iput-object v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mSideBarUserText:Ljava/lang/String;

    .line 18284856
    .line 18284857
    goto/16 :goto_1

    .line 18284858
    .line 18284859
    :pswitch_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 18284860
    .line 18284861
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284862
    .line 18284863
    .line 18284864
    move-result-object v1

    .line 18284865
    check-cast v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 18284866
    .line 18284867
    iput-object v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mAboutSideBarSetting:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 18284868
    .line 18284869
    goto/16 :goto_1

    .line 18284870
    .line 18284871
    :pswitch_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 18284872
    .line 18284873
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284874
    .line 18284875
    .line 18284876
    move-result-object v1

    .line 18284877
    check-cast v1, Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;

    .line 18284878
    .line 18284879
    iput-object v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mPrivacyLocationSystemDialogConfig:Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;

    .line 18284880
    .line 18284881
    goto/16 :goto_1

    .line 18284882
    .line 18284883
    :pswitch_8
    iget v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mMinFollowMomentCount:I

    .line 18284884
    .line 18284885
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18284886
    .line 18284887
    .line 18284888
    move-result v1

    .line 18284889
    iput v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mMinFollowMomentCount:I

    .line 18284890
    .line 18284891
    goto/16 :goto_1

    .line 18284892
    .line 18284893
    :pswitch_9
    iget v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mFansTopPromoteType:I

    .line 18284894
    .line 18284895
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18284896
    .line 18284897
    .line 18284898
    move-result v1

    .line 18284899
    iput v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mFansTopPromoteType:I

    .line 18284900
    .line 18284901
    goto/16 :goto_1

    .line 18284902
    .line 18284903
    :pswitch_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18284904
    .line 18284905
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284906
    .line 18284907
    .line 18284908
    move-result-object v1

    .line 18284909
    check-cast v1, Lcom/yxcorp/gifshow/model/IncentivePopupInfo;

    .line 18284910
    .line 18284911
    iput-object v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mIncentivePopupInfo:Lcom/yxcorp/gifshow/model/IncentivePopupInfo;

    .line 18284912
    .line 18284913
    goto/16 :goto_1

    .line 18284914
    .line 18284915
    :pswitch_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 18284916
    .line 18284917
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284918
    .line 18284919
    .line 18284920
    move-result-object v1

    .line 18284921
    check-cast v1, Ljava/util/List;

    .line 18284922
    .line 18284923
    iput-object v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mTeenageChannelList:Ljava/util/List;

    .line 18284924
    .line 18284925
    goto/16 :goto_1

    .line 18284926
    .line 18284927
    :pswitch_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 18284928
    .line 18284929
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284930
    .line 18284931
    .line 18284932
    move-result-object v1

    .line 18284933
    check-cast v1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 18284934
    .line 18284935
    iput-object v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mPrivacyLocationDialogConfig:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 18284936
    .line 18284937
    goto/16 :goto_1

    .line 18284938
    .line 18284939
    :pswitch_d
    iget v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mRemindNewFriendsCount:I

    .line 18284940
    .line 18284941
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18284942
    .line 18284943
    .line 18284944
    move-result v1

    .line 18284945
    iput v1, v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mRemindNewFriendsCount:I

    .line 18284946
    .line 18284947
    goto/16 :goto_1

    .line 18284948
    .line 18284949
    :cond_11
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18284950
    .line 18284951
    .line 18284952
    :goto_3
    return-object v0

    .line 18284953
    nop

    .line 18284954
    :sswitch_data_0
    .sparse-switch
        -0x7f10998b -> :sswitch_d
        -0x7ca5c02f -> :sswitch_c
        -0x777870e4 -> :sswitch_b
        -0x6a9381b1 -> :sswitch_a
        -0x5dc0c99b -> :sswitch_9
        -0x2aef35b4 -> :sswitch_8
        -0x2526cb4e -> :sswitch_7
        0x9256c61 -> :sswitch_6
        0x2308c2f4 -> :sswitch_5
        0x27be0c65 -> :sswitch_4
        0x3a8ef918 -> :sswitch_3
        0x43c36b15 -> :sswitch_2
        0x4f24d80b -> :sswitch_1
        0x62bc6cd2 -> :sswitch_0
    .end sparse-switch

    .line 18284955
    .line 18284956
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
    check-cast p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;

    .line 34603009
    .line 34603010
    const-class v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;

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
    iget-object v0, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mIncentivePopupInfo:Lcom/yxcorp/gifshow/model/IncentivePopupInfo;

    .line 34603033
    .line 34603034
    if-eqz v0, :cond_2

    .line 34603035
    .line 34603036
    const-string v0, "incentivePopupInfo"

    .line 34603037
    .line 34603038
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603039
    .line 34603040
    .line 34603041
    iget-object v0, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603042
    .line 34603043
    iget-object v1, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mIncentivePopupInfo:Lcom/yxcorp/gifshow/model/IncentivePopupInfo;

    .line 34603044
    .line 34603045
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603046
    .line 34603047
    .line 34603048
    :cond_2
    const-string v0, "remindNewFriendsCount"

    .line 34603049
    .line 34603050
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603051
    .line 34603052
    .line 34603053
    iget v0, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mRemindNewFriendsCount:I

    .line 34603054
    .line 34603055
    int-to-long v0, v0

    .line 34603056
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603057
    .line 34603058
    .line 34603059
    const-string v0, "remindNewFriendsJoinedSlideBar"

    .line 34603060
    .line 34603061
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603062
    .line 34603063
    .line 34603064
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mRemindNewFriendsJoinedSlideBar:Z

    .line 34603065
    .line 34603066
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603067
    .line 34603068
    .line 34603069
    const-string v0, "shareTokenToastInterval"

    .line 34603070
    .line 34603071
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603072
    .line 34603073
    .line 34603074
    iget-wide v0, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mShareTokenToastInterval:J

    .line 34603075
    .line 34603076
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603077
    .line 34603078
    .line 34603079
    const-string v0, "minFollowMomentCount"

    .line 34603080
    .line 34603081
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603082
    .line 34603083
    .line 34603084
    iget v0, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mMinFollowMomentCount:I

    .line 34603085
    .line 34603086
    int-to-long v0, v0

    .line 34603087
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603088
    .line 34603089
    .line 34603090
    const-string v0, "enableSystemPushDialogPeriod"

    .line 34603091
    .line 34603092
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603093
    .line 34603094
    .line 34603095
    iget v0, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mEnableSystemPushDialogPeriod:I

    .line 34603096
    .line 34603097
    int-to-long v0, v0

    .line 34603098
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603099
    .line 34603100
    .line 34603101
    const-string v0, "fansTopPromoteType"

    .line 34603102
    .line 34603103
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603104
    .line 34603105
    .line 34603106
    iget v0, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mFansTopPromoteType:I

    .line 34603107
    .line 34603108
    int-to-long v0, v0

    .line 34603109
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603110
    .line 34603111
    .line 34603112
    iget-object v0, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mSearchBarText:Lcom/yxcorp/gifshow/model/SearchBarText;

    .line 34603113
    .line 34603114
    if-eqz v0, :cond_3

    .line 34603115
    .line 34603116
    const-string v0, "searchBarText"

    .line 34603117
    .line 34603118
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603119
    .line 34603120
    .line 34603121
    iget-object v0, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34603122
    .line 34603123
    iget-object v1, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mSearchBarText:Lcom/yxcorp/gifshow/model/SearchBarText;

    .line 34603124
    .line 34603125
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603126
    .line 34603127
    .line 34603128
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mIncentiveActivityInfo:Ljava/util/Map;

    .line 34603129
    .line 34603130
    if-eqz v0, :cond_4

    .line 34603131
    .line 34603132
    const-string v0, "incentiveActivityInfos"

    .line 34603133
    .line 34603134
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603135
    .line 34603136
    .line 34603137
    iget-object v0, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 34603138
    .line 34603139
    iget-object v1, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mIncentiveActivityInfo:Ljava/util/Map;

    .line 34603140
    .line 34603141
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603142
    .line 34603143
    .line 34603144
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mSideBarUserText:Ljava/lang/String;

    .line 34603145
    .line 34603146
    if-eqz v0, :cond_5

    .line 34603147
    .line 34603148
    const-string v0, "sideBarUserText"

    .line 34603149
    .line 34603150
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603151
    .line 34603152
    .line 34603153
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603154
    .line 34603155
    iget-object v1, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mSideBarUserText:Ljava/lang/String;

    .line 34603156
    .line 34603157
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603158
    .line 34603159
    .line 34603160
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mAboutSideBarSetting:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 34603161
    .line 34603162
    if-eqz v0, :cond_6

    .line 34603163
    .line 34603164
    const-string v0, "aboutSideBarSetting"

    .line 34603165
    .line 34603166
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603167
    .line 34603168
    .line 34603169
    iget-object v0, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 34603170
    .line 34603171
    iget-object v1, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mAboutSideBarSetting:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 34603172
    .line 34603173
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603174
    .line 34603175
    .line 34603176
    :cond_6
    iget-object v0, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mTeenageChannelList:Ljava/util/List;

    .line 34603177
    .line 34603178
    if-eqz v0, :cond_7

    .line 34603179
    .line 34603180
    const-string v0, "teenageChannelList"

    .line 34603181
    .line 34603182
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603183
    .line 34603184
    .line 34603185
    iget-object v0, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 34603186
    .line 34603187
    iget-object v1, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mTeenageChannelList:Ljava/util/List;

    .line 34603188
    .line 34603189
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603190
    .line 34603191
    .line 34603192
    :cond_7
    iget-object v0, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mPrivacyLocationDialogConfig:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 34603193
    .line 34603194
    if-eqz v0, :cond_8

    .line 34603195
    .line 34603196
    const-string v0, "positionDialog"

    .line 34603197
    .line 34603198
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603199
    .line 34603200
    .line 34603201
    iget-object v0, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 34603202
    .line 34603203
    iget-object v1, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mPrivacyLocationDialogConfig:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 34603204
    .line 34603205
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603206
    .line 34603207
    .line 34603208
    :cond_8
    iget-object v0, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mPrivacyLocationSystemDialogConfig:Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;

    .line 34603209
    .line 34603210
    if-eqz v0, :cond_9

    .line 34603211
    .line 34603212
    const-string v0, "oncePositionDialog"

    .line 34603213
    .line 34603214
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603215
    .line 34603216
    .line 34603217
    iget-object v0, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 34603218
    .line 34603219
    iget-object p2, p2, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mPrivacyLocationSystemDialogConfig:Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;

    .line 34603220
    .line 34603221
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603222
    .line 34603223
    .line 34603224
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603225
    .line 34603226
    .line 34603227
    :goto_0
    return-void
.end method
