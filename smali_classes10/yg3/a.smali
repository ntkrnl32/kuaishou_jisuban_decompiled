.class public final Lyg3/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyg3/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyg3/a;

    invoke-direct {v0}, Lyg3/a;-><init>()V

    sput-object v0, Lyg3/a;->a:Lyg3/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;Ljava/lang/String;Lj2/a;Lhek/b;Z)Lcom/kuaishou/live/common/core/component/watchingcount/updater/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;",
            "Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Ljava/lang/String;",
            ">;",
            "Lhek/b<",
            "Ljava/lang/Long;",
            "Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;",
            ">;Z)",
            "Lcom/kuaishou/live/common/core/component/watchingcount/updater/a;"
        }
    .end annotation

    .line 103153664
    const-class v0, Lyg3/a;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x2

    .line 103153671
    if-eqz v1, :cond_0

    .line 103153672
    .line 103153673
    const/4 v1, 0x6

    .line 103153674
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153675
    .line 103153676
    const/4 v3, 0x0

    .line 103153677
    aput-object p1, v1, v3

    .line 103153678
    .line 103153679
    const/4 v3, 0x1

    .line 103153680
    aput-object p2, v1, v3

    .line 103153681
    .line 103153682
    aput-object p3, v1, v2

    .line 103153683
    .line 103153684
    const/4 v3, 0x3

    .line 103153685
    aput-object p4, v1, v3

    .line 103153686
    .line 103153687
    const/4 v3, 0x4

    .line 103153688
    aput-object p5, v1, v3

    .line 103153689
    .line 103153690
    const/4 v3, 0x5

    .line 103153691
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153692
    .line 103153693
    .line 103153694
    move-result-object v4

    .line 103153695
    aput-object v4, v1, v3

    .line 103153696
    .line 103153697
    const-string v3, "2"

    .line 103153698
    .line 103153699
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153700
    .line 103153701
    .line 103153702
    move-result-object v0

    .line 103153703
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103153704
    .line 103153705
    if-eq v0, v1, :cond_0

    .line 103153706
    .line 103153707
    check-cast v0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/a;

    .line 103153708
    .line 103153709
    return-object v0

    .line 103153710
    :cond_0
    const-string v0, "watchingCountSyncer"

    .line 103153711
    .line 103153712
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153713
    .line 103153714
    .line 103153715
    const-string v0, "liveStreamId"

    .line 103153716
    .line 103153717
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153718
    .line 103153719
    .line 103153720
    const-string v1, "updateTextViewAndAdjustSize"

    .line 103153721
    .line 103153722
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153723
    .line 103153724
    .line 103153725
    const-string v1, "updateTextView"

    .line 103153726
    .line 103153727
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153728
    .line 103153729
    .line 103153730
    invoke-virtual {p0, p1}, Lyg3/a;->b(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)I

    .line 103153731
    .line 103153732
    .line 103153733
    move-result v1

    .line 103153734
    if-ne v1, v2, :cond_3

    .line 103153735
    .line 103153736
    sget-object p5, Lcom/kuaishou/android/live/log/LiveLogTag;->TOP_USER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 103153737
    .line 103153738
    const-string p6, "create Total-Updater"

    .line 103153739
    .line 103153740
    invoke-static {p5, p6, v0, p3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 103153741
    .line 103153742
    .line 103153743
    new-instance p5, Lcom/kuaishou/live/common/core/component/watchingcount/updater/c;

    .line 103153744
    .line 103153745
    const/4 p6, 0x0

    .line 103153746
    if-eqz p1, :cond_1

    .line 103153747
    .line 103153748
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 103153749
    .line 103153750
    goto :goto_0

    .line 103153751
    :cond_1
    move-object p1, p6

    .line 103153752
    :goto_0
    invoke-static {p1}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 103153753
    .line 103153754
    .line 103153755
    move-result p1

    .line 103153756
    if-eqz p1, :cond_2

    .line 103153757
    .line 103153758
    goto :goto_1

    .line 103153759
    :cond_2
    move-object p2, p6

    .line 103153760
    :goto_1
    new-instance p1, Lyg3/a$a;

    .line 103153761
    .line 103153762
    invoke-direct {p1, p3}, Lyg3/a$a;-><init>(Ljava/lang/String;)V

    .line 103153763
    .line 103153764
    .line 103153765
    invoke-direct {p5, p4, p2, p1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/c;-><init>(Lj2/a;Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;Lj2/j;)V

    .line 103153766
    .line 103153767
    .line 103153768
    goto :goto_2

    .line 103153769
    :cond_3
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->TOP_USER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 103153770
    .line 103153771
    const-string v1, "create Optimized-Updater"

    .line 103153772
    .line 103153773
    invoke-static {p1, v1, v0, p3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 103153774
    .line 103153775
    .line 103153776
    new-instance p1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;

    .line 103153777
    .line 103153778
    new-instance v7, Lyg3/a$b;

    .line 103153779
    .line 103153780
    invoke-direct {v7, p3}, Lyg3/a$b;-><init>(Ljava/lang/String;)V

    .line 103153781
    .line 103153782
    .line 103153783
    move-object v2, p1

    .line 103153784
    move v3, p6

    .line 103153785
    move-object v4, p2

    .line 103153786
    move-object v5, p4

    .line 103153787
    move-object v6, p5

    .line 103153788
    invoke-direct/range {v2 .. v7}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;-><init>(ZLcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;Lj2/a;Lhek/b;Lj2/j;)V

    .line 103153789
    .line 103153790
    .line 103153791
    move-object p5, p1

    .line 103153792
    :goto_2
    return-object p5
.end method

.method public final b(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)I
    .locals 3

    .line 16973824
    const-class v0, Lyg3/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->isGRPRCustomizedLive()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-ne v2, v1, :cond_1

    .line 16973852
    .line 16973853
    const/4 v0, 0x1

    .line 16973854
    :cond_1
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    const/4 p1, 0x2

    .line 16973857
    return p1

    .line 16973858
    :cond_2
    if-eqz p1, :cond_3

    .line 16973859
    .line 16973860
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973861
    .line 16973862
    if-eqz p1, :cond_3

    .line 16973863
    .line 16973864
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_3

    .line 16973867
    .line 16973868
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mUserCountConfig:Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;

    .line 16973869
    .line 16973870
    if-eqz p1, :cond_3

    .line 16973871
    .line 16973872
    iget v1, p1, Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;->mType:I

    .line 16973873
    .line 16973874
    :cond_3
    return v1
.end method
