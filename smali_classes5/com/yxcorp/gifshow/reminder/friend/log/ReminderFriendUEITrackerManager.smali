.class public final Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->a:Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/Map;IZLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IZ",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 121503744
    move-object v2, p0

    .line 121503745
    move-object v0, p1

    .line 121503746
    move-object/from16 v1, p4

    .line 121503747
    .line 121503748
    move-object/from16 v3, p5

    .line 121503749
    .line 121503750
    move-object/from16 v4, p6

    .line 121503751
    .line 121503752
    const-class v5, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;

    .line 121503753
    .line 121503754
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121503755
    .line 121503756
    .line 121503757
    move-result v6

    .line 121503758
    const/4 v7, 0x0

    .line 121503759
    const/4 v8, 0x1

    .line 121503760
    const/4 v9, 0x0

    .line 121503761
    if-eqz v6, :cond_0

    .line 121503762
    .line 121503763
    const/4 v6, 0x7

    .line 121503764
    new-array v6, v6, [Ljava/lang/Object;

    .line 121503765
    .line 121503766
    aput-object v2, v6, v9

    .line 121503767
    .line 121503768
    aput-object v0, v6, v8

    .line 121503769
    .line 121503770
    const/4 v10, 0x2

    .line 121503771
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503772
    .line 121503773
    .line 121503774
    move-result-object v11

    .line 121503775
    aput-object v11, v6, v10

    .line 121503776
    .line 121503777
    const/4 v10, 0x3

    .line 121503778
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121503779
    .line 121503780
    .line 121503781
    move-result-object v11

    .line 121503782
    aput-object v11, v6, v10

    .line 121503783
    .line 121503784
    const/4 v10, 0x4

    .line 121503785
    aput-object v1, v6, v10

    .line 121503786
    .line 121503787
    const/4 v10, 0x5

    .line 121503788
    aput-object v3, v6, v10

    .line 121503789
    .line 121503790
    const/4 v10, 0x6

    .line 121503791
    aput-object v4, v6, v10

    .line 121503792
    .line 121503793
    const-string v10, "2"

    .line 121503794
    .line 121503795
    invoke-static {v6, v7, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121503796
    .line 121503797
    .line 121503798
    move-result v5

    .line 121503799
    if-eqz v5, :cond_0

    .line 121503800
    .line 121503801
    return-void

    .line 121503802
    :cond_0
    const-string v5, "subBiz"

    .line 121503803
    .line 121503804
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503805
    .line 121503806
    .line 121503807
    const-string v5, "errorMsg"

    .line 121503808
    .line 121503809
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503810
    .line 121503811
    .line 121503812
    if-eqz v3, :cond_1

    .line 121503813
    .line 121503814
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121503815
    .line 121503816
    .line 121503817
    move-result-object v5

    .line 121503818
    if-nez v5, :cond_2

    .line 121503819
    .line 121503820
    :cond_1
    move-object v5, v1

    .line 121503821
    :cond_2
    if-eqz p3, :cond_4

    .line 121503822
    .line 121503823
    if-eqz v3, :cond_3

    .line 121503824
    .line 121503825
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->a:Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;

    .line 121503826
    .line 121503827
    invoke-virtual {v1, v3, v5}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->f(Ljava/lang/Throwable;Ljava/lang/String;)Z

    .line 121503828
    .line 121503829
    .line 121503830
    move-result v1

    .line 121503831
    if-ne v1, v8, :cond_3

    .line 121503832
    .line 121503833
    goto :goto_0

    .line 121503834
    :cond_3
    const/4 v8, 0x0

    .line 121503835
    :goto_0
    if-eqz v8, :cond_4

    .line 121503836
    .line 121503837
    return-void

    .line 121503838
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->a:Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;

    .line 121503839
    .line 121503840
    invoke-virtual {v1, p1, v4}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 121503841
    .line 121503842
    .line 121503843
    move-result-object v6

    .line 121503844
    const-string v0, "social_uei_friends_tab_pin"

    .line 121503845
    .line 121503846
    const-string v1, "SOCIAL_UEI"

    .line 121503847
    .line 121503848
    const-string v3, ":ks-features:ft-social:reminder-friend"

    .line 121503849
    .line 121503850
    move-object v2, p0

    .line 121503851
    move v4, p2

    .line 121503852
    invoke-static/range {v0 .. v6}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 121503853
    .line 121503854
    .line 121503855
    sput-object v7, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->b:Ljava/lang/String;

    .line 121503856
    .line 121503857
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/util/Map;IZLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 153157632
    const-class p5, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;

    .line 153157633
    .line 153157634
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157635
    .line 153157636
    .line 153157637
    move-result p6

    .line 153157638
    const/4 p8, 0x0

    .line 153157639
    if-eqz p6, :cond_0

    .line 153157640
    .line 153157641
    const/16 p6, 0x9

    .line 153157642
    .line 153157643
    new-array p6, p6, [Ljava/lang/Object;

    .line 153157644
    .line 153157645
    aput-object p0, p6, p8

    .line 153157646
    .line 153157647
    const/4 v0, 0x1

    .line 153157648
    aput-object p1, p6, v0

    .line 153157649
    .line 153157650
    const/4 v0, 0x2

    .line 153157651
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157652
    .line 153157653
    .line 153157654
    move-result-object v1

    .line 153157655
    aput-object v1, p6, v0

    .line 153157656
    .line 153157657
    const/4 v0, 0x3

    .line 153157658
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157659
    .line 153157660
    .line 153157661
    move-result-object v1

    .line 153157662
    aput-object v1, p6, v0

    .line 153157663
    .line 153157664
    const/4 v0, 0x4

    .line 153157665
    aput-object p4, p6, v0

    .line 153157666
    .line 153157667
    const/4 v0, 0x5

    .line 153157668
    const/4 v1, 0x0

    .line 153157669
    aput-object v1, p6, v0

    .line 153157670
    .line 153157671
    const/4 v0, 0x6

    .line 153157672
    aput-object v1, p6, v0

    .line 153157673
    .line 153157674
    const/4 v0, 0x7

    .line 153157675
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157676
    .line 153157677
    .line 153157678
    move-result-object v2

    .line 153157679
    aput-object v2, p6, v0

    .line 153157680
    .line 153157681
    const/16 v0, 0x8

    .line 153157682
    .line 153157683
    aput-object v1, p6, v0

    .line 153157684
    .line 153157685
    const-string v0, "3"

    .line 153157686
    .line 153157687
    invoke-static {p6, v1, p5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153157688
    .line 153157689
    .line 153157690
    move-result p5

    .line 153157691
    if-eqz p5, :cond_0

    .line 153157692
    .line 153157693
    return-void

    .line 153157694
    :cond_0
    and-int/lit8 p5, p7, 0x4

    .line 153157695
    .line 153157696
    if-eqz p5, :cond_1

    .line 153157697
    .line 153157698
    const/4 v2, 0x0

    .line 153157699
    goto :goto_0

    .line 153157700
    :cond_1
    move v2, p2

    .line 153157701
    :goto_0
    and-int/lit8 p2, p7, 0x8

    .line 153157702
    .line 153157703
    if-eqz p2, :cond_2

    .line 153157704
    .line 153157705
    const/4 v3, 0x0

    .line 153157706
    goto :goto_1

    .line 153157707
    :cond_2
    move v3, p3

    .line 153157708
    :goto_1
    and-int/lit8 p2, p7, 0x10

    .line 153157709
    .line 153157710
    if-eqz p2, :cond_3

    .line 153157711
    .line 153157712
    const-string p4, ""

    .line 153157713
    .line 153157714
    :cond_3
    move-object v4, p4

    .line 153157715
    const/4 v5, 0x0

    .line 153157716
    const/4 v6, 0x0

    .line 153157717
    move-object v0, p0

    .line 153157718
    move-object v1, p1

    .line 153157719
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->b(Ljava/lang/String;Ljava/util/Map;IZLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 153157720
    .line 153157721
    .line 153157722
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/util/Map;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    if-eqz p1, :cond_1

    .line 34209813
    .line 34209814
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34209815
    .line 34209816
    .line 34209817
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->b:Ljava/lang/String;

    .line 34209818
    .line 34209819
    if-eqz p1, :cond_2

    .line 34209820
    .line 34209821
    const-string v1, "requestFeedId"

    .line 34209822
    .line 34209823
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    check-cast p1, Ljava/lang/String;

    .line 34209828
    .line 34209829
    :cond_2
    if-eqz p2, :cond_3

    .line 34209830
    .line 34209831
    const-string p1, "responsePhotoId"

    .line 34209832
    .line 34209833
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    check-cast p1, Ljava/lang/String;

    .line 34209838
    .line 34209839
    :cond_3
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    sput-object p1, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final f(Ljava/lang/Throwable;Ljava/lang/String;)Z
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "<this>"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, "errorMessage"

    .line 34209817
    .line 34209818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    instance-of v0, p1, Laegon/chrome/net/NetworkException;

    .line 34209822
    .line 34209823
    const/4 v1, 0x1

    .line 34209824
    const/4 v2, 0x0

    .line 34209825
    if-nez v0, :cond_3

    .line 34209826
    .line 34209827
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 34209828
    .line 34209829
    if-nez v0, :cond_3

    .line 34209830
    .line 34209831
    invoke-static {p1}, Lx89/a;->g(Ljava/lang/Throwable;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v0

    .line 34209835
    if-eqz v0, :cond_1

    .line 34209836
    .line 34209837
    goto :goto_0

    .line 34209838
    :cond_1
    instance-of p1, p1, Ljava/io/IOException;

    .line 34209839
    .line 34209840
    if-eqz p1, :cond_2

    .line 34209841
    .line 34209842
    const/4 p1, 0x2

    .line 34209843
    const/4 v0, 0x0

    .line 34209844
    const-string v3, "NetworkException"

    .line 34209845
    .line 34209846
    invoke-static {p2, v3, v2, p1, v0}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34209847
    .line 34209848
    .line 34209849
    move-result v3

    .line 34209850
    if-nez v3, :cond_3

    .line 34209851
    .line 34209852
    const-string v3, "Network disconnected"

    .line 34209853
    .line 34209854
    invoke-static {p2, v3, v2, p1, v0}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34209855
    .line 34209856
    .line 34209857
    move-result p1

    .line 34209858
    if-eqz p1, :cond_2

    .line 34209859
    .line 34209860
    goto :goto_0

    .line 34209861
    :cond_2
    const/4 v1, 0x0

    .line 34209862
    :cond_3
    :goto_0
    return v1
.end method
