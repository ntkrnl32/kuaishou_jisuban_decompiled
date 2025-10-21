.class public Leq7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;Ljava/lang/String;Leq7/b;)Leq7/a;
    .locals 4
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Leq7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 85065728
    const-class v0, Leq7/c;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p0, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065744
    .line 85065745
    .line 85065746
    move-result-object v3

    .line 85065747
    aput-object v3, v1, v2

    .line 85065748
    .line 85065749
    const/4 v2, 0x2

    .line 85065750
    aput-object p2, v1, v2

    .line 85065751
    .line 85065752
    const/4 v2, 0x3

    .line 85065753
    aput-object p3, v1, v2

    .line 85065754
    .line 85065755
    const/4 v2, 0x4

    .line 85065756
    aput-object p4, v1, v2

    .line 85065757
    .line 85065758
    const/4 v2, 0x0

    .line 85065759
    const-string v3, "1"

    .line 85065760
    .line 85065761
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065762
    .line 85065763
    .line 85065764
    move-result-object v0

    .line 85065765
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85065766
    .line 85065767
    if-eq v0, v1, :cond_0

    .line 85065768
    .line 85065769
    check-cast v0, Leq7/a;

    .line 85065770
    .line 85065771
    return-object v0

    .line 85065772
    :cond_0
    new-instance v0, Leq7/a;

    .line 85065773
    .line 85065774
    invoke-direct {v0}, Leq7/a;-><init>()V

    .line 85065775
    .line 85065776
    .line 85065777
    invoke-static {p0}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 85065778
    .line 85065779
    .line 85065780
    move-result-object v1

    .line 85065781
    iput-object v1, v0, Leq7/a;->mExpTag:Ljava/lang/String;

    .line 85065782
    .line 85065783
    invoke-static {p0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 85065784
    .line 85065785
    .line 85065786
    move-result-object v1

    .line 85065787
    iput-object v1, v0, Leq7/a;->mFeedId:Ljava/lang/String;

    .line 85065788
    .line 85065789
    invoke-interface {p4, p0}, Leq7/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 85065790
    .line 85065791
    .line 85065792
    move-result-object p0

    .line 85065793
    iput-object p0, v0, Leq7/a;->mFeedType:Ljava/lang/String;

    .line 85065794
    .line 85065795
    iput p1, v0, Leq7/a;->mIndex:I

    .line 85065796
    .line 85065797
    iput-object p2, v0, Leq7/a;->mLlsid:Ljava/lang/String;

    .line 85065798
    .line 85065799
    iput-object p3, v0, Leq7/a;->mDegradeType:Ljava/lang/String;

    .line 85065800
    .line 85065801
    return-object v0
.end method
